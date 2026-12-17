.class public final LX/07WR;
.super LX/0Dfx;
.source ""

# interfaces
.implements LX/0NaO;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;)V
    .locals 0

    iput-object p1, p0, LX/07WR;->A01:LX/06kA;

    iput-object p2, p0, LX/07WR;->A00:LX/06kA;

    iput-object p3, p0, LX/07WR;->A04:LX/06kA;

    iput-object p4, p0, LX/07WR;->A02:LX/06kA;

    iput-object p5, p0, LX/07WR;->A03:LX/06kA;

    invoke-direct {p0}, LX/0Dfx;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Dfx;->A03(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, LX/07WR;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A04(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, p3}, LX/0Dfx;->A04(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/07WR;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/07WR;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LS;

    iget-object v1, v0, LX/05LS;->A00:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {p2, v1}, LX/0MNw;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Amz(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/07WR;->An0(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final An0(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07WR;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LS;

    iget-object v0, v0, LX/05LS;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0MNw;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget-object v0, p0, LX/07WR;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvM;

    invoke-static {v0, p2}, LX/0MNw;->A07(LX/0SvM;Ljava/lang/String;)V

    return v1
.end method
