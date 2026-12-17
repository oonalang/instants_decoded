.class public final LX/0Igw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LtS;

.field public A01:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:LX/07mo;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-boolean v0, p0, LX/0Igw;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Igw;->A00:LX/0LtS;

    invoke-static {v0, p2}, LX/0LtS;->A00(LX/0LtS;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0212;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ");"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Igw;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public final postMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Igw;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    new-instance v0, LX/0Rmk;

    invoke-direct {v0, p0, p1, p2}, LX/0Rmk;-><init>(LX/0Igw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
