.class public final LX/04s4;
.super LX/03q3;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Uiu;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:Lcom/instagram/user/model/User;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/user/model/User;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    iput-object p1, p0, LX/04s4;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/04s4;->A04:Lcom/instagram/user/model/User;

    iput-boolean p13, p0, LX/04s4;->A0B:Z

    iput-object p5, p0, LX/04s4;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p8, p0, LX/04s4;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/04s4;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/04s4;->A02:LX/0Uiu;

    iput-object p3, p0, LX/04s4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/04s4;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/04s4;->A07:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/04s4;->A0C:Z

    iput-object p12, p0, LX/04s4;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/04s4;->A05:Ljava/lang/Runnable;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, p2, v0}, LX/03q3;-><init>(Landroid/content/Context;Landroid/view/View;LX/00gy;Z)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 17

    const v0, 0x3ce53187

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    move-object/from16 v3, p0

    invoke-super {v3, v2}, LX/03q3;->A05(LX/0aKc;)V

    iget-object v4, v3, LX/04s4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/04s4;->A02:LX/0Uiu;

    iget-object v0, v3, LX/04s4;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v7, v3, LX/04s4;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/04s4;->A09:Ljava/lang/String;

    invoke-virtual {v2}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v16

    const/4 v10, 0x0

    move-object v11, v5

    move-object v12, v4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    invoke-static/range {v11 .. v16}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/04s4;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v3, LX/04s4;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/083A;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5aad6ec3

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/04s4;->A04:Lcom/instagram/user/model/User;

    const v0, 0x3dd7b73b

    invoke-static {v2, v0, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v7

    iget-boolean v0, v3, LX/04s4;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04s4;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v5, v3, LX/04s4;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/04s4;->A09:Ljava/lang/String;

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v3, LX/04s4;->A02:LX/0Uiu;

    iget-object v0, v3, LX/04s4;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v13

    move-object v15, v2

    move-object v14, v0

    invoke-static/range {v14 .. v20}, LX/083A;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v6, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/083A;->A00:LX/083A;

    iget-object v11, v3, LX/04s4;->A08:Ljava/lang/String;

    iget-object v12, v3, LX/04s4;->A07:Ljava/lang/String;

    iget-boolean v4, v3, LX/04s4;->A0C:Z

    iget-object v5, v3, LX/04s4;->A00:Landroid/app/Activity;

    iget-object v0, v3, LX/04s4;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v14, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v2, v3, LX/04s4;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/04s4;->A02:LX/0Uiu;

    iget-object v8, v3, LX/04s4;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v18, v4

    move/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v18}, LX/083A;->A04(Landroid/app/Activity;Landroid/os/Bundle;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/083A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v3, LX/04s4;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/04s4;->A0A:Ljava/lang/String;

    move-object v4, v9

    move-object v5, v8

    move-object v6, v15

    move-object v7, v2

    move-object v8, v1

    move-object v9, v13

    move-object v10, v0

    invoke-static/range {v4 .. v10}, LX/0nRF;->A0L(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/04s4;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
