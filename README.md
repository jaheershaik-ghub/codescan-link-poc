# codescan-link-poc

Harmless QA demo for **CS2-162** (CodeScan 2.0 renders finding descriptions as clickable links).

- `force-app/main/default/classes/PartnerWebhook.cls` contains a cleartext `http://` callout endpoint.
  CodeScan's `codescan/apex/insecure-endpoint` rule copies that address into the finding description,
  and the CodeScan UI turns it into a live link.
- `index.html` is the page that link opens: a joke "you were hacked… just kidding" page,
  published with GitHub Pages at https://jaheershaik-ghub.github.io/codescan-link-poc/.

The page collects nothing, loads nothing from other sites and runs no downloads.
Created by Jaheer Shaik for QA testing.
