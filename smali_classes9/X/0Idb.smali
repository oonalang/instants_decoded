.class public final LX/0Idb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;


# virtual methods
.method public final A00(LX/0Jio;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V
    .locals 10

    iget-object v0, p0, LX/0Idb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/0Jio;->BUV()LX/0Jil;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jil;->B6i()I

    move-result v9

    :goto_0
    invoke-static {p2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Idb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Idb;->A03:LX/0Uiu;

    invoke-static {v1, p2, v0, p3, p4}, LX/0bdf;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gxb;)V

    :cond_0
    iget-object v4, p0, LX/0Idb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0Jio;->DN1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0Jio;->CA4()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0Idb;->A01:LX/06ey;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LX/0RnU;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x1

    goto :goto_0
.end method
