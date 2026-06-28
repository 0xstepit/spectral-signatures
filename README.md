# Spectral Signatures in Remote Sensing

Simple investigation of spectral signatures used in remote sensing for analyzing Earth's objects
like clouds and vegetation, by analyzing Sentinel-2 data.
The notebook contained in this repository has been developed while studying the course
[Fundamentals of Remote Sensing](https://arset.unhosting.site/course/view.php?id=26)
offered by NASA.

![Visible bands](./assets/visible-bands-b04-b03-b02.jpg)

## Usage

### Authentication

To access data via [Copernicus Data Space Ecosystem] API,
an [authentication](https://dataspace.copernicus.eu/ecosystem/services/data-download) key is required.
Please, add your ID and secret in the env variables after:

```sh
mv .env.example .env
```

### Notebooks

Create a Jupyter kernel for the project:

```sh
make create-notebook-kernel
```

Run the Jupyter server:

```sh
make start-notebook
```
