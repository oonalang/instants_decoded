.class public final LX/04n9;
.super LX/0INs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p8, p0, LX/04n9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/04n9;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/04n9;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/04n9;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p7, p0, LX/04n9;->A05:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/04n9;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/04n9;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    invoke-direct {p0, p1}, LX/0INs;-><init>(LX/00gy;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/04n9;->$t:I

    const/4 v0, 0x2

    if-eq p8, v0, :cond_0

    iput-object p4, p0, LX/04n9;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/04n9;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/04n9;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/04n9;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/04n9;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/04n9;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0INs;-><init>(LX/00gy;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/04n9;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/04n9;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/04n9;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/04n9;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/04n9;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 9

    iget v1, p0, LX/04n9;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x3debb009

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/04n9;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04n9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v3, p0, LX/04n9;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/04n9;->A04:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v6

    const-string v5, "system_share_sheet"

    invoke-static/range {v1 .. v6}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/04n9;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "share_location_failed"

    invoke-static {v2, v1}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x205c881d

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x229f90b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v4, p0, LX/04n9;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/04n9;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v5, p0, LX/04n9;->A05:Ljava/lang/String;

    const-string v6, "live_action_sheet"

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v8

    const/4 v2, 0x0

    const-string v7, "system_share_sheet"

    invoke-static/range {v3 .. v8}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/04n9;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v5, v1, v2}, LX/083A;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3a11ad1

    goto :goto_0

    :cond_1
    const v0, -0x41ca8f01

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LX/04n9;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v2, p0, LX/04n9;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04n9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v3, p0, LX/04n9;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/04n9;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v6

    const-string v5, "system_share_sheet"

    invoke-static/range {v1 .. v6}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/04n9;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "share_audio_failed"

    invoke-static {v2, v1}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x1331c252

    goto :goto_0

    :cond_2
    const v0, -0x5a209540

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/04n9;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04n9;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v3, p0, LX/04n9;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/04n9;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v6

    const-string v5, "user_sms"

    invoke-static/range {v1 .. v6}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/04n9;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const v1, 0x6753ad6

    goto/16 :goto_0

    :cond_3
    const v0, 0x5404e719

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/04n9;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "fetch_audio_permalink_failed"

    invoke-static {v2, v1}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, LX/04n9;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04n9;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v3, p0, LX/04n9;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/04n9;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v6

    const-string v5, "copy_link"

    invoke-static/range {v1 .. v6}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, 0xb2bfa3b

    goto/16 :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/04n9;->$t:I

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    const v1, -0x1423b600

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v2, LX/06cr;

    const v1, -0x6b6c59ab

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x5f80aa40

    invoke-static {v2, v1, v6}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v13

    const v1, 0x678075f1

    invoke-static {v2, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v13, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/083A;->A00:LX/083A;

    iget-object v1, v0, LX/04n9;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v3, v0, LX/04n9;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/04n9;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/04n9;->A00:Ljava/lang/Object;

    check-cast v14, LX/06ey;

    iget-object v15, v0, LX/04n9;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const-string v17, "share_to_system_sheet"

    const/16 v20, 0x1

    invoke-static {v4}, LX/00J6;->A0v(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v7, "media_id"

    invoke-static {v7, v3, v2, v1}, LX/00I2;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v19, LX/0uA3;->A00:LX/0uA3;

    move-object v12, v11

    move-object/from16 v16, v11

    move/from16 v22, v6

    move-object/from16 v18, v1

    move/from16 v21, v6

    invoke-virtual/range {v9 .. v22}, LX/083A;->A08(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    const-string v13, "system_share_sheet"

    move-object v9, v14

    move-object v10, v15

    move-object v11, v3

    move-object v12, v2

    move-object v14, v4

    invoke-static/range {v9 .. v14}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/04n9;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, 0xeffb16f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x64513b31

    :goto_0
    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v1, -0x606624b8

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v2, LX/0Wjc;

    const v1, 0x315f8821

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Wjc;->A00:LX/06ik;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x149cbf42

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/04n9;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5f8e0d51

    invoke-static {v5, v1, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    sget-object v14, LX/083A;->A00:LX/083A;

    iget-object v1, v0, LX/04n9;->A05:Ljava/lang/String;

    const-string v19, "live_action_sheet"

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v0, LX/04n9;->A01:Ljava/lang/Object;

    check-cast v12, LX/06ey;

    iget-object v13, v0, LX/04n9;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    const-string v24, "system_share_sheet"

    invoke-static {v12, v13, v1, v5, v2}, LX/083A;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v10

    const-string v5, "android.intent.extra.TEXT"

    invoke-virtual {v10, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/04n9;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v0, v0, LX/04n9;->A04:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v16, "share_to_system_sheet"

    const/16 v20, 0x1

    move-object/from16 v18, v0

    move/from16 v21, v3

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v21}, LX/083A;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/083A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v19

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v25}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xf4c91d5

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x16d527f1

    goto :goto_0

    :cond_2
    const v1, -0x7ae3021

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v2, LX/03KY;

    const v1, 0x6633d9bb    # 2.1233E23f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v13

    iget-object v2, v2, LX/03KY;->A00:Ljava/lang/String;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/083A;->A00:LX/083A;

    iget-object v1, v0, LX/04n9;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v6, v0, LX/04n9;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/04n9;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/04n9;->A00:Ljava/lang/Object;

    check-cast v14, LX/06ey;

    iget-object v15, v0, LX/04n9;->A03:Ljava/lang/Object;

    check-cast v15, LX/06by;

    const/4 v11, 0x0

    const-string v17, "share_to_system_sheet"

    const/16 v20, 0x1

    invoke-static {v2}, LX/00J6;->A0v(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "audio_id"

    invoke-static {v1, v6, v5, v2}, LX/00I2;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v19, LX/0uA3;->A00:LX/0uA3;

    move-object v12, v11

    move-object/from16 v16, v11

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v18, v2

    invoke-virtual/range {v9 .. v22}, LX/083A;->A08(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    iget-object v0, v0, LX/04n9;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x99e5c8f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x7d231a87

    goto/16 :goto_0

    :cond_3
    const v1, 0x7c01fc50

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v2, LX/03KY;

    const v1, 0x7a26fa9b

    invoke-static {v2, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v14, v2, LX/03KY;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v2, v1, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/07us;->A00:LX/07us;

    iget-object v2, v0, LX/04n9;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, ""

    invoke-virtual {v3, v2, v1, v14}, LX/07us;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/04n9;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/04n9;->A02:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    iget-object v11, v0, LX/04n9;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/04n9;->A05:Ljava/lang/String;

    const-string v13, "user_sms"

    invoke-static/range {v9 .. v14}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/04n9;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, 0x75b58f09

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x2c1af516

    goto/16 :goto_0

    :cond_4
    const v1, 0x2a7a3897

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v8

    check-cast v2, LX/03KY;

    const v1, -0x1d2a8430

    invoke-static {v2, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v10, v0, LX/04n9;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/04n9;->A01:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    iget-object v11, v0, LX/04n9;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/04n9;->A05:Ljava/lang/String;

    iget-object v14, v2, LX/03KY;->A00:Ljava/lang/String;

    const-string v13, "copy_link"

    invoke-static/range {v9 .. v14}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/04n9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, LX/03KY;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/04n9;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v3, v2}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3, v1, v0}, LX/06jN;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    const v0, -0x8cacc3a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x331f6b07

    goto/16 :goto_0
.end method
