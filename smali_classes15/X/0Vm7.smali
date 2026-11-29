.class public final LX/0Vm7;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04sb;

.field public A02:LX/0SGS;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/04cN;LX/0ES3;J)V
    .locals 2

    invoke-static {p1}, LX/021U;->A1G(LX/0ES3;)V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/0NdQ;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    invoke-virtual {p1, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0Vm7;->A02:LX/0SGS;

    iget-boolean v4, v2, LX/0SGS;->A03:Z

    if-eqz v4, :cond_0

    iget-boolean v2, v2, LX/0SGS;->A01:Z

    const/4 v6, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const v2, -0x2e076911

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v5}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x2e076910

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v0, v5}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x2e07690f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v0, v5}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x2e07690e

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v3, 0x7d5

    invoke-static {v0, v3}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x2e07690d

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v3, 0x7d4

    invoke-static {v0, v3}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x2e07690c

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v3, 0x7d3

    invoke-static {v0, v3}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v10

    if-eqz v6, :cond_2

    const v3, 0x7f131205

    goto :goto_0

    :cond_2
    const v3, 0x7f13131d

    if-eqz v4, :cond_3

    const v3, 0x7f13131e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :goto_0
    invoke-static {v0, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v28

    if-eqz v4, :cond_4

    sget-object v21, LX/0L5N;->A07:LX/0L5N;

    :goto_1
    invoke-static {v0}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v8

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v4, v3}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    sget-object v7, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v3, v7}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v5

    invoke-static {v0}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v3

    const/16 v17, 0x0

    invoke-static {v5, v3}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v5, v3}, LX/0TfE;->A0O(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    iget-object v3, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v3, LX/0THM;->A0B:Landroid/content/Context;

    const v3, 0x7f040791

    invoke-static {v6, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v5, v0, v3}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    invoke-static {v14, v3}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v5

    const/16 v3, 0x68

    invoke-static {v5, v12, v3}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v3

    const/16 v9, 0xb

    new-instance v8, LX/0jrn;

    invoke-direct/range {v8 .. v16}, LX/0jrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8, v2, v2}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v5

    const/16 v23, 0x22

    new-instance v3, LX/0kad;

    move-object/from16 v22, v3

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v15

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v27}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/0EHd;->A0F(LX/0fam;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v13, v2}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v11, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v27

    invoke-static {v6, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v29

    const v2, 0x7f070021

    invoke-static {v0, v2}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v30

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, LX/0NdE;->A1K(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0J8k;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v7

    move-object/from16 v22, v5

    move/from16 v23, v1

    invoke-direct/range {v15 .. v23}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v15

    :cond_4
    sget-object v21, LX/0L5N;->A06:LX/0L5N;

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
