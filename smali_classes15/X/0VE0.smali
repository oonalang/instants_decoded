.class public final LX/0VE0;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02uF;

.field public A02:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsDelayedSkipAdsNextReelTimerComponent_render"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0VE0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810474000c13acL

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v11

    const v1, -0x57472c64

    invoke-virtual {v12, v1, v0}, LX/0Vij;->A0A(II)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12, v2}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x57472c63

    invoke-virtual {v12, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v12, v2}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x57472c62

    invoke-virtual {v12, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v12, v2}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x57472c61

    invoke-virtual {v12, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v1, 0x637

    invoke-static {v12, v1}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x57472c60

    invoke-virtual {v12, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v1, 0x636

    invoke-static {v12, v1}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x57472c5f

    invoke-virtual {v12, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v1, 0x635

    invoke-static {v12, v1}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-boolean v8, v13, LX/0VE0;->A02:Z

    if-eqz v8, :cond_0

    sget-object v24, LX/0L5N;->A07:LX/0L5N;

    :goto_0
    invoke-static {v12}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v9

    iget-object v1, v13, LX/0VE0;->A01:LX/02uF;

    iget-object v2, v1, LX/02uF;->A00:LX/0mov;

    const-string v1, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCountdownTimer"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v2, LX/0mov;->A0M:LX/0ona;

    const v1, -0x57472c5e

    invoke-virtual {v12, v1, v0}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    sget-object v24, LX/0L5N;->A06:LX/0L5N;

    goto :goto_0

    :goto_1
    :try_start_6
    const/4 v2, 0x4

    new-instance v1, LX/0wBG;

    invoke-direct {v1, v5, v2}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x57472c5d

    invoke-virtual {v12, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_7
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x41

    invoke-static {v12, v5, v4, v2, v1}, LX/0951;->A1D(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    if-eqz v8, :cond_2

    const v2, 0x7f1311f8

    if-eqz v11, :cond_1

    const v2, 0x7f1311f9

    :cond_1
    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1, v2}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v31

    :goto_2
    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v5, v1}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    sget-object v8, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v1, v8}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v4

    const/16 v1, 0x1f4

    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v12}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v1

    const/16 v20, 0x0

    invoke-static {v2, v1}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TfE;->A0O(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    iget-object v1, v12, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f040791

    invoke-static {v4, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v12, v1}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    invoke-static {v14, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/4 v11, 0x7

    new-instance v10, LX/0Wko;

    move-object/from16 v19, v7

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v19}, LX/0Wko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10, v3, v3}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    const/16 v26, 0x20

    new-instance v1, LX/0kad;

    move-object/from16 v25, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v6

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    invoke-direct/range {v25 .. v30}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v12}, LX/0EHd;->A0F(LX/0fam;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v7, v1}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v6, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v30

    invoke-static {v4, v12}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v32

    const v1, 0x7f070021

    invoke-static {v12, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v33

    move-object/from16 v29, v12

    invoke-static/range {v29 .. v34}, LX/0NdE;->A1K(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0J8k;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v8

    move-object/from16 v25, v3

    move/from16 v26, v0

    invoke-direct/range {v18 .. v26}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v18

    :cond_2
    const/16 v31, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    throw v0
.end method
