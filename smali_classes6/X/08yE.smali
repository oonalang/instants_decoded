.class public abstract LX/08yE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/010A;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Izl;LX/0ncg;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 27

    const/4 v5, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0alF;->A00(Lcom/instagram/common/session/UserSession;)LX/0WqM;

    move-result-object v0

    iget-object v0, v0, LX/0WqM;->A00:Ljava/util/HashSet;

    move-object/from16 v13, p9

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v15, p11

    if-nez v0, :cond_1

    sget-object v0, LX/010A;->A06:LX/010A;

    move-object/from16 v1, p3

    if-eq v1, v0, :cond_1

    sget-object v0, LX/010A;->A03:LX/010A;

    if-eq v1, v0, :cond_1

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cP;->A00:LX/0Bay;

    sget-object v0, LX/09cP;->A03:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move/from16 v23, p12

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, LX/0TPz;->A02:F

    iput-boolean v5, v1, LX/0TPz;->A1i:Z

    new-instance v0, LX/0Da9;

    move-object/from16 v26, v0

    move-object/from16 p3, v8

    move-object/from16 p4, v3

    move-object/from16 p5, v13

    move-object/from16 p6, v4

    move/from16 p7, v15

    move/from16 p8, v23

    invoke-direct/range {v26 .. v35}, LX/0Da9;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Izl;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v1, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v3

    new-instance v2, LX/05HP;

    invoke-direct {v2}, LX/05HP;-><init>()V

    invoke-static {v8}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_v2_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v3, v6, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_0
    invoke-interface {v3, v5}, LX/0Izl;->GFa(Z)V

    invoke-static {v8}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object v16

    const/4 v0, 0x0

    const-string v19, "reel_viewer_message_share_button"

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v20, v0

    move/from16 v21, v15

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-virtual/range {v16 .. v26}, LX/0Bb6;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v8, v13, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/05RG;

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v3

    move-object/from16 p4, v13

    move-object/from16 p5, v4

    move/from16 p6, v15

    invoke-direct/range {v25 .. v33}, LX/05RG;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Izl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1
    const-class v2, LX/06n5;

    const/4 v1, 0x0

    new-instance v0, LX/0hb9;

    invoke-direct {v0, v8, v1}, LX/0hb9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06n5;

    const/16 v0, 0x376

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    sget-object v0, LX/011A;->A05:LX/011A;

    iget-object v12, v0, LX/011A;->A00:Ljava/lang/String;

    const/16 v0, 0x9e

    new-instance v14, LX/0kaX;

    move-object/from16 v2, p8

    invoke-direct {v14, v2, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    move/from16 v16, v1

    invoke-static/range {v6 .. v16}, LX/08hV;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06n5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
