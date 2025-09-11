# Holographic light sheets: A MATLAB code to simulate holographic light sheets

The holographic light sheets [[1](#references)] are based on discrete superpositions of scalar ideal frozen waves [[2,3](#references)] intended to reconstruct arbitraries pre-chosen longitudinal intensity profiles.

This code has been adapted by the BYU Electro-Holography Lab to compare the efficacy of phase-retrieval algorithms on retrieving a 1 DOF phase field from the 2 DOF complex field required by the original light sheets algorithm. [[5](#references)] This work was motivated by the constraint that physical spatial light modulators (SLMs) modulate phase, not amplitude, and that other phase-retrieval algorithms have shown low diffraction efficiency.

<p align="center">
  <img src="holographic-light-sheets_code/result.png">
</p>

To see more information about holographic light sheets and the theory of frozen waves, see Refs. [[1](#references)]–[[4](#references)].

## How to use
All files you need are available at *holographic-light-sheets_code* folder.

To run this code in the <a href="https://www.mathworks.com/products/matlab.html">MATLAB</a> environment:
- Select `Browser for folder` in the upper left corner;
- Search for the folder *holographic-light-sheets_code*;
- Open and run the file *main_grayscale.m*.

You may change the input image and the other parameters as desired.

## Authorship
This code was mainly developed by <a href="https://www.researchgate.net/profile/Vinicius-De-Angelis">Vinicius S. de Angelis</a> ([@vinicius-angelis]( https://github.com/vinicius-angelis )) with contributions from the authors of Ref. [[1](#references)]. Further expansion for phase-retrieval method comparison by Jacob Gunnell ([@JacobGunnell]( https://github.com/JacobGunnell )).

## References
[1] <a href="https://doi.org/10.1038/s41566-023-01188-y">A. H. Dorrah, P. Bordoloi, V. S. de Angelis, J. O. de Sarro, L. A. Ambrosio, M. Zamboni-Rached, F. Capasso, "Light sheets for continuous-depth holography and three-dimensional volumetric displays," Nat. Photon. (2023).</a>

[2] <a href="https://doi.org/10.1364/OPEX.12.004001">M. Zamboni-Rached, "Stationary optical wave fields with arbitrary longitudinal shape by superposing equal frequency Bessel beams: Frozen Waves," Opt. Express 12, 4001-4006 (2004).</a>

[3] <a href="https://doi.org/10.1364/JOSAB.36.000638">L. A. Ambrosio, "Millimeter-structured nondiffracting surface beams," J. Opt. Soc. Am. B 36, 638-645 (2019).</a>

[4] <a href="https://doi.org/10.1364/JOSAB.412756">J. O. de Sarro, L. A. Ambrosio, "Surface beams resistant to diffraction and attenuation and structured at the millimeter scale," J. Opt. Soc. Am. B 38, 677-684 (2021).</a>

[5] <a href="https://doi.org/10.1117/12.3043706">Jacob R. Gunnell, Jay C. Dearden, Stephen B. Griffith, Spencer T. Duke, Logan M. Cropper, Daniel E. Smalley, "Reproducing light sheets for continuous-depth holography," Proc. SPIE 13390, Practical Holography XXXIX: Displays, Materials, and Applications, 133900D (2025).</a>
