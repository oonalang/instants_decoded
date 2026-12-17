.class public final LX/0FFn;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiv;

.field public A04:LX/0Uiu;

.field public A05:LX/021P;

.field public A06:LX/0Ufa;

.field public A07:LX/0UeA;

.field public A08:LX/0Trl;

.field public A09:LX/0Gdg;

.field public A0A:LX/0Clb;

.field public A0B:LX/0LZw;

.field public A0C:LX/0Uad;

.field public A0D:LX/0Pzf;

.field public A0E:LX/0OrA;

.field public A0F:LX/0GDJ;

.field public A0G:LX/0Qjn;

.field public A0H:LX/14dz;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FFn;->A0M:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0R7H;LX/0R7H;LX/0Zyk;IIZ)V
    .locals 3

    if-nez p5, :cond_0

    move p3, p4

    :cond_0
    invoke-static {p0}, LX/0210;->A0D(LX/0R7H;)I

    move-result v0

    if-ne v0, p3, :cond_2

    invoke-static {p1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p3, :cond_1

    invoke-static {p1}, LX/0212;->A1H(LX/0R7H;)V

    invoke-static {p0, p3}, LX/01K6;->A1V(LX/0R7H;I)V

    if-eqz p5, :cond_3

    const-wide/16 v1, 0x96

    :goto_1
    filled-new-array {v0, p3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x43

    invoke-static {p0, p2, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_3
    const-wide/16 v1, 0xfa

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 101

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x486d3c16

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v12, 0x35

    move-object/from16 v5, p0

    invoke-static {v5, v12}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v2

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v44
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v2, 0x486d3c17

    invoke-virtual {v1, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0x226

    invoke-static {v1, v0, v2}, LX/0210;->A0U(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v2, 0x486d3c18

    invoke-virtual {v1, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0x52

    new-instance v2, LX/0ioM;

    invoke-direct {v2, v3}, LX/0ioM;-><init>(I)V

    invoke-static {v1, v2}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v3, LX/04ln;->A0C:LX/04lq;

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v36, v2

    invoke-virtual {v3, v2}, LX/04lq;->A00(Landroid/content/Context;)Z

    move-result v23

    const v2, 0x486d3c19

    invoke-virtual {v1, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v7, v5, LX/0FFn;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v27, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x32

    invoke-static {v5, v2}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LYd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v6, v5, LX/0FFn;->A0A:LX/0Clb;

    iget-object v2, v6, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v100, v2

    invoke-static/range {v100 .. v100}, LX/0KJo;->A00(Lcom/instagram/feed/media/Media;)LX/0AQa;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0LYd;->A00(LX/0AQa;)LX/0Tnb;

    move-result-object v22

    move-object/from16 v2, v22

    instance-of v2, v2, LX/0Drg;

    move/from16 v18, v2

    const v2, 0x486d3c1a

    invoke-virtual {v1, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v14, 0x27

    new-instance v2, LX/0kbL;

    invoke-direct {v2, v5, v14}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0LCg;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, 0x486d3c1b

    invoke-virtual {v1, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v3, 0x30

    new-instance v2, LX/0Sum;

    move/from16 v8, v18

    invoke-direct {v2, v1, v5, v3, v8}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v2, 0x486d3c1c

    invoke-virtual {v1, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v10, 0x34

    invoke-static {v5, v10}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v2

    invoke-static {v1, v2, v0}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v2, 0x486d3c1d

    invoke-virtual {v1, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v3, 0x20

    new-instance v2, LX/0pIk;

    invoke-direct {v2, v3, v5, v13}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v2, 0x486d3c1e

    invoke-virtual {v1, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_8
    iget-object v2, v5, LX/0FFn;->A05:LX/021P;

    move-object/from16 v99, v2

    sget-object v2, LX/0FFn;->A0M:Ljava/util/Set;

    move/from16 v8, v27

    move-object/from16 v3, v99

    invoke-static {v8, v3, v2}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v30

    const v3, -0x1b9099a2

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V

    const/high16 v8, 0x3f800000    # 1.0f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v35
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x1b9099a1

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static/range {v99 .. v99}, LX/0Rxi;->A00(LX/021P;)I

    move-result v3

    if-le v3, v4, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v32
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x1b9099a0

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    sget-object v28, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v8, 0x8e

    move-object/from16 v3, v35

    invoke-static {v3, v8}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v3

    invoke-static {v1, v3, v11}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0LHe;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x1b90999f

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    const/16 v11, 0x1d

    new-instance v8, LX/0Sgm;

    move-object/from16 v3, v99

    invoke-direct {v8, v3, v11}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v51
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x1b90999e

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    const/16 v8, 0x38

    move-object/from16 v3, v99

    invoke-static {v3, v8}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v3

    invoke-static {v1, v3, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v53
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x1b90999d

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    const/16 v8, 0x88

    move-object/from16 v3, v99

    invoke-static {v3, v8}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v3

    invoke-static {v1, v3, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v50
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x1b90999c

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    const/16 v8, 0x92

    new-instance v3, LX/0QjH;

    invoke-direct {v3, v9, v8}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Nab;->A0A(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v52
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x1b90999b

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    move-object/from16 v3, v99

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v47, 0x1e

    new-instance v3, LX/0onU;

    move-object/from16 v46, v3

    move-object/from16 v49, v2

    move-object/from16 v54, v32

    move-object/from16 v55, v99

    invoke-direct/range {v46 .. v55}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    invoke-virtual/range {v51 .. v51}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0CDp;

    invoke-static/range {v53 .. v53}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v24

    invoke-static/range {v50 .. v50}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static/range {v53 .. v53}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    const/16 v17, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    move-object/from16 v2, v35

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v32

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, 0x486d3c1f

    invoke-virtual {v1, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_19
    const/16 v2, 0x78

    invoke-static {v2}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v8

    const/4 v3, 0x4

    move-object/from16 v2, v99

    invoke-static {v1, v2, v8, v3, v4}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-static {v2}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v8

    invoke-virtual/range {v100 .. v100}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    sub-int v2, v2, v27

    invoke-static {v8, v4, v2}, LX/0Q62;->A07(III)I

    move-result v8

    :cond_3
    iget v2, v5, LX/0FFn;->A00:I

    move/from16 v19, v2

    if-lez v2, :cond_9

    iget-boolean v2, v5, LX/0FFn;->A0K:Z

    if-eqz v2, :cond_4

    invoke-static {v13}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_4
    :goto_0
    if-eqz v18, :cond_5

    if-eqz v8, :cond_5

    iget-object v3, v5, LX/0FFn;->A04:LX/0Uiu;

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v30

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    invoke-static {v7, v3, v3, v2}, LX/0NSz;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Gm4;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v6, LX/0Clb;->A0G:LX/0DBf;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0NJb;->A06(LX/0DBf;)Z

    move-result v3

    move/from16 v2, v27

    if-ne v3, v2, :cond_8

    :cond_5
    invoke-static {v15}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v58

    :goto_1
    add-int v58, v58, v19

    const v2, 0x7f0700b6

    invoke-static {v1, v2}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v81

    invoke-static {v1}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v2

    iget-object v9, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v82

    iget-boolean v2, v6, LX/0Clb;->A0p:Z

    move/from16 v25, v2

    if-eqz v2, :cond_6

    invoke-static {v7, v6, v8}, LX/0NDe;->A02(Lcom/instagram/common/session/UserSession;LX/0Clb;I)Z

    move-result v3

    move/from16 v2, v81

    if-nez v3, :cond_7

    :cond_6
    move/from16 v2, v82

    :cond_7
    const v3, -0x3ac5b907

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v58

    goto :goto_1

    :cond_9
    const/16 v19, 0x0

    goto :goto_0

    :goto_2
    :try_start_1a
    new-instance v3, LX/0hOm;

    invoke-direct {v3, v2, v10}, LX/0hOm;-><init>(II)V

    invoke-static {v1, v3, v0}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v78
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v0, -0x3ac5b906

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1b
    const/16 v0, 0xa20

    invoke-static {v1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v77
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const v0, -0x3ac5b905

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1c
    new-instance v0, LX/0hOm;

    invoke-direct {v0, v2, v12}, LX/0hOm;-><init>(II)V

    invoke-static {v1, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v76
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    const v0, -0x3ac5b904

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1d
    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0Slm;

    move-object/from16 v75, v0

    move-object/from16 v79, v5

    move/from16 v80, v8

    move/from16 v83, v4

    invoke-direct/range {v75 .. v83}, LX/0Slm;-><init>(LX/0R7H;LX/0R7H;LX/0Zyk;LX/0FFn;IIII)V

    invoke-static {v1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, -0x3ac5b903

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    filled-new-array/range {v33 .. v33}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0Slm;

    move-object/from16 v75, v0

    move/from16 v83, v27

    invoke-direct/range {v75 .. v83}, LX/0Slm;-><init>(LX/0R7H;LX/0R7H;LX/0Zyk;LX/0FFn;IIII)V

    invoke-static {v1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, -0x3ac5b902

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1f
    const/16 v0, 0x111

    new-instance v3, LX/0who;

    invoke-direct {v3, v0}, LX/0who;-><init>(I)V

    const/16 v2, 0x10

    move-object/from16 v0, v99

    invoke-static {v1, v0, v3, v2, v4}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v8}, LX/0NDe;->A05(LX/0Clb;I)Z

    move-result v3

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v2, v0, :cond_a

    if-nez v3, :cond_a

    const/16 v16, 0x1

    if-nez v17, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    const v0, -0x3ac5b901

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    const/4 v0, 0x0

    if-eqz v16, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_c
    :try_start_20
    invoke-static {v1, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v29
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    const v0, -0x3ac5b900

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_21
    const/16 v0, 0xa21

    invoke-static {v1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v11
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    const v0, -0x3ac5b8ff

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_22
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v42, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x2f

    new-instance v3, LX/0Sum;

    move-object/from16 v2, v29

    move/from16 v0, v16

    invoke-direct {v3, v2, v11, v9, v0}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v3, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, -0x3ac5b8fe

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_23
    const/16 v0, 0x112

    new-instance v3, LX/0who;

    invoke-direct {v3, v0}, LX/0who;-><init>(I)V

    const/16 v2, 0x3a

    move-object/from16 v0, v99

    invoke-static {v1, v0, v3, v2, v4}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    invoke-static {v1, v0}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v31

    invoke-virtual/range {v100 .. v100}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    const/16 v26, 0x0

    if-eqz v0, :cond_41

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_41

    invoke-virtual/range {v100 .. v100}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v52

    if-eqz v52, :cond_41

    invoke-static {v13}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v13}, LX/0Jp6;->A00(Lcom/instagram/feed/media/Media;)LX/0Bud;

    move-result-object v3

    move-object/from16 v0, v99

    iget-boolean v0, v0, LX/021P;->A3z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v0, v27

    invoke-static {v7, v3, v2, v4, v0}, LX/0NJd;->A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    const v0, -0x3ac5b8e8

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_24
    iget-object v0, v6, LX/0Clb;->A0U:Ljava/lang/String;

    move-object/from16 v98, v0

    move-object v2, v0

    move-object/from16 v0, v33

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v0, LX/0kfA;

    invoke-direct {v0, v9, v2}, LX/0kfA;-><init>(ZI)V

    invoke-static {v1, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0Org;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, -0x3ac5b8e7

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_25
    move-object/from16 v97, v13

    invoke-static {v13}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v12

    invoke-static/range {v98 .. v98}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v0, v2, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0koP;

    move-object/from16 v0, v41

    invoke-direct {v3, v0, v14}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0koP;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07qh;

    const v0, 0x7e333169

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :try_start_26
    const/16 v34, 0x36

    new-instance v3, LX/0Spf;

    move/from16 v0, v34

    invoke-direct {v3, v9, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v15, 0x3

    filled-new-array {v2, v9, v0}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x1a

    new-instance v2, LX/06zy;

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v9, v12, v10}, LX/06zy;-><init>(LX/07nn;Ljava/lang/Object;ZI)V

    invoke-static {v1, v3, v2, v11}, LX/0Ive;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;LX/10AB;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :try_start_27
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    check-cast v10, LX/0CpA;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, -0x3ac5b8e6

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_28
    move-object/from16 v2, v33

    move-object/from16 v0, v41

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v40, 0x22

    new-instance v3, LX/0Stm;

    move/from16 v2, v40

    invoke-direct {v3, v8, v2, v5, v0}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, -0x3ac5b8e5

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_29
    iget-object v2, v5, LX/0FFn;->A0E:LX/0OrA;

    iget-object v0, v5, LX/0FFn;->A03:LX/0Uiv;

    move-object/from16 v57, v0

    filled-new-array {v7, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0Sqi;

    invoke-direct {v0, v5, v15}, LX/0Sqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/0MgZ;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget v9, v6, LX/0Clb;->A04:I

    iget-boolean v3, v5, LX/0FFn;->A0L:Z

    iget-boolean v2, v5, LX/0FFn;->A0I:Z

    iget-object v0, v5, LX/0FFn;->A04:LX/0Uiu;

    move-object/from16 v92, v0

    move-object/from16 v46, v36

    move-object/from16 v47, v13

    move-object/from16 v48, v0

    move-object/from16 v49, v99

    move-object/from16 v51, v26

    move/from16 v53, v9

    move/from16 v54, v8

    move/from16 v55, v3

    move/from16 v56, v2

    invoke-static/range {v46 .. v56}, LX/0MgZ;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0MgZ;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/0ClZ;

    move-result-object v39

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0ClZ;->A0D:LX/0Cja;

    move-object/from16 v54, v0

    iget-object v3, v0, LX/0Cja;->A0A:LX/10AB;

    move-object/from16 v2, v36

    move-object/from16 v0, v99

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0Cl3;

    const v0, -0x3ac5b8e4

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2a
    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v0, LX/0hc0;

    invoke-direct {v0, v1, v2}, LX/0hc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v37
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    iget-object v3, v6, LX/0Clb;->A0Q:LX/09RX;

    if-eqz v3, :cond_f

    invoke-static {v7}, LX/0KGp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ibh;

    move-result-object v2

    move-object/from16 v0, v99

    invoke-virtual {v2, v0, v3}, LX/0Ibh;->A00(LX/021P;LX/09RX;)LX/0Tmx;

    move-result-object v53

    :goto_3
    const v0, -0x3ac5b8e3

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_f
    const/16 v53, 0x0

    goto :goto_3

    :goto_4
    :try_start_2b
    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v55

    if-eqz v53, :cond_11

    if-eqz v18, :cond_10

    if-eqz v8, :cond_11
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :cond_10
    iget-object v0, v6, LX/0Clb;->A0G:LX/0DBf;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0NJb;->A05(LX/0DBf;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v0}, LX/0NJb;->A04(LX/0DBf;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_11
    const/16 v36, 0x0

    :goto_5
    iget-object v3, v5, LX/0FFn;->A01:LX/0MmE;

    sget-object v28, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v2, v28

    move-object/from16 v0, v35

    invoke-static {v0, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v88

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v3, v6, LX/0Clb;->A0R:LX/0CZN;

    iget-boolean v9, v5, LX/0FFn;->A0J:Z

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ECt;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v0, v99

    iput-object v0, v2, LX/0ECt;->A00:LX/021P;

    iput-object v3, v2, LX/0ECt;->A01:LX/0CZN;

    iput-boolean v9, v2, LX/0ECt;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0Clb;->A0g:Z

    if-eqz v0, :cond_3f

    iget-object v0, v6, LX/0Clb;->A0E:LX/0Cxe;

    move-object/from16 v35, v0

    move-object/from16 v13, v100

    :cond_12
    :goto_6
    if-nez v24, :cond_13

    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0Cxe;->A01:Z

    if-eqz v0, :cond_3d

    invoke-static/range {v28 .. v28}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v60

    sget-object v65, LX/0PBv;->A06:LX/0PBv;

    sget-object v64, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v3, v5, LX/0FFn;->A0G:LX/0Qjn;

    const/16 v0, 0x31

    invoke-static {v5, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v9

    move-object/from16 v0, v98

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ENA;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v0, v98

    iput-object v0, v2, LX/0ENA;->A02:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0ENA;->A04:Z

    iput-object v3, v2, LX/0ENA;->A01:LX/0Qjn;

    iput-object v7, v2, LX/0ENA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0ENA;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v59, v0

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move-object/from16 v63, v26

    move-object/from16 v66, v26

    move-object/from16 v67, v11

    move/from16 v68, v4

    invoke-direct/range {v59 .. v68}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_7
    invoke-static/range {v97 .. v97}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v10, LX/0CpA;->A01:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v10, LX/0CpA;->A02:Z

    if-eqz v0, :cond_14

    iget-object v3, v10, LX/0CpA;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static/range {v28 .. v28}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v60

    sget-object v65, LX/0PBv;->A06:LX/0PBv;

    sget-object v64, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v0, "\n"

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f0700fc

    invoke-static {v1, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v3

    invoke-static {v1}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-static {v0, v3, v2}, LX/0NbW;->A0w(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0EDL;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v9, v2, LX/0EDL;->A02:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0EDL;->A01:LX/0Org;

    iput-object v3, v2, LX/0EDL;->A00:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v59, v0

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move-object/from16 v63, v26

    move-object/from16 v66, v10

    move/from16 v67, v4

    invoke-direct/range {v59 .. v67}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static/range {v97 .. v97}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v5, LX/0FFn;->A0H:LX/14dz;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0, v2}, LX/0Lx2;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/0Gfh;

    move-result-object v9

    :goto_8
    invoke-static/range {v28 .. v28}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v46

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    move-object/from16 v48, v47

    move-object/from16 v49, v26

    move-object/from16 v50, v26

    move-object/from16 v52, v26

    invoke-static/range {v46 .. v52}, LX/0NbL;->A0P(LX/0MmE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    const/16 v0, 0x6e

    new-instance v3, LX/0ooV;

    invoke-direct {v3, v5, v8, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0ENq;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v7, v2, LX/0ENq;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v92

    iput-object v0, v2, LX/0ENq;->A01:LX/06ey;

    iput-object v9, v2, LX/0ENq;->A03:LX/0Gfh;

    iput-object v3, v2, LX/0ENq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0ENq;->A00:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v3, LX/0Stk;

    move-object/from16 v2, v97

    move/from16 v0, v40

    invoke-direct {v3, v2, v5, v0}, LX/0Stk;-><init>(Lcom/instagram/feed/media/Media;LX/0FFn;I)V

    if-eqz v38, :cond_3b

    move-object/from16 v0, v38

    iget-boolean v2, v0, LX/0Cl3;->A0E:Z

    move/from16 v0, v27

    if-ne v2, v0, :cond_3b

    move-object/from16 v0, v38

    iget-boolean v0, v0, LX/0Cl3;->A0H:Z

    if-nez v0, :cond_16

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v9, 0x810dbe00304e72L

    invoke-static {v0, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/0FIm;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v7, v3}, LX/0Ly8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_16
    const/4 v2, 0x1

    :goto_9
    invoke-static/range {v100 .. v100}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v38, :cond_17

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0Ly8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v15, 0x1

    if-eqz v2, :cond_18

    :cond_17
    const/4 v15, 0x0

    :cond_18
    if-nez v18, :cond_19

    if-nez v15, :cond_19

    if-eqz v36, :cond_1d

    :cond_19
    iget-object v0, v5, LX/0FFn;->A0B:LX/0LZw;

    invoke-virtual {v0, v8}, LX/0LZw;->A00(I)LX/0Prc;

    move-result-object v11

    sget-object v73, LX/0PC3;->A08:LX/0PC3;

    sget-object v74, LX/0PBv;->A07:LX/0PBv;

    invoke-static/range {v28 .. v28}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const-wide/high16 v12, 0x7ff9000000000000L

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static/range {v37 .. v37}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v2

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v9, v3, v2, v0}, LX/0NbL;->A0J(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v69

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v15, :cond_1a

    sget-object v63, LX/0PC3;->A07:LX/0PC3;

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v3, v28

    move-object/from16 v2, v26

    invoke-static {v3, v2, v9, v9, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v60

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v57 .. v57}, LX/0Tsb;->CMN()LX/0Ufb;

    move-result-object v82

    move-object/from16 v0, v54

    iget-object v0, v0, LX/0Cja;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v84

    check-cast v84, LX/0Uck;

    const v2, 0x7f070023

    invoke-static {v3, v1, v2}, LX/0NbV;->A0s(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v90

    new-instance v3, LX/06J5;

    move-object/from16 v0, v100

    invoke-direct {v3, v0}, LX/06J5;-><init>(LX/06cn;)V

    invoke-static/range {v100 .. v100}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v2

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v95

    sget-object v89, LX/0HHn;->A03:LX/0HHn;

    move-object/from16 v91, v7

    move-object/from16 v93, v3

    move-object/from16 v94, v33

    move/from16 v96, v4

    invoke-static/range {v89 .. v96}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v80

    const/16 v2, 0x15

    new-instance v9, LX/0pIl;

    move-object/from16 v0, v39

    invoke-direct {v9, v2, v0, v5}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v3, LX/0Swa;

    invoke-direct {v3, v11, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0kok;

    invoke-direct {v2, v11, v0}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Fda;

    move-object/from16 v79, v0

    move-object/from16 v81, v7

    move-object/from16 v83, v38

    move-object/from16 v85, v2

    move-object/from16 v86, v3

    move-object/from16 v87, v9

    invoke-direct/range {v79 .. v87}, LX/0Fda;-><init>(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Ufb;LX/0Cl3;LX/0Uck;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v59, v0

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move-object/from16 v64, v63

    move-object/from16 v65, v26

    move-object/from16 v66, v26

    move-object/from16 v67, v12

    move/from16 v68, v4

    invoke-direct/range {v59 .. v68}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v36, :cond_1b

    invoke-static {v7}, LX/0KGp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ibh;

    move-result-object v0

    iget-object v0, v0, LX/0Ibh;->A00:LX/0BAI;

    const-wide v2, 0x81143e000371aaL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v57

    iget-object v11, v5, LX/0FFn;->A0C:LX/0Uad;

    iget-object v0, v6, LX/0Clb;->A0O:LX/0Cl6;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0Cl6;->A06:LX/069p;

    invoke-virtual {v0}, LX/069p;->A00()LX/09IX;

    move-result-object v0

    invoke-static {v0, v8}, LX/0MoY;->A00(LX/09IX;I)I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    move/from16 v0, v19

    invoke-static {v1, v0, v2, v3}, LX/01I3;->A02(LX/0ZvP;IJ)I

    move-result v0

    invoke-static {v0}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-static {v0, v9, v2}, LX/0NbW;->A0r(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v47

    new-instance v0, LX/0Exa;

    move-object/from16 v46, v0

    move-object/from16 v48, v7

    move-object/from16 v49, v100

    move-object/from16 v50, v92

    move-object/from16 v51, v99

    move-object/from16 v52, v11

    move-object/from16 v56, v26

    invoke-direct/range {v46 .. v57}, LX/0Exa;-><init>(LX/0MmE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uad;LX/0Tmx;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-eqz v18, :cond_1c

    if-nez v8, :cond_1c

    check-cast v22, LX/0Drg;

    new-instance v3, LX/0Eqc;

    move-object/from16 v2, v21

    move-object/from16 v0, v22

    invoke-direct {v3, v2, v0}, LX/0Eqc;-><init>(LX/0LCg;LX/0Drg;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v0, LX/0JDQ;

    move-object/from16 v68, v0

    move-object/from16 v70, v26

    move-object/from16 v71, v26

    move-object/from16 v72, v26

    move-object/from16 v75, v26

    move-object/from16 v76, v10

    move/from16 v77, v4

    invoke-direct/range {v68 .. v77}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v15, v6, LX/0Clb;->A0G:LX/0DBf;

    if-eqz v15, :cond_21

    invoke-static/range {v100 .. v100}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v31, :cond_21

    :cond_1e
    iget-object v13, v6, LX/0Clb;->A0F:LX/021P;

    xor-int/lit8 v60, v23, 0x1

    if-nez v23, :cond_1f

    invoke-static {v15}, LX/0NJb;->A03(LX/0DBf;)Z

    move-result v0

    const/16 v61, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/16 v61, 0x0

    :cond_20
    iget-object v12, v6, LX/0Clb;->A0I:LX/0Ua3;

    iget-object v11, v5, LX/0FFn;->A07:LX/0UeA;

    iget-object v10, v5, LX/0FFn;->A06:LX/0Ufa;

    iget-object v9, v5, LX/0FFn;->A08:LX/0Trl;

    new-instance v3, LX/0oqN;

    move/from16 v2, v34

    move/from16 v0, v18

    invoke-direct {v3, v2, v5, v0}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    const v59, 0x702060

    move-object/from16 v42, v32

    move-object/from16 v46, v26

    move-object/from16 v47, v7

    move-object/from16 v48, v92

    move-object/from16 v49, v13

    move-object/from16 v50, v15

    move-object/from16 v51, v26

    move-object/from16 v52, v10

    move-object/from16 v53, v11

    move-object/from16 v54, v9

    move-object/from16 v55, v12

    move-object/from16 v56, v3

    move-object/from16 v57, v26

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v4

    invoke-static/range {v42 .. v64}, LX/0JWn;->A00(LX/0NaR;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0Iax;LX/0Ufa;LX/0UeA;LX/0Trl;LX/0Ua3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)LX/0FGL;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v0, v6, LX/0Clb;->A0E:LX/0Cxe;

    iget-boolean v0, v0, LX/0Cxe;->A01:Z

    if-nez v0, :cond_22

    invoke-static/range {v97 .. v97}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0Cxe;->A02:Z

    if-eqz v0, :cond_23

    :cond_22
    invoke-static/range {v28 .. v28}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v34

    sget-object v39, LX/0PBv;->A04:LX/0PBv;

    sget-object v38, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v3, v5, LX/0FFn;->A0F:LX/0GDJ;

    move-object/from16 v0, v98

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ECu;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v0, v98

    iput-object v0, v2, LX/0ECu;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0ECu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0ECu;->A01:LX/0GDJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v33, v0

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v9

    move/from16 v42, v4

    invoke-direct/range {v33 .. v42}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v25, :cond_28

    if-eqz v17, :cond_28

    invoke-static {v7, v6, v8}, LX/0NDe;->A03(Lcom/instagram/common/session/UserSession;LX/0Clb;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v9, 0x1

    if-nez v16, :cond_25

    :cond_24
    const/4 v9, 0x0

    :cond_25
    invoke-static {v7, v6, v8}, LX/0NDe;->A04(Lcom/instagram/common/session/UserSession;LX/0Clb;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v3, 0x1

    if-nez v16, :cond_27

    :cond_26
    const/4 v3, 0x0

    :cond_27
    invoke-static/range {v28 .. v28}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v34

    sget-object v39, LX/0PBv;->A06:LX/0PBv;

    sget-object v38, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v12, v6, LX/0Clb;->A0T:Ljava/lang/String;

    iget-boolean v0, v6, LX/0Clb;->A0d:Z

    if-nez v0, :cond_38

    iget-object v2, v6, LX/0Clb;->A0V:Ljava/lang/String;

    :goto_b
    iget-wide v10, v6, LX/0Clb;->A00:D

    new-instance v0, LX/0Cc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Cc1;->A01:Ljava/lang/String;

    iput-boolean v4, v0, LX/0Cc1;->A03:Z

    iput-boolean v9, v0, LX/0Cc1;->A04:Z

    iput-boolean v3, v0, LX/0Cc1;->A05:Z

    iput-object v2, v0, LX/0Cc1;->A02:Ljava/lang/String;

    iput-wide v10, v0, LX/0Cc1;->A00:D

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x6f

    new-instance v9, LX/0ooV;

    invoke-direct {v9, v5, v8, v2}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v3, v29

    move-object/from16 v2, v28

    invoke-static {v3, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {v1}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v2

    invoke-static/range {v78 .. v78}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v8

    invoke-static {v8}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v11

    move-object/from16 v8, v28

    invoke-static {v8, v11, v2, v3}, LX/0NbX;->A0d(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v2

    invoke-static {v10, v2, v0, v13, v9}, LX/0212;->A1I(LX/0MmE;LX/0MmE;LX/0Cc1;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0JDI;

    move-object/from16 v33, v0

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v40, v13

    move/from16 v41, v4

    invoke-direct/range {v33 .. v41}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-static {v7}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v0

    iget-object v0, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v2, 0x81048e00811477L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v28 .. v28}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v6, LX/0Clb;->A0A:LX/0BwR;

    iget-object v0, v5, LX/0FFn;->A0D:LX/0Pzf;

    iget-object v0, v0, LX/0Pzf;->A02:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->A06()LX/0Ibk;

    move-result-object v5

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Dz3;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v2, v0, LX/0Dz3;->A01:LX/0BwR;

    iput-object v5, v0, LX/0Dz3;->A00:LX/0Ibk;

    iput-object v7, v0, LX/0Dz3;->A02:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v33, v0

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v3

    move/from16 v42, v4

    invoke-direct/range {v33 .. v42}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-static/range {v28 .. v28}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const-string v0, "centered_content"

    invoke-static {v2, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v34

    sget-object v39, LX/0PBv;->A04:LX/0PBv;

    sget-object v38, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810e5e0005510cL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_2a

    if-eqz v20, :cond_2b

    :cond_2a
    iget-object v8, v6, LX/0Clb;->A0J:LX/0XZP;

    new-instance v3, LX/0EsA;

    move-object/from16 v2, v99

    invoke-direct {v3, v7, v2, v8, v5}, LX/0EsA;-><init>(Lcom/instagram/common/session/UserSession;LX/021P;LX/0XZP;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    const/4 v5, 0x0

    new-instance v2, LX/0JDI;

    move-object/from16 v33, v2

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v40, v0

    move/from16 v41, v4

    invoke-direct/range {v33 .. v41}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v6, LX/0Clb;->A0N:LX/0Cl5;

    if-eqz v10, :cond_30

    invoke-static/range {v28 .. v28}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v8

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v2, v6, LX/0Clb;->A0k:Z

    invoke-static/range {v100 .. v100}, LX/0IzP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsi;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NPA;->A09(LX/0Bsi;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v15, :cond_37

    invoke-static {v15}, LX/0NJb;->A05(LX/0DBf;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v15}, LX/0NJb;->A04(LX/0DBf;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_2c
    const/4 v3, 0x1

    :goto_c
    invoke-static/range {v100 .. v100}, LX/0Jd9;->A00(LX/06cn;)LX/06S4;

    move-result-object v0

    invoke-static {v0}, LX/0Ly0;->A01(LX/06S4;)Z

    move-result v0

    if-nez v2, :cond_36

    if-nez v11, :cond_36

    if-nez v3, :cond_36

    if-eqz v0, :cond_2d

    invoke-static {v8}, LX/0NBJ;->A04(LX/0NBJ;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_2d
    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v15

    const v2, -0x7a7e7992

    move-object/from16 v0, v100

    invoke-static {v0, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/0Bqh;

    invoke-direct {v11, v0}, LX/0Bqh;-><init>(LX/06cn;)V

    iget-object v6, v6, LX/0Clb;->A0M:LX/0Ubx;

    if-eqz v15, :cond_2e

    invoke-virtual {v8, v11}, LX/0NBJ;->A05(LX/0Bqh;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v5, 0x1

    :cond_2e
    invoke-static {v8}, LX/0NBJ;->A03(LX/0NBJ;)Z

    move-result v2

    const v0, 0x7f070015

    if-eqz v2, :cond_35

    const v0, 0x7f070026

    invoke-static {v1, v0}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v0

    :goto_e
    int-to-long v2, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v2, v12

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-static {v1, v0, v2}, LX/0NbW;->A0y(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    if-lez v19, :cond_2f

    move/from16 v0, v19

    int-to-long v0, v0

    or-long/2addr v0, v12

    invoke-static {v2, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    :cond_2f
    if-eqz v15, :cond_34

    invoke-static {v8}, LX/0NBJ;->A03(LX/0NBJ;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v11}, LX/0NBJ;->A00(LX/0Bqh;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v3, 0x1

    :goto_f
    iget-object v0, v10, LX/0Cl5;->A01:LX/0Ikf;

    invoke-virtual {v0}, LX/0Ikf;->A03()Ljava/util/List;

    move-result-object v1

    if-eqz v15, :cond_33

    invoke-static {v11}, LX/0NBJ;->A01(LX/0Bqh;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_10
    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v8, LX/0El8;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    iput-object v7, v8, LX/0El8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0El8;->A05:LX/0Cl5;

    iput-object v6, v8, LX/0El8;->A04:LX/0Ubx;

    move-object/from16 v6, v92

    iput-object v6, v8, LX/0El8;->A03:LX/0Uiu;

    iput-boolean v5, v8, LX/0El8;->A08:Z

    iput-object v2, v8, LX/0El8;->A00:LX/0MmE;

    iput-object v6, v8, LX/0El8;->A01:LX/06ey;

    iput-boolean v3, v8, LX/0El8;->A09:Z

    iput-object v1, v8, LX/0El8;->A07:Ljava/util/List;

    iput-object v0, v8, LX/0El8;->A06:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v29, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v37, v9

    move/from16 v38, v4

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-static/range {v97 .. v97}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v24, :cond_31

    new-instance v1, LX/0Dyd;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0Dyd;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Dyd;->A00:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    new-instance v87, LX/0JDI;

    move-object/from16 v89, v26

    move-object/from16 v90, v26

    move-object/from16 v91, v26

    move-object/from16 v92, v26

    move-object/from16 v93, v26

    move-object/from16 v94, v14

    move/from16 v95, v4

    invoke-direct/range {v87 .. v95}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v87

    :cond_32
    invoke-static {v11}, LX/0NBJ;->A00(LX/0Bqh;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_33
    const/4 v0, 0x0

    goto :goto_10

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_35
    invoke-static {v1, v0}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v0

    goto/16 :goto_e

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_37
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_38
    iget-object v0, v6, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2l()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->CC0()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_3a
    move v0, v8

    goto/16 :goto_a

    :cond_3b
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_3c
    sget-object v9, LX/0Gfh;->A02:LX/0Gfh;

    goto/16 :goto_8

    :cond_3d
    invoke-static/range {v97 .. v97}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-nez v0, :cond_3e

    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0Cxe;->A02:Z

    if-eqz v0, :cond_13

    :cond_3e
    invoke-static/range {v28 .. v28}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v60

    sget-object v65, LX/0PBv;->A06:LX/0PBv;

    sget-object v64, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v9, v5, LX/0FFn;->A0F:LX/0GDJ;

    invoke-static {v13}, LX/0KLL;->A00(Lcom/instagram/feed/media/Media;)LX/0Aca;

    move-result-object v2

    iget-object v0, v9, LX/0GDJ;->A08:LX/0NeD;

    invoke-virtual {v0, v2}, LX/0NeD;->A0H(LX/0Aca;)Z

    move-result v12

    iget-boolean v11, v6, LX/0Clb;->A0Y:Z

    const/16 v0, 0x21

    new-instance v3, LX/0Stk;

    invoke-direct {v3, v13, v5, v0}, LX/0Stk;-><init>(Lcom/instagram/feed/media/Media;LX/0FFn;I)V

    move-object/from16 v0, v98

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0EZL;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v0, v98

    iput-object v0, v2, LX/0EZL;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0EZL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0EZL;->A01:LX/0GDJ;

    iput-boolean v12, v2, LX/0EZL;->A05:Z

    iput-boolean v11, v2, LX/0EZL;->A04:Z

    iput-object v3, v2, LX/0EZL;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v59, v0

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move-object/from16 v63, v26

    move-object/from16 v66, v26

    move-object/from16 v67, v15

    move/from16 v68, v4

    invoke-direct/range {v59 .. v68}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_3f
    invoke-static {v7, v6, v8}, LX/0NDe;->A00(Lcom/instagram/common/session/UserSession;LX/0Clb;I)LX/0Cxe;

    move-result-object v35

    if-nez v35, :cond_12

    iget-object v0, v6, LX/0Clb;->A0E:LX/0Cxe;

    move-object/from16 v35, v0

    goto/16 :goto_6

    :cond_40
    const/16 v36, 0x1

    goto/16 :goto_5

    :cond_41
    return-object v26

    :catchall_0
    :try_start_2c
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
