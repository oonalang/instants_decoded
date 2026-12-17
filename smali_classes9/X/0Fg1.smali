.class public final LX/0Fg1;
.super LX/0Lo3;
.source ""


# instance fields
.field public final synthetic A00:LX/06kA;


# direct methods
.method public constructor <init>(LX/06kA;)V
    .locals 0

    iput-object p1, p0, LX/0Fg1;->A00:LX/06kA;

    invoke-direct {p0}, LX/0Lo3;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 6

    invoke-static {p1, p4}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez p3, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/webkit/WebView;

    invoke-direct {v5, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-object v1, p0, LX/0Fg1;->A00:LX/06kA;

    new-instance v0, LX/0208;

    invoke-direct {v0, v5, v1, v4}, LX/0208;-><init>(Landroid/webkit/WebView;LX/06kA;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Rjh;

    invoke-direct {v2, v5, v4}, LX/0Rjh;-><init>(Landroid/webkit/WebView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.webkit.WebView.WebViewTransport"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/webkit/WebView$WebViewTransport;

    invoke-virtual {v1, v5}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x1

    return v0
.end method
