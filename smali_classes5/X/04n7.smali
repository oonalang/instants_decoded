.class public final LX/04n7;
.super LX/0INs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p12, p0, LX/04n7;->$t:I

    iput-object p7, p0, LX/04n7;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/04n7;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/04n7;->A0A:Z

    iput-object p2, p0, LX/04n7;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/04n7;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/04n7;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/04n7;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/04n7;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/04n7;->A02:Ljava/lang/Object;

    iput-object p11, p0, LX/04n7;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/04n7;->A03:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 27

    move-object/from16 v1, p0

    iget v2, v1, LX/04n7;->$t:I

    move-object/from16 v0, p1

    if-eqz v2, :cond_0

    const v2, -0x2e4abc8a

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/04n7;->A03:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0xd5ed7ce

    invoke-static {v3, v2, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    iget-object v11, v1, LX/04n7;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    iget-object v10, v1, LX/04n7;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-boolean v14, v1, LX/04n7;->A0A:Z

    iget-object v15, v1, LX/04n7;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/04n7;->A01:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    iget-object v8, v1, LX/04n7;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/04n7;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/04n7;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Runnable;

    iget-object v4, v1, LX/04n7;->A08:Ljava/lang/String;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v26

    const v0, 0x5a71fc9d

    invoke-static {v12, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v16

    const-string v3, "itas-android"

    const v1, -0x222c2b66    # -1.9079993E18f

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v2, v1, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const v0, -0x44564872

    invoke-static {v12, v0, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v17

    const v1, -0x48b952d0

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v2, v1, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v24, v7

    move/from16 v25, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v18, v9

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v25}, LX/0nLF;->A02(Landroid/app/Activity;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x13f884f6

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v2, 0x669d25bc

    invoke-static {v0, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v1, LX/04n7;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iget-object v7, v1, LX/04n7;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/04n7;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v8, v1, LX/04n7;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/04n7;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/04n7;->A09:Ljava/lang/String;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, LX/04n7;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "share_audio_via_app_failed"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x6a53c2b4

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget v0, v9, LX/04n7;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x4c41b933    # 5.0783436E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v1, LX/0Wjc;

    const v0, 0x387ff23c

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v12

    iget-object v0, v1, LX/0Wjc;->A00:LX/06ik;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x533bbcdf

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v9, LX/04n7;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iget-object v0, v9, LX/04n7;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x44564872

    invoke-static {v10, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v7, v9, LX/04n7;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v9, LX/04n7;->A0A:Z

    move/from16 v16, v0

    iget-object v6, v9, LX/04n7;->A05:Ljava/lang/String;

    iget-object v5, v9, LX/04n7;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v15, v9, LX/04n7;->A06:Ljava/lang/String;

    iget-object v4, v9, LX/04n7;->A07:Ljava/lang/String;

    iget-object v3, v9, LX/04n7;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/083A;->A00:LX/083A;

    const v0, -0x80057da

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x11

    invoke-static {v14}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    const/16 v14, 0x25d

    invoke-static {v14}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/16 v24, 0x0

    if-eqz v14, :cond_1

    :cond_0
    const/16 v24, 0x1

    :cond_1
    move/from16 v23, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move/from16 v22, v0

    move-object/from16 v19, v4

    move-object/from16 v17, v7

    move-object/from16 v16, v5

    move-object v15, v1

    move-object v14, v2

    invoke-static/range {v13 .. v24}, LX/083A;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/083A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v9, LX/04n7;->A08:Ljava/lang/String;

    iget-object v0, v9, LX/04n7;->A09:Ljava/lang/String;

    move-object v13, v5

    move-object v14, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/0nRF;->A0L(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x21e8ab93

    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    const v0, -0x14f858d1

    :goto_0
    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x2772480e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v1, LX/03KY;

    const v0, 0x21a92491

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/03KY;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v7, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/083A;->A00:LX/083A;

    iget-object v15, v9, LX/04n7;->A08:Ljava/lang/String;

    iget-object v14, v9, LX/04n7;->A07:Ljava/lang/String;

    iget-boolean v6, v9, LX/04n7;->A0A:Z

    iget-object v5, v9, LX/04n7;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v9, LX/04n7;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/04n7;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/04n7;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, v9, LX/04n7;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    invoke-static {v10}, LX/00J6;->A0v(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    const-string v13, "audio_id"

    invoke-static {v13, v4, v3, v0}, LX/00I2;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v26, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v19, v18

    move/from16 v27, v11

    move/from16 v28, v6

    move/from16 v29, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v29}, LX/083A;->A08(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    iget-object v0, v9, LX/04n7;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v9, LX/04n7;->A09:Ljava/lang/String;

    move-object v13, v2

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v18}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x59b0bbb2

    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    const v0, 0x1f5e7d49

    goto :goto_0
.end method
