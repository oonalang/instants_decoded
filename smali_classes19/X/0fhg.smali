.class public final LX/0fhg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/webkit/WebView;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:Z

.field public volatile A06:Z

.field public volatile A07:Z

.field public volatile A08:Z

.field public volatile A09:Z


# virtual methods
.method public final A00()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, LX/0fhg;->A02:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "webView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fhg;->A06:Z

    new-instance v1, LX/0okP;

    invoke-direct {v1, p0}, LX/0okP;-><init>(LX/0fhg;)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0okP;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0fhg;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A02()V
    .locals 7

    sget-object v6, LX/0Zoj;->A00:LX/0Zoj;

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09dW;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0fhg;->A05:Z

    iget-object v5, p0, LX/0fhg;->A00:Landroid/content/Context;

    new-instance v3, Landroid/webkit/WebView;

    invoke-direct {v3, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const v0, 0x45fceca5

    invoke-static {v1, v3, v4, v0}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    const v0, -0x7de785f1

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/16 v1, 0x1000

    const/16 v0, 0x800

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    sget v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00:I

    const-string v4, "KatexBridge"

    const-string v0, "\n    if ("

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".usesHostMessagePolling()) {\n      window.setInterval(function() {\n        var message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".takeHostMessage();\n        if (message !== null) window.postMessage(message, \'https://hatch-richmedia.local\');\n      }, 16);\n    }\n  "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n      <!DOCTYPE html>\n      <html>\n      <head>\n        <meta charset=\"utf-8\">\n        <meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; script-src \'self\' \'unsafe-inline\'; style-src \'self\' \'unsafe-inline\'; font-src \'self\'; img-src data:; connect-src \'none\'; frame-src \'none\'; object-src \'none\'; base-uri \'none\'\">\n        <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, user-scalable=no\">\n        <link rel=\"stylesheet\"\n              href=\"katex/katex.min.css\">\n        <script defer\n                src=\"katex/katex.min.js\"></script>\n        <style>\n          html, body { margin: 0; padding: 0; background: transparent; }\n          /* Inline-block so the container shrinks to the rendered KaTeX content\'s natural width,\n             not the body\'s width. Generous padding gives descenders / italic overhang and\n             KaTeX\'s negative-margin tricks (limits, accents) room before the captured bounds. */\n          #container { display: inline-block; padding: 6px 12px; white-space: nowrap; }\n          /* KaTeX block math defaults to display:block, which expands to parent width and centers\n             \u2014 we want the actual content width, so override. */\n          #container .katex-display { display: inline-block; margin: 0; }\n        </style>\n      </head>\n      <body>\n        <div id=\"container\"></div>\n        <script>\n          "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n          window.addEventListener(\'message\', function(event) {\n            var p = JSON.parse(event.data);\n            renderKatex(p.expression, p.displayMode, p.textColor, p.density, p.fontSizeSp);\n          });\n          function katexStyled(element) {\n            return !!element &&\n                window.getComputedStyle(element).fontFamily.indexOf(\'KaTeX_\') !== -1;\n          }\n          function anyFontFailed() {\n            var failed = false;\n            if (document.fonts && document.fonts.forEach) {\n              document.fonts.forEach(function(face) {\n                if (face.status === \'error\') failed = true;\n              });\n            }\n            return failed;\n          }\n          function renderKatex(expression, displayMode, textColor, density, fontSizeSp) {\n            try {\n              if (typeof katex === \'undefined\') {\n                KatexBridge.onRenderError(\'katex not loaded\');\n                return;\n              }\n              var container = document.getElementById(\'container\');\n              container.innerHTML = \'\';\n              container.style.color = textColor;\n              // Set the CSS font-size for the math container. KaTeX\'s stylesheet sets\n              // `.katex { font-size: 1.21em }`, which scales the rendered glyphs to ~1.21x\n              // the input \u2014 so passing the surrounding text\'s size as-is would yield math\n              // glyphs visibly larger than the body text. Divide by 1.21 here so the\n              // rendered glyph cap height matches the body text\'s; callers can keep passing\n              // the surrounding font size directly without being aware of KaTeX\'s internal\n              // scaling. Also: the WebView\'s CSS-to-device-px mapping is 1 CSS px = density\n              // device px (so 16 CSS px = 48 device px on xxhdpi); we compensate for that\n              // by multiplying the measured CSS-px dimensions by `density` below when\n              // bridging back to Android.\n              var KATEX_INTRINSIC_SCALE = 1.21;\n              var effectiveFontPx = (fontSizeSp || 16) / KATEX_INTRINSIC_SCALE;\n              container.style.fontSize = effectiveFontPx + \'px\';\n              katex.render(expression, container, {\n                displayMode: displayMode,\n                output: \'html\',\n                throwOnError: false,\n                strict: \'ignore\',\n                trust: false,\n                maxExpand: 1000,\n                maxSize: 100,\n              });\n              // KaTeX loads its math fonts (KaTeX_*.woff2) asynchronously. If we measure\n              // immediately, the layout is computed with fallback metrics \u2192 reported size is\n              // wrong \u2192 the bitmap captures a smaller region than the final rendered content.\n              // document.fonts.ready resolves once all @font-face fonts referenced by the\n              // current DOM have downloaded; one rAF after that ensures the post-load layout\n              // has been committed before we measure.\n              var fontsReady = (document.fonts && document.fonts.ready)\n                ? document.fonts.ready\n                : Promise.resolve();\n              fontsReady.then(function() {\n                requestAnimationFrame(function() {\n                  // Measure the `.katex` (inline) or `.katex-display` (block) root element\n                  // directly, then add fixed overhang padding to capture KaTeX\'s negative-\n                  // margin glyphs (limits above big operators, accents, sqrt extenders).\n                  //\n                  // Why not union descendant bounds? KaTeX\'s HTML output contains `.vlist` and\n                  // `.strut` elements whose `getBoundingClientRect` reports widths far beyond\n                  // the actual painted content (vertical-layout helpers with absolute children\n                  // that float to extreme positions). Unioning them inflated bitmaps to\n                  // thousands of pixels of empty whitespace flanking a tiny strip of math.\n                  // The .katex root\'s own bounds are tight to the visible glyph stack; the\n                  // overhang padding is a small constant that handles the negative-margin\n                  // ascenders/descenders without picking up off-flow helpers.\n                  var katexRoot =\n                      container.querySelector(\'.katex-display\') ||\n                      container.querySelector(\'.katex\');\n                  if (!katexRoot) {\n                    KatexBridge.onRenderError(\'katex root element not found after render\');\n                    return;\n                  }\n                  // fonts.ready also resolves when a font failed to load, and a missing stylesheet\n                  // fails nothing at all: both leave fallback glyphs and wrong metrics, so treat\n                  // them as a missing engine rather than capture and cache a wrong bitmap.\n                  if (!katexStyled(container.querySelector(\'.katex\')) || anyFontFailed()) {\n                    KatexBridge.onRenderError(\'katex not loaded\');\n                    return;\n                  }\n                  var rect = katexRoot.getBoundingClientRect();\n                  var OVERHANG_TOP = 8;\n                  var OVERHANG_BOTTOM = 4;\n                  var OVERHANG_X = 4;\n                  // Multiply CSS-px values by density to convert to device px. The WebView\n                  // paints content at density-scaled positions on its drawing surface, so the\n                  // captured Bitmap (allocated in device px and filled by wv.draw(canvas))\n                  // must use device-px dimensions to encompass the full painted area.\n                  var d = density || 1;\n                  var offsetX = Math.floor((rect.left - OVERHANG_X) * d);\n                  var offsetY = Math.floor((rect.top - OVERHANG_TOP) * d);\n                  var width = Math.ceil((rect.width + OVERHANG_X * 2) * d);\n                  var height = Math.ceil((rect.height + OVERHANG_TOP + OVERHANG_BOTTOM) * d);\n                  KatexBridge.onMeasured(offsetX, offsetY, width, height);\n                });\n              });\n            } catch(e) {\n              KatexBridge.onRenderError(e.message || \'Unknown error\');\n            }\n          }\n        </script>\n      </body>\n      </html>\n      "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0hfL;

    invoke-direct {v0, p0, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v3, v2, v0}, LX/0Zoj;->A01(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0kDE;

    invoke-direct {v0, p0}, LX/0kDE;-><init>(LX/0fhg;)V

    invoke-virtual {v3, v0, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x107

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iput-object v3, p0, LX/0fhg;->A02:Landroid/webkit/WebView;

    return-void
.end method
