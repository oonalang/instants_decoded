.class public final LX/0L4y;
.super LX/0INs;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Uiu;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:Lcom/instagram/user/model/User;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/user/model/User;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0L4y;->A05:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0L4y;->A04:Lcom/instagram/user/model/User;

    iput-object p5, p0, LX/0L4y;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p8, p0, LX/0L4y;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0L4y;->A02:LX/0Uiu;

    iput-object p3, p0, LX/0L4y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0L4y;->A00:Landroid/app/Activity;

    invoke-direct {p0, p2}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 17

    const v0, -0x4691e753

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0L4y;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v4, v3, LX/0L4y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0L4y;->A02:LX/0Uiu;

    iget-object v0, v3, LX/0L4y;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v7, v3, LX/0L4y;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v16

    const/4 v10, 0x0

    const-string/jumbo v8, "system_share_sheet"

    move-object v11, v5

    move-object v12, v4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    invoke-static/range {v11 .. v16}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0L4y;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/083A;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7c36facc

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v1, p1

    const v0, -0x36cd1823

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v1, LX/0Wjc;

    const v0, -0x61227ae

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v1, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x310a22d3

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v9, LX/0L4y;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v5, v9, LX/0L4y;->A04:Lcom/instagram/user/model/User;

    const v0, -0x25d52c5b

    invoke-static {v5, v0, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v8

    sget-object v14, LX/083A;->A00:LX/083A;

    iget-object v7, v9, LX/0L4y;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v9, LX/0L4y;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    iget-object v13, v9, LX/0L4y;->A02:LX/0Uiu;

    iget-object v12, v9, LX/0L4y;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v19, "system_share_sheet"

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v21}, LX/083A;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v10

    const-string v6, "android.intent.extra.TEXT"

    invoke-virtual {v10, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, LX/0L4y;->A00:Landroid/app/Activity;

    iget-object v6, v7, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const v7, -0x6cb89f3f

    invoke-static {v8, v7, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const/4 v15, 0x0

    const-string/jumbo v16, "share_to_system_sheet"

    const/16 v21, 0x1

    move/from16 v22, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v22}, LX/083A;->A04(Landroid/app/Activity;Landroid/os/Bundle;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/083A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, 0x7800f736

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v9, v0}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x717d410c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    :goto_0
    const v0, -0x62cf5a49

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
