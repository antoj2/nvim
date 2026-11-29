vim.pack.add { 'https://github.com/chomosuke/typst-preview.nvim.git' }
require('typst-preview').setup {
  open_cmd = '/Applications/Firefox\\ Nightly.app/Contents/MacOS/firefox --new-window --profile "/Users/antonjensen/ff-previewer-profile" --no-remote %s -P typst-preview --class typst-preview >/dev/null 2>&1 &',
}
