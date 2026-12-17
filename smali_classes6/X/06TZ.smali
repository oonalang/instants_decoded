.class public final LX/06TZ;
.super LX/0n0F;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v0, v12, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    check-cast v12, Lcom/instagram/model/reels/ReelItem;

    if-eqz v12, :cond_1

    iget-object v10, v3, LX/06TZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v1, :cond_1

    sget-object v0, LX/03Um;->A00:LX/0Dio;

    invoke-interface {v1, v0}, LX/0pnZ;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_1

    iget-object v2, v3, LX/06TZ;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v11, v3, LX/06TZ;->A02:LX/0Uiu;

    iget-object v0, v5, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v3}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    const-string v18, "qr_code"

    move-object v13, v11

    move-object v14, v10

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/0nRF;->A0D(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v5, LX/0mnS;->A13:Ljava/lang/String;

    if-nez v13, :cond_0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135253

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f135249

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v8

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    invoke-static/range {v7 .. v16}, LX/08rY;->A00(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
