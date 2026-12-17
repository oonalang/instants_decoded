.class public final LX/0Tvx;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const v0, 0x51b6bc15

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0Tvx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Tvx;->A01:LX/0Uiu;

    iget-object v5, p0, LX/0Tvx;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Tvx;->A03:Ljava/lang/String;

    const-string v3, "direct_share_sheet"

    invoke-static {v0, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "external_share_app_tray_scroll"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_owner_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string v0, "share_location"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    const v0, 0x6e6c88c9

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void
.end method
