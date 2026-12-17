.class public final LX/0NiW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NiW;->$t:I

    iput-object p3, p0, LX/0NiW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NiW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0NiW;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0NiW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NKc;

    iget-object v0, v1, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0NKc;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NiW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NiW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LAv;

    iget-boolean v0, v0, LX/0LAv;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NiW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0NiW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MzX;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0MzX;->A07(S)V

    iget-object v0, p0, LX/0NiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0UAE;->FIr(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0NiW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "SpacesWebChromeClient"

    if-eqz v0, :cond_5

    if-nez p1, :cond_4

    new-array p1, v2, [Landroid/net/Uri;

    :cond_4
    iget-object v0, p0, LX/0NiW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/ValueCallback;

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v0, "onShowFileChooser: duplicate callback \u2014 dropping"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0NiW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TXO;

    iget-object v1, v0, LX/0TXO;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0NiW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UCV;

    iget-object v0, v0, LX/0UCV;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
