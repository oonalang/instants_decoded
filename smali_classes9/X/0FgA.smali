.class public final LX/0FgA;
.super LX/0Dfx;
.source ""

# interfaces
.implements LX/0NaO;


# instance fields
.field public final synthetic A00:LX/0NKc;

.field public final synthetic A01:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(LX/0NKc;Lcom/facebook/secure/securewebview/SecureWebView;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0FgA;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p1, p0, LX/0FgA;->A00:LX/0NKc;

    iput-object p3, p0, LX/0FgA;->A02:LX/06lq;

    invoke-direct {p0}, LX/0Dfx;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0Dfx;->A00(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0FgA;->A00:LX/0NKc;

    const/4 v3, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0DKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DKK;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-ne p1, v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NKc;->A05(LX/0NKc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v2, LX/0NKc;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0NKc;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0NKc;->A0L:Z

    iput-object v3, v2, LX/0NKc;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/0NKc;->A08:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Unknown error"

    :cond_2
    new-instance v1, LX/0DKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DKL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0NKc;->A01(LX/0Tgi;LX/0NKc;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final A01(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0Dfx;->A01(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v3

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x190

    if-lt v3, v0, :cond_0

    iget-object v2, p0, LX/0FgA;->A00:LX/0NKc;

    new-instance v1, LX/0DKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0DKA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-ne p1, v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NKc;->A05(LX/0NKc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NKc;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0NKc;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A03(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0FgA;->A00:LX/0NKc;

    iget-object v0, v2, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    invoke-static {v2, p2}, LX/0NKc;->A05(LX/0NKc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v2, LX/0NKc;->A0B:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1, p2}, LX/0Dfx;->A03(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, v2, LX/0NKc;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FgA;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    iget-object v1, v2, LX/0NKc;->A04:LX/0Iea;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Iea;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Iea;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Iea;->A06:Z

    iget-object v1, v1, LX/0Iea;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v0, "window.__metaPlayableWarmup?.resume?.();"

    invoke-virtual {v1, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    iget-boolean v0, v2, LX/0NKc;->A0L:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0OJA;->A00:LX/0OJA;

    invoke-static {v0, v2}, LX/0NKc;->A01(LX/0Tgi;LX/0NKc;)V

    iget-object v0, v2, LX/0NKc;->A04:LX/0Iea;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0Iea;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/0NKc;->A0W:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0NKc;->A00(Landroid/content/Context;LX/0NKc;)V

    :cond_4
    return-void
.end method

.method public final A04(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0Dfx;->A04(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v3, p0, LX/0FgA;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v0, "\n                (function() {\n                  var style = document.createElement(\'style\');\n                  style.textContent = \'html, body { background-color: #000000 !important; }\';\n                  document.head.appendChild(style);\n                })();\n                "

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v1, p0, LX/0FgA;->A00:LX/0NKc;

    iget-boolean v0, v1, LX/0NKc;->A0R:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0NKc;->A0M:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "\n        (function() {\n          var state = window.__metaPlayableAutostartGate;\n          if (!state) {\n            var originalClick = HTMLElement.prototype.click;\n            state = {\n              interactionEnabled: false,\n              pendingTarget: null,\n              releaseScheduled: false\n            };\n            state.release = function() {\n              if (!state.interactionEnabled || !state.pendingTarget || state.releaseScheduled) {\n                return;\n              }\n              state.releaseScheduled = true;\n              requestAnimationFrame(function() {\n                requestAnimationFrame(function() {\n                  state.releaseScheduled = false;\n                  if (!state.interactionEnabled) {\n                    return;\n                  }\n                  var target = state.pendingTarget;\n                  state.pendingTarget = null;\n                  if (target && target.isConnected) {\n                    originalClick.call(target);\n                  }\n                });\n              });\n            };\n            state.setInteractionEnabled = function(enabled) {\n              state.interactionEnabled = enabled;\n              state.release();\n            };\n            HTMLElement.prototype.click = function() {\n              if (\n                this.matches &&\n                this.matches(\'#tap-to-start,[data-autostart-target]\')\n              ) {\n                state.pendingTarget = this;\n                state.release();\n                return;\n              }\n              return originalClick.apply(this, arguments);\n            };\n            window.__metaPlayableAutostartGate = state;\n          }\n          state.setInteractionEnabled("

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ");\n        })();\n        "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    iget-object v0, p0, LX/0FgA;->A02:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Igw;

    iget-object v1, v0, LX/0Igw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Igw;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    const-string v0, "\n                (function() {\n                  window.__playableAudioContexts = [];\n                  var OrigAudioContext = window.AudioContext || window.webkitAudioContext;\n                  if (OrigAudioContext) {\n                    var Wrapped = function() {\n                      var ctx = Reflect.construct(OrigAudioContext, arguments);\n                      window.__playableAudioContexts.push(ctx);\n                      return ctx;\n                    };\n                    Wrapped.prototype = OrigAudioContext.prototype;\n                    window.AudioContext = Wrapped;\n                    if (window.webkitAudioContext) window.webkitAudioContext = Wrapped;\n                  }\n                })();\n                "

    invoke-virtual {v3, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final A06(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 5

    iget-object v4, p0, LX/0FgA;->A00:LX/0NKc;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0NKc;->A0B:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0NKc;->A0Q:Z

    iput-object v0, v4, LX/0NKc;->A09:Ljava/lang/String;

    iput-object v0, v4, LX/0NKc;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0FgA;->A02:LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Igw;

    iget-object v0, v2, LX/0Igw;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uam;

    invoke-interface {v0}, LX/0Uam;->cleanup()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Igw;->A05:Z

    const-string v0, "Renderer process gone"

    new-instance v1, LX/0DKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DKL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0NKc;->A01(LX/0Tgi;LX/0NKc;)V

    return v3
.end method

.method public final Amz(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0FgA;->A00:LX/0NKc;

    iget-object v0, v1, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-ne p1, v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NKc;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NKc;->A0B:Ljava/lang/String;

    :cond_0
    return v2
.end method

.method public final An0(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
