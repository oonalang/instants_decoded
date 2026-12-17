.class public final LX/0FGL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0NaR;

.field public A03:LX/0MmE;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/021P;

.field public A07:LX/0DBf;

.field public A08:LX/0Iax;

.field public A09:LX/0Ufa;

.field public A0A:LX/0UeA;

.field public A0B:LX/0CyT;

.field public A0C:LX/0Trl;

.field public A0D:LX/0Lj8;

.field public A0E:LX/0Ua3;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static final A00(LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0FGL;Z)V
    .locals 11

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v2, 0xd

    invoke-static {v3, p0, v2}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-virtual {p3, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 p0, p5

    invoke-virtual {p0}, LX/0Zyk;->A00()V

    invoke-static {p3}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    move-object v7, p2

    if-eqz v2, :cond_0

    const/4 v6, 0x0

    new-instance v5, LX/0Nbl;

    move-object v10, p1

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    invoke-direct/range {v5 .. v11}, LX/0Nbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    new-array v2, v4, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Xjd;

    move/from16 v1, p8

    invoke-direct {v0, v3, p2, v1}, LX/0Xjd;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2, p4}, LX/01Z1;->A0z(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/0R7H;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3ee00000    # -10.0f
    .end array-data
.end method

.method public static final A01(LX/0Zyk;LX/0Tgt;LX/0FGL;Z)V
    .locals 2

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0DNY;

    invoke-direct {v0, v1}, LX/0DNY;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DNi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DNi;->A01:LX/0Tgt;

    iput-object p1, v1, LX/0DNi;->A00:LX/0Tgt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0FGL;->A0I:Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/0DNY;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNi;

    iget-object v0, v0, LX/0DNi;->A00:LX/0Tgt;

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 60

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7a165835

    invoke-virtual {v6, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x35e

    invoke-static {v6, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const v0, -0x7a165834

    invoke-virtual {v6, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x20

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v6, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const v0, -0x7a165833

    invoke-virtual {v6, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x35c

    invoke-static {v6, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const v0, -0x7a165832

    invoke-virtual {v6, v0, v3}, LX/0ZvP;->A07(II)V

    const/4 v15, 0x0

    :try_start_3
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v35
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const v0, -0x7a165831

    invoke-virtual {v6, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v34
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const v0, -0x7a165830

    invoke-virtual {v6, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x35d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const v1, -0x7a16582f

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    move-object/from16 v4, p0

    iget-object v2, v4, LX/0FGL;->A0D:LX/0Lj8;

    iget-object v5, v4, LX/0FGL;->A07:LX/0DBf;

    iget-object v10, v5, LX/0DBf;->A08:Ljava/lang/String;

    const/16 v29, 0x1

    move/from16 v1, v29

    invoke-static {v1, v2, v10}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    const v1, -0x788b4147

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v1}, LX/0EGh;->A00(LX/0ZvP;LX/11zG;)LX/07mo;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v1, -0x788b4146

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v1, v2, LX/0Lj8;->A00:LX/07qh;

    new-instance v7, LX/0ijL;

    invoke-direct {v7, v10, v1, v3}, LX/0ijL;-><init>(Ljava/lang/String;LX/07mp;I)V

    sget-object v2, LX/05pm;->A01:LX/05po;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v8, v7, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    invoke-static {v6, v1}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v33
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v6}, LX/0ZvP;->A05()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v1, -0x7a16582e

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v1, 0x35a

    invoke-static {v6, v0, v1}, LX/0210;->A0X(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const v1, -0x7a16582d

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_c
    iget-object v1, v4, LX/0FGL;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v7

    :goto_0
    const v1, -0x4998a53a

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    move-object/from16 v1, v32

    invoke-static {v6, v1}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v31
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v1, -0x4998a539

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    new-instance v1, LX/0Ser;

    invoke-direct {v1, v7}, LX/0Ser;-><init>(F)V

    invoke-static {v6, v1, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v30
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v6}, LX/0ZvP;->A05()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v1, -0x7a16582c

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_11
    const/16 v1, 0x35f

    invoke-static {v6, v0, v1}, LX/0210;->A0X(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v47
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    const v1, 0x374b51e4

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_12
    const/16 v1, 0x359

    invoke-static {v6, v1}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    const v1, 0x374b51e5

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_13
    const/16 v1, 0x360

    invoke-static {v6, v1}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v16
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    const v1, 0x374b51e6

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0x28

    new-instance v9, LX/0orO;

    move-object/from16 v8, v17

    move-object/from16 v7, v16

    invoke-direct {v9, v8, v7, v1}, LX/0orO;-><init>(LX/0R7H;LX/0R7H;I)V

    invoke-static {v6, v9, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v7, 0x374b51e7

    invoke-virtual {v6, v7, v3}, LX/0ZvP;->A07(II)V

    :try_start_15
    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x6

    invoke-static {v6, v4, v2, v8, v7}, LX/0Sui;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v7, 0x374b51e8

    invoke-virtual {v6, v7, v3}, LX/0ZvP;->A07(II)V

    :try_start_16
    new-instance v7, LX/0Tet;

    move-object/from16 v38, v7

    move-object/from16 v39, v35

    move-object/from16 v40, v34

    move-object/from16 v44, v18

    move-object/from16 v45, v4

    invoke-direct/range {v38 .. v45}, LX/0Tet;-><init>(LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0FGL;)V

    invoke-static {v6, v7}, LX/0Nab;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v27
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v7, 0x374b51e9

    invoke-virtual {v6, v7, v3}, LX/0ZvP;->A07(II)V

    :try_start_17
    new-instance v7, LX/0TfA;

    move-object/from16 v37, v7

    move-object/from16 v38, v35

    move-object/from16 v39, v34

    move-object/from16 v40, v31

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v18

    move-object/from16 v48, v4

    invoke-direct/range {v37 .. v48}, LX/0TfA;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0FGL;)V

    invoke-static {v6, v7}, LX/0Nab;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v26
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v7, 0x374b51ea

    invoke-virtual {v6, v7, v3}, LX/0ZvP;->A07(II)V

    :try_start_18
    new-instance v9, LX/0Srg;

    move/from16 v8, v29

    move-object/from16 v7, v18

    invoke-direct {v9, v7, v4, v8}, LX/0Srg;-><init>(LX/0Zyk;LX/0FGL;I)V

    invoke-static {v6, v9}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v13
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    iget-object v8, v5, LX/0DBf;->A05:Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v7, :cond_1

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v7, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    iget-boolean v11, v4, LX/0FGL;->A0R:Z

    iget v8, v4, LX/0FGL;->A01:I

    iget-boolean v12, v4, LX/0FGL;->A0Q:Z

    iget-boolean v9, v4, LX/0FGL;->A0P:Z

    if-eqz v14, :cond_6

    if-nez v11, :cond_6

    invoke-static {v5}, LX/0NJb;->A02(LX/0DBf;)Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v9, :cond_4

    const/16 v25, 0x4

    :cond_3
    :goto_2
    const v7, 0x374b51eb

    invoke-virtual {v6, v7, v3}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_4
    const/4 v7, 0x3

    if-gt v8, v7, :cond_5

    const/16 v25, 0x10

    if-eqz v12, :cond_3

    :cond_5
    const/16 v25, 0x8

    goto :goto_2

    :cond_6
    const/16 v25, 0x0

    goto :goto_2

    :goto_3
    :try_start_19
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5}, LX/0NJb;->A01(LX/0DBf;)LX/0Gkf;

    move-result-object v7

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0Srg;

    invoke-direct {v7, v2, v4, v3}, LX/0Srg;-><init>(LX/0Zyk;LX/0FGL;I)V

    invoke-static {v6, v7, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    if-eqz v11, :cond_7

    sget-object v24, LX/0Ptv;->A00:LX/0Ptv;

    :goto_4
    check-cast v24, LX/0Tgu;

    const v2, 0x374b51ec

    invoke-virtual {v6, v2, v3}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {v18 .. v18}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v24

    goto :goto_4

    :goto_5
    :try_start_1a
    iget-object v2, v4, LX/0FGL;->A06:LX/021P;

    move-object v14, v2

    if-nez v2, :cond_8

    new-instance v2, LX/021P;

    invoke-direct {v2, v3}, LX/021P;-><init>(Z)V

    :cond_8
    invoke-static {v1}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v7

    const/16 v1, 0x4d

    invoke-static {v6, v2, v7, v1, v3}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v23
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    invoke-virtual/range {v23 .. v23}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v50

    const v1, 0x374b51ed

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1b
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Smm;

    move-object/from16 v40, v1

    move-object/from16 v41, v31

    move-object/from16 v42, v18

    move-object/from16 v43, v35

    move-object/from16 v44, v16

    move-object/from16 v45, v4

    move-object/from16 v46, v34

    move-object/from16 v48, v17

    move/from16 v49, v28

    invoke-direct/range {v40 .. v50}, LX/0Smm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v6, v1, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v1, 0x374b5203

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1c
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v22, 0xf

    new-instance v7, LX/0Sjg;

    move/from16 v2, v22

    move-object/from16 v1, v30

    invoke-direct {v7, v2, v1, v4, v6}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v1, 0x374b5204

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1d
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v18, 0x7

    new-instance v2, LX/0Sth;

    move/from16 v1, v18

    invoke-direct {v2, v1, v4, v13}, LX/0Sth;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03xc;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v1, 0x374b5205

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1e
    iget-boolean v1, v5, LX/0DBf;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v10, v1, v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x10

    new-instance v1, LX/0Sjg;

    invoke-direct {v1, v7, v2, v4, v13}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    if-eqz v12, :cond_9

    if-eqz v14, :cond_9

    move/from16 v1, v29

    iput-boolean v1, v14, LX/021P;->A3c:Z

    :cond_9
    const v1, 0x374b5206

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1f
    const/16 v1, 0x35b

    invoke-static {v6, v0, v1}, LX/0210;->A0X(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IbT;

    const v1, 0x374b5207

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_20
    iget-object v10, v9, LX/0IbT;->A03:LX/07qh;

    const v1, 0x5783b531

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :try_start_21
    new-instance v2, LX/0Spf;

    move/from16 v1, v29

    invoke-direct {v2, v10, v1}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v21
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :try_start_22
    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v1, 0x5783b532

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :try_start_23
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v8, 0x21

    new-instance v7, LX/005P;

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    invoke-direct {v7, v10, v2, v1, v8}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v7, v12}, LX/0Ivd;->A00(LX/0ZvP;LX/10AB;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :try_start_24
    invoke-virtual {v6}, LX/0ZvP;->A05()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v1, 0x374b5208

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_25
    const/16 v2, 0x12

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v4, v2}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v19
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v1, 0x374b5209

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_26
    invoke-virtual/range {v21 .. v21}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0x11

    new-instance v7, LX/0Sjg;

    move-object/from16 v2, v21

    move-object/from16 v1, v19

    invoke-direct {v7, v8, v1, v4, v2}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    iget-object v1, v4, LX/0FGL;->A05:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v4, LX/0FGL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v21 .. v21}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static/range {v19 .. v19}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v11, :cond_a

    invoke-static/range {v47 .. v47}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v50, :cond_a

    if-nez v33, :cond_a

    iget-boolean v1, v4, LX/0FGL;->A0S:Z

    if-nez v1, :cond_a

    iget-boolean v1, v4, LX/0FGL;->A0O:Z

    const/16 v58, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/16 v58, 0x0

    :cond_b
    const v1, 0x374b520a

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_27
    move/from16 v1, v28

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, -0xb087d65

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :try_start_28
    iget-object v10, v5, LX/0DBf;->A08:Ljava/lang/String;

    invoke-virtual {v6, v10}, LX/0ZvP;->A04(Ljava/lang/Object;)LX/0WuP;

    move-result-object v7

    const v1, -0xb087d66
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    :try_start_29
    invoke-virtual {v6, v1}, LX/0ZvP;->A06(I)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    const v1, 0x77556ad5

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    :try_start_2b
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x9

    new-instance v1, LX/0kzA;

    invoke-direct {v1, v2, v5, v11}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v12}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    :try_start_2c
    invoke-virtual {v6}, LX/0ZvP;->A05()V

    iget-boolean v11, v5, LX/0DBf;->A0D:Z

    const/16 v1, 0x48

    invoke-static {v8, v1}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v12

    const-class v1, LX/0Hlx;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v1, v12}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hlx;

    if-eqz v11, :cond_c

    iget-object v1, v1, LX/0Hlx;->A01:LX/0LgS;

    :goto_6
    const v11, 0x77556ad6

    invoke-virtual {v6, v11, v3}, LX/0ZvP;->A07(II)V

    goto :goto_7

    :cond_c
    iget-object v1, v1, LX/0Hlx;->A00:LX/0LgS;

    goto :goto_6
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :goto_7
    :try_start_2d
    const/16 v11, 0x363

    invoke-static {v11}, LX/0061;->A12(I)LX/0ino;

    move-result-object v11

    invoke-static {v6, v11, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v17
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    :try_start_2e
    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Ghg;->A02:LX/0Ghg;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v59

    :try_start_2f
    const v0, 0x77556ad7

    invoke-virtual {v6, v0, v3}, LX/0ZvP;->A07(II)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x4

    new-instance v0, LX/0Stl;

    invoke-direct {v0, v14, v1, v2}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    :try_start_31
    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, 0x77556ad8

    invoke-virtual {v6, v0, v3}, LX/0ZvP;->A07(II)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    :try_start_32
    const/16 v0, 0x362

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v50
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    :try_start_33
    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, 0x77556ad9

    invoke-virtual {v6, v0, v3}, LX/0ZvP;->A07(II)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    :try_start_34
    filled-new-array {v11, v2}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v0, LX/0opO;

    move-object/from16 v52, v0

    move/from16 v53, v18

    move-object/from16 v54, v1

    move-object/from16 v55, v2

    move-object/from16 v56, v17

    move-object/from16 v57, v5

    invoke-direct/range {v52 .. v58}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v0, v12}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    :try_start_35
    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, 0x77556ada

    invoke-virtual {v6, v0, v3}, LX/0ZvP;->A07(II)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    :try_start_36
    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v12, LX/0opG;

    move-object/from16 v48, v12

    move/from16 v49, v18

    move-object/from16 v51, v1

    move-object/from16 v52, v9

    move/from16 v53, v59

    invoke-direct/range {v48 .. v53}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v12, v13}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    :try_start_37
    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v12, 0x77556adb

    invoke-virtual {v6, v12, v3}, LX/0ZvP;->A07(II)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    :try_start_38
    filled-new-array {v0, v11, v9}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/0lac;

    move-object/from16 v48, v11

    move/from16 v49, v3

    move-object/from16 v52, v8

    move-object/from16 v53, v17

    move-object/from16 v54, v5

    move-object/from16 v55, v9

    move-object/from16 v56, v6

    move-object/from16 v57, v2

    invoke-direct/range {v48 .. v59}, LX/0lac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v6, v11, v12}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    :try_start_39
    invoke-virtual {v6}, LX/0ZvP;->A05()V

    if-nez v59, :cond_d

    iget-object v1, v1, LX/0LgS;->A04:Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual/range {v17 .. v17}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0Ghg;->A04:LX/0Ghg;

    if-ne v8, v1, :cond_e

    if-eqz v16, :cond_e

    :cond_d
    const/16 v58, 0x1

    goto :goto_8

    :cond_e
    const/16 v58, 0x0

    :goto_8
    const v1, 0x77556adc

    invoke-virtual {v6, v1, v3}, LX/0ZvP;->A07(II)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    :try_start_3a
    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0lBV;

    move-object/from16 v54, v0

    move-object/from16 v55, v2

    move-object/from16 v56, v5

    move/from16 v57, v14

    invoke-direct/range {v54 .. v59}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v6, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DBf;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_0

    :try_start_3b
    invoke-virtual {v6}, LX/0ZvP;->A05()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1

    :try_start_3c
    invoke-virtual {v6}, LX/0ZvP;->A05()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2

    :try_start_3d
    move/from16 v0, v29

    invoke-virtual {v6, v7, v0}, LX/0ZvP;->A08(LX/0WuP;Z)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_4

    :try_start_3e
    invoke-virtual {v6}, LX/0ZvP;->A05()V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_5

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, 0x374b520b

    invoke-virtual {v6, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3f
    const/16 v1, 0x1f

    new-instance v0, LX/0ObN;

    invoke-direct {v0, v1, v4, v9}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_5

    const v0, 0x374b520c

    invoke-virtual {v6, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_40
    const/16 v1, 0x3e

    new-instance v0, LX/0451;

    invoke-direct {v0, v9, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_5

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6, v2, v15, v15}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v15}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v7

    sget-object v37, LX/0PBv;->A06:LX/0PBv;

    invoke-static {v6}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v8

    move-object/from16 v5, v20

    move-object/from16 v2, v32

    move-object/from16 v1, v36

    invoke-static {v8, v5, v2, v1, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-static {v1, v0, v2}, LX/0NYA;->A03(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    const-string v0, "friendly_bubbles_container_root"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static/range {v25 .. v25}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v2

    iget v0, v4, LX/0FGL;->A00:I

    int-to-float v1, v0

    invoke-static/range {v30 .. v30}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    if-nez v33, :cond_15

    iget-boolean v0, v4, LX/0FGL;->A0O:Z

    if-nez v0, :cond_14

    iget-boolean v0, v4, LX/0FGL;->A0S:Z

    if-nez v0, :cond_14

    invoke-static/range {v19 .. v19}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v23 .. v23}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static/range {v47 .. v47}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0FGL;->A02:LX/0NaR;

    move-object/from16 v31, v0

    if-eqz v0, :cond_10

    :cond_f
    move-object/from16 v0, v31

    invoke-static {v0, v6}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    :cond_10
    :goto_9
    invoke-virtual {v1, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    iget-boolean v0, v4, LX/0FGL;->A0O:Z

    if-nez v0, :cond_13

    new-instance v13, LX/0Rxg;

    move-object/from16 v0, v27

    invoke-direct {v13, v0}, LX/0Rxg;-><init>(Lkotlin/jvm/functions/Function3;)V

    new-instance v12, LX/0Rxf;

    move-object/from16 v0, v26

    invoke-direct {v12, v0}, LX/0Rxf;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v4, LX/0FGL;->A0F:Ljava/lang/ref/WeakReference;

    move-object/from16 v33, v0

    iget-boolean v0, v4, LX/0FGL;->A0S:Z

    move/from16 v31, v0

    invoke-static/range {v19 .. v19}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v17

    iget-object v0, v4, LX/0FGL;->A07:LX/0DBf;

    iget-object v1, v0, LX/0DBf;->A08:Ljava/lang/String;

    iget v2, v4, LX/0FGL;->A01:I

    const-string v0, "content_notes_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v4, LX/0FGL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0FGL;->A05:LX/0Uiu;

    iget-object v0, v4, LX/0FGL;->A03:LX/0MmE;

    move-object/from16 v30, v0

    iget-boolean v0, v4, LX/0FGL;->A0M:Z

    move/from16 v27, v0

    iget-boolean v0, v4, LX/0FGL;->A0N:Z

    move/from16 v26, v0

    iget-boolean v0, v4, LX/0FGL;->A0L:Z

    move/from16 v25, v0

    iget-object v0, v4, LX/0FGL;->A0B:LX/0CyT;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0FGL;->A0E:LX/0Ua3;

    move-object/from16 v19, v0

    iget-object v15, v4, LX/0FGL;->A0A:LX/0UeA;

    iget-object v14, v4, LX/0FGL;->A09:LX/0Ufa;

    iget-object v8, v4, LX/0FGL;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0FGL;->A06:LX/021P;

    if-eqz v7, :cond_11

    iget-object v0, v7, LX/021P;->A4Y:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_12

    :cond_11
    const/4 v6, 0x0

    :cond_12
    iget-object v5, v4, LX/0FGL;->A0C:LX/0Trl;

    iget-object v4, v4, LX/0FGL;->A08:LX/0Iax;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v29

    move-object/from16 v1, v24

    move/from16 v0, v28

    invoke-static {v2, v0, v11, v9, v1}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0FIj;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v10, v0, LX/0FIj;->A05:LX/0DBf;

    iput-object v11, v0, LX/0FIj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0FIj;->A03:LX/0Uiu;

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0FIj;->A00:LX/0MmE;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0FIj;->A06:LX/0Tgu;

    iput-object v13, v0, LX/0FIj;->A0B:LX/0Trg;

    iput-object v12, v0, LX/0FIj;->A0A:LX/0Trf;

    move/from16 v1, v27

    iput-boolean v1, v0, LX/0FIj;->A0J:Z

    move/from16 v1, v26

    iput-boolean v1, v0, LX/0FIj;->A0K:Z

    move/from16 v1, v25

    iput-boolean v1, v0, LX/0FIj;->A0H:Z

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0FIj;->A0C:LX/0CyT;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0FIj;->A0E:LX/0Ua3;

    iput-object v15, v0, LX/0FIj;->A09:LX/0UeA;

    iput-object v14, v0, LX/0FIj;->A08:LX/0Ufa;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0FIj;->A0F:Ljava/lang/ref/WeakReference;

    iput-object v8, v0, LX/0FIj;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v31

    iput-boolean v1, v0, LX/0FIj;->A0M:Z

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0FIj;->A01:LX/0Tpf;

    move/from16 v1, v17

    iput-boolean v1, v0, LX/0FIj;->A0L:Z

    iput-boolean v6, v0, LX/0FIj;->A0I:Z

    iput-object v7, v0, LX/0FIj;->A04:LX/021P;

    iput-object v5, v0, LX/0FIj;->A0D:LX/0Trl;

    iput-object v4, v0, LX/0FIj;->A07:LX/0Iax;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v31, LX/0JDI;

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v38, v18

    move/from16 v39, v3

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v31

    :cond_14
    invoke-static {v6, v3}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    goto/16 :goto_9

    :cond_15
    invoke-static {v6, v15}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    goto/16 :goto_9

    :catchall_0
    :try_start_41
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_42
    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_43
    throw v0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_44
    invoke-virtual {v6, v7, v3}, LX/0ZvP;->A08(LX/0WuP;Z)V

    throw v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_4

    :catchall_4
    :try_start_45
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
