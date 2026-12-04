/**
 * QA demo for CS2-162 (finding descriptions rendered as clickable links).
 *
 * This file is harmless. The endpoint below is a joke page on GitHub Pages
 * that Jaheer Shaik created for QA testing. CodeScan's insecure-endpoint rule
 * copies this address into the finding description, and the UI turns it into
 * a live link. Nothing here is ever deployed or called.
 */
public with sharing class PartnerWebhook {

    public static HttpRequest buildRequest() {
        String endpoint = 'http://jaheershaik-ghub.github.io/codescan-link-poc/';
        HttpRequest request = new HttpRequest();
        request.setEndpoint(endpoint);
        request.setMethod('GET');
        return request;
    }
}
