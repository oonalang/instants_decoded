.class public final LX/0EBD;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Zo6;

.field public A02:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q2_ClipsDelayedSkipAdsNextReelTimerComponent_render"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0jBW;->A00:LX/0jBW;

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0EBD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0jBW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    const v2, -0x57472c64

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x57472c63

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v1, v3}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x57472c62

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v1, v3}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x57472c61

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v2, 0x4c0

    invoke-static {v1, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x57472c60

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v2, 0x4bf

    invoke-static {v1, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x57472c5f

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v2, 0x4be

    invoke-static {v1, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-boolean v11, v7, LX/0EBD;->A02:Z

    if-eqz v11, :cond_0

    sget-object v29, LX/0PBv;->A07:LX/0PBv;

    :goto_0
    invoke-static {v1}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v4

    iget-object v2, v7, LX/0EBD;->A01:LX/0Zo6;

    iget-object v3, v2, LX/0Zo6;->A00:LX/0mME;

    const-string v2, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCountdownTimer"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v10, v3, LX/0mME;->A0M:LX/0nLk;

    const v2, -0x57472c5e

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    sget-object v29, LX/0PBv;->A06:LX/0PBv;

    goto :goto_0

    :goto_1
    :try_start_6
    const/16 v3, 0x20

    new-instance v2, LX/0ipN;

    invoke-direct {v2, v10, v3}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x57472c5d

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_7
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x25

    new-instance v2, LX/0Sib;

    invoke-direct {v2, v3, v9, v10}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    if-eqz v11, :cond_2

    const v3, 0x7f131200

    if-eqz v15, :cond_1

    const v3, 0x7f131201    # 1.9549E38f

    :cond_1
    invoke-virtual {v9}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    :goto_2
    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v8, v2}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    sget-object v10, LX/0PC3;->A07:LX/0PC3;

    invoke-static {v2, v10}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v9

    const/16 v2, 0x1f4

    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v1}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    const/16 v25, 0x0

    invoke-static {v3, v2}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/0NbX;->A0H(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const v2, 0x7f040791

    invoke-static {v4, v2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v3, v1, v2}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    invoke-static {v12, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v16, 0x16

    new-instance v15, LX/0Tck;

    move-object/from16 v24, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v20, v7

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v24}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v15, v6, v6}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v3

    const/16 v31, 0x5

    new-instance v2, LX/0Tbm;

    move-object/from16 v30, v2

    move-object/from16 v32, v23

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v13

    invoke-direct/range {v30 .. v35}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v6}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v14, v2}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v13, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v35

    invoke-static {v4, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v37

    const v2, 0x7f070021

    invoke-static {v1, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v38

    move-object/from16 v34, v1

    invoke-static/range {v34 .. v39}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0JDI;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v10

    move-object/from16 v30, v5

    move/from16 v31, v0

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v23

    :cond_2
    const/16 v36, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
