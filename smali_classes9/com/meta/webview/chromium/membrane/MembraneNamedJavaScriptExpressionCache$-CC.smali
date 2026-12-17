.class public abstract synthetic Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache$-CC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static $default$ensureInitialized(Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;Landroid/webkit/ValueCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "_this",
            "callback"
        }
    .end annotation

    invoke-interface {p0}, Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;->ensureInitialized()V

    if-eqz p1, :cond_0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static $default$installRoutingPolicy(Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "_this",
            "policy"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static $default$isReady(Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExpressionCache;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
