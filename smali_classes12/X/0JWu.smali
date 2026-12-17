.class public final LX/0JWu;
.super LX/0Fg9;
.source ""


# virtual methods
.method public final A0B(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n        <html style=\"margin:0;padding:0;\">\n          <head>\n            <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n          </head>\n          <body style=\"margin:0;padding:0;\">\n            <iframe src=\""

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" style=\"height:750px;width:100%;border:none;\" scrolling=\"yes\"></iframe>\n            <script type=\"text/javascript\">\n                window.addEventListener(\'message\', function(e) {\n                    if (e.origin !== \'https://api.leadconnectorhq.com\') return;\n                    if (!Array.isArray(e.data) || e.data.length === 0) return;\n                    var eventName = e.data[0];\n                    if (typeof eventName === \'string\') {\n                        GHLBridge.onGHLEvent(eventName);\n                    }\n                });\n            </script>\n          </body>\n        </html>\n        "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Fg9;->A0A(Ljava/lang/String;)V

    return-void
.end method
