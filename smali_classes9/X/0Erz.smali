.class public final LX/0Erz;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mLE;

.field public A02:LX/0CLo;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0NaR;LX/0R7H;J)V
    .locals 2

    invoke-static {p1}, LX/0212;->A1H(LX/0R7H;)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x2e

    invoke-static {v1, p0, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    invoke-virtual {p1, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0Erz;->A02:LX/0CLo;

    iget-boolean v3, v2, LX/0CLo;->A03:Z

    if-eqz v3, :cond_0

    iget-boolean v2, v2, LX/0CLo;->A01:Z

    const/4 v6, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const v2, -0x2e076911

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v5}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x2e076910

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v0, v5}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x2e07690f

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v0, v5}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x2e07690e

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v2, 0x660

    invoke-static {v0, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x2e07690d

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v2, 0x65f

    invoke-static {v0, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x2e07690c

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v2, 0x65e

    invoke-static {v0, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v16

    if-eqz v6, :cond_2

    const v2, 0x7f13120d

    goto :goto_0

    :cond_2
    const v2, 0x7f131324

    if-eqz v3, :cond_3

    const v2, 0x7f131325
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :goto_0
    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v31

    if-eqz v3, :cond_4

    sget-object v24, LX/0PBv;->A07:LX/0PBv;

    :goto_1
    invoke-static {v0}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v2

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v6, v5}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    sget-object v10, LX/0PC3;->A07:LX/0PC3;

    invoke-static {v5, v10}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v7

    invoke-static {v0}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    const/16 v20, 0x0

    invoke-static {v7, v5}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0NbX;->A0H(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const v2, 0x7f040791

    invoke-static {v5, v2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v3, v0, v2}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    invoke-static {v15, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/16 v3, 0x2c

    new-instance v2, LX/0owH;

    invoke-direct {v2, v8, v3}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v12, 0xd

    new-instance v11, LX/0TAE;

    move-object/from16 v19, v8

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v19}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v3

    const/16 v26, 0x11

    new-instance v2, LX/0Tbm;

    move-object/from16 v25, v2

    move-object/from16 v27, v18

    move-object/from16 v28, v16

    move-object/from16 v29, v13

    move-object/from16 v30, v9

    invoke-direct/range {v25 .. v30}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v4}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v14, v2}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v9, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v30

    invoke-static {v5, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v32

    const v2, 0x7f070021

    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v33

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v34}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDI;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v10

    move-object/from16 v25, v4

    move/from16 v26, v1

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v18

    :cond_4
    sget-object v24, LX/0PBv;->A06:LX/0PBv;

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
