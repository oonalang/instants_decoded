.class public final LX/0NIQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0NIQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0NIQ;->A00:LX/06lg;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v2}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_details_shared_link_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x28094

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    new-instance v0, LX/0YaI;

    invoke-direct {v0, p0}, LX/0YaI;-><init>(LX/0NIQ;)V

    invoke-virtual {v3, v2, v1, v0, p1}, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/07nc;Ljava/lang/String;)V

    return-void
.end method
