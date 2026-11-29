.class public final LX/0RpQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ROF;

.field public A04:LX/15zg;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/0RpQ;->A03:LX/0ROF;

    iget-object v5, p0, LX/0RpQ;->A04:LX/15zg;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "explore_grid_media_tap"

    :goto_0
    iget-object v2, v6, LX/0ROF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0ROF;->A01:LX/0PD1;

    iget-object v1, v0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v5, v0, v3}, LX/0lxl;->A0X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "search_grid_media_tap"

    goto :goto_0
.end method
