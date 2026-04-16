function [An,in,n] = profile_fw (I,L,N,K,Q,w)
syms z

F(z) = I;

zz = linspace(0,L,4000);

in = 1:2*N+1;
n = -N-1+in;

fF = matlabFunction(F);

betan(in) = Q+(2*pi/L).*n;
krhon(in) = sqrt(K^2-betan.^2);
tann(in) = krhon./betan;

An = zeros(size(n));
for i=1:length(n)
An(i) = (1/(2*pi*L))*trapz(zz,fF(zz).*exp(1j*((2*pi/L)*n(i)).*zz)./(0.0001+tann(i)*zz.*exp(-tann(i)^2*zz.^2/w^2)));
end


end