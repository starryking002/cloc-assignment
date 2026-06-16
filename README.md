# CLOC assignment
This is to count the lines of code in git directory using a git tools and compare against cloc commandline tool.

## Using git 
```text
git ls-files | xargs wc -l
```
- `git ls-files` list all the filenames
- `xargs wc -l` passes the filenames as arguments to the `wc` command. The flag `-l` counts the lines.

## Using cloc
### Install on Windows with winget
```text
winget install cloc
```
Enter the git directory

```text
cd "your git directory"
cloc .
```
`.` represents the git directory.
