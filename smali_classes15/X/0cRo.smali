.class public final LX/0cRo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/05uh;

.field public A02:LX/0a5l;

.field public A03:Lcom/instagram/release/buildinfo/BuildInfoStore;

.field public A04:LX/0c7l;


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, LX/0cRo;->A03:Lcom/instagram/release/buildinfo/BuildInfoStore;

    iget-object v4, v0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0SEI;

    iget-object v0, p0, LX/0cRo;->A02:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v1, "RecommendedBuildDownloaded"

    iget v0, v4, LX/0SEI;->A00:I

    invoke-interface {v2, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06ds;->apply()V

    iget-object v1, p0, LX/0cRo;->A04:LX/0c7l;

    const-string v0, "direct_download"

    invoke-virtual {v1, v0}, LX/0c7l;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cRo;->A01:LX/05uh;

    invoke-virtual {v0}, LX/05ui;->A06()LX/00EK;

    move-result-object v3

    iget-object v0, v4, LX/0SEI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, p1, v0}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "https://fburl.com/mobile_builds/lns0ufoc"

    :goto_0
    iget-object v1, p0, LX/0cRo;->A04:LX/0c7l;

    const-string v0, "mobile_builds_deep_link"

    invoke-virtual {v1, v0}, LX/0c7l;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cRo;->A01:LX/05uh;

    invoke-virtual {v0}, LX/05ui;->A06()LX/00EK;

    move-result-object v3

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v4}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, p1, v0}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "https://fburl.com/mobile_builds/8icicn6i"

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0NdC;->A0F(Landroid/content/Context;)V

    const-string v4, "https://fburl.com/mobile_builds/akmu1kq4"

    goto :goto_0
.end method

.method public final A02()Z
    .locals 2

    iget v1, p0, LX/0cRo;->A00:I

    iget-object v0, p0, LX/0cRo;->A03:Lcom/instagram/release/buildinfo/BuildInfoStore;

    iget-object v0, v0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0SEI;

    iget v0, v0, LX/0SEI;->A00:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
