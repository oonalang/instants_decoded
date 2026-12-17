.class public final LX/0JWw;
.super LX/0Fg9;
.source ""


# direct methods
.method public static final A02(LX/0GF5;LX/0JWw;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, LX/0Bhy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0GF5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Bhy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GF5;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Bhy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0GF5;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0Bhy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0GF5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Bhy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0GF5;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0Bhy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ",\n                        prefill: {\n                            name: \'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\',\n                            firstName: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\n                            lastName: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\n                            email: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\n                            phone: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'\n                        }"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "\n        <!DOCTYPE html>\n        <html style=\"height:750px;margin:0;padding:0;\">\n            <head>\n                <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n                <meta http-equiv=\"Content-Security-Policy\" content=\"script-src \'nonce-"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' https://assets.calendly.com;\">\n            </head>\n            <body style=\"height:750px;margin:0;padding:0;display:flex;flex-direction:column;\">\n                <script type=\"text/javascript\" src=\"https://assets.calendly.com/assets/external/widget.js\" nonce=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"></script>\n                <script type=\"text/javascript\" nonce=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">\n                    window.addEventListener(\'message\', function(e) {\n                        if (e && e.data && e.data.event && e.data.event.indexOf(\'calendly.\') === 0) {\n                            CalendlyBridge.onCalendlyEvent(e.data.event);\n                        }\n                    });\n                    Calendly.initInlineWidget({\n                        url: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\n                        parentElement: document.body"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    });\n                </script>\n            </body>\n        </html>\n        "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0JWw;->A0A(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, ""

    goto :goto_0
.end method


# virtual methods
.method public final A09(LX/0GF5;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0JWw;->A02(LX/0GF5;LX/0JWw;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "UTF-8"

    const/4 v5, 0x0

    const-string v1, "https://www.fbsbx.com/"

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
