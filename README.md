# Overview

This is a [markdownlint](https://github.com/markdownlint/markdownlint)
container repository. It can be used in various test pipelines in GitLab for
example.

# Usage

Run container:

```
podman run -it --rm quay.io/redhat-aqe/markdownlint /bin/bash
```

Run `mdl` on local directory or file:

```
podman run -it --rm --volume ".:/data:Z" --workdir "/data" quay.io/redhat-aqe/markdownlint mdl <file_or_dir>
```
