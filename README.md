# Typst CV

- This is a heavily-customized Typst CV template by [https://github.com/mintyfrankie/brilliant-CV](https://github.com/mintyfrankie/brilliant-CV) (so heavily that the usage is even different 😄). See the original template to see what it can do.

- I only customized it to be exactly like I wanted so it might not be as **customizable** as the original template.

- The sample person, Jane Doe, is fictional. So are her employers, projects, publication and contact details; the links point to `example.com`.

> **Notice:** this work is modified from [brilliant-CV](https://github.com/mintyfrankie/brilliant-CV) by mintyfrankie, licensed under the Apache License 2.0. See `LICENSE`.

## How to use

1. Install necessary stuff (`typst`, the [Font Awesome](https://fontawesome.com/download) desktop fonts for the header icons)

2. Change your personal data in `template/metadata.toml` and `template/modules_*/`. Replace `template/src/avatar.png` (shown when `display_profile_photo = true`) and `template/src/signature.png` (used by the cover letter) with your own.

3. See `main.typ` for CV structure and `main_letter.typ` for cover letter. Change it to however you like.

4. Run commands to generate `main.pdf` and `main_letter.pdf` respectively.
    ```typst
    typst compile main.typ
    ```

    ```typst
    typst compile main_letter.typ
    ```

## Preview

### CV

<div>
<img src=".github/screenshots/CV.jpg" alt="CV" align="center">
</div>

### Cover Letter

<div>
<img src=".github/screenshots/cover_letter.jpg" alt="cover_letter" align="center">
</div>

