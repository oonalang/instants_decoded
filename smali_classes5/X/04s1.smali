.class public final LX/04s1;
.super LX/03q3;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Uiu;

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/04s1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/04s1;->A01:LX/0Uiu;

    iput-object p6, p0, LX/04s1;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p7, p0, LX/04s1;->A03:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3, p8}, LX/03q3;-><init>(Landroid/content/Context;Landroid/view/View;LX/00gy;Z)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 17

    const v0, -0xdd61278

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    move-object/from16 v3, p0

    invoke-super {v3, v2}, LX/03q3;->A05(LX/0aKc;)V

    iget-object v4, v3, LX/04s1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/04s1;->A01:LX/0Uiu;

    iget-object v0, v3, LX/04s1;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v7, v3, LX/04s1;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v16

    const/4 v10, 0x0

    const-string v8, "copy_link"

    move-object v9, v10

    move-object v11, v5

    move-object v12, v4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    invoke-static/range {v11 .. v16}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static/range {v4 .. v10}, LX/083A;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x35c1dfe8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/03q3;->A09(Ljava/lang/String;)V

    iget-object v1, p0, LX/04s1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/04s1;->A01:LX/0Uiu;

    iget-object v0, p0, LX/04s1;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v4, p0, LX/04s1;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v5, "copy_link"

    move-object v8, v2

    move-object v9, v1

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, p1

    invoke-static/range {v8 .. v13}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static/range {v1 .. v7}, LX/083A;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
