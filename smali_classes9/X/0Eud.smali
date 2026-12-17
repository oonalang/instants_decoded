.class public final LX/0Eud;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/021P;

.field public A02:LX/0CdD;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# direct methods
.method public static final A00(LX/0Uig;)LX/0MmE;
    .locals 4

    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-object v0, LX/06fw;->A03:LX/06fw;

    const/4 v3, 0x1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b0750

    invoke-static {v1, v0}, LX/0NbR;->A0H(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    const v0, 0x7f070017

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x231f709d

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xa5d

    invoke-static {v12, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x231f709c

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v12, v7}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x231f709b

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v12, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x231f709a

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Eud;->A01:LX/021P;

    iget v0, v5, LX/021P;->A0A:I

    invoke-static {v12, v0}, LX/0NCj;->A01(LX/0ZvP;I)LX/0NaR;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x231f7099

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v12, v2}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x231f7098

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v12, v2}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x231f7097

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x14

    new-instance v0, LX/0hc1;

    invoke-direct {v0, v14, v4}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v0, -0x231f7096

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0xc

    new-instance v0, LX/0Srd;

    invoke-direct {v0, v14, v13, v6}, LX/0Srd;-><init>(LX/0NaR;LX/0Zyk;I)V

    invoke-static {v12, v0, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/animation/ValueAnimator;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v0, -0x231f7095

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    iget-object v14, v1, LX/0Eud;->A02:LX/0CdD;

    iget-object v0, v14, LX/0CdD;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x31

    invoke-static {v8, v1, v13, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v12, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QaE;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v0, -0x231f7094

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static {v12, v7}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x40cea2b4

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_a
    invoke-static {v12, v2}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x40cea2b3

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_b
    invoke-static {v12, v2}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x40cea2b2

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v0, 0xa5e

    invoke-static {v12, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x40cea2b1

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_d
    move-object/from16 v17, v11

    move-object/from16 v18, v16

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0Slq;

    move-object/from16 v25, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v16

    move-object/from16 v17, v0

    move/from16 v18, v4

    invoke-direct/range {v17 .. v25}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Trb;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v0, -0x40cea2b0

    invoke-virtual {v12, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_e
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v4, v1, v15, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    iget-boolean v0, v14, LX/0CdD;->A06:Z

    iget v5, v5, LX/021P;->A0K:I

    iget v4, v1, LX/0Eud;->A00:I

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Eud;->A03:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Eud;->A04:Ljava/lang/Integer;

    invoke-static {v12}, LX/0Eud;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0FcE;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v10, v3, LX/0FcE;->A04:LX/0NaR;

    iput v5, v3, LX/0FcE;->A01:I

    iput v4, v3, LX/0FcE;->A00:I

    iput-object v8, v3, LX/0FcE;->A08:LX/0liI;

    iput-object v2, v3, LX/0FcE;->A09:Ljava/lang/Integer;

    iput-object v1, v3, LX/0FcE;->A0A:Ljava/lang/Integer;

    iput-object v0, v3, LX/0FcE;->A07:LX/0MmE;

    iput-object v11, v3, LX/0FcE;->A02:LX/0NaR;

    iput-object v13, v3, LX/0FcE;->A05:LX/0NaR;

    iput-object v7, v3, LX/0FcE;->A06:LX/0NaR;

    iput-object v6, v3, LX/0FcE;->A03:LX/0NaR;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v2, v1, LX/0Eud;->A03:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Eud;->A04:Ljava/lang/Integer;

    invoke-static {v12}, LX/0Eud;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Fc6;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v10, v3, LX/0Fc6;->A03:LX/0NaR;

    iput v5, v3, LX/0Fc6;->A01:I

    iput v4, v3, LX/0Fc6;->A00:I

    iput-object v8, v3, LX/0Fc6;->A07:LX/0liI;

    iput-object v2, v3, LX/0Fc6;->A08:Ljava/lang/Integer;

    iput-object v1, v3, LX/0Fc6;->A09:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Fc6;->A06:LX/0MmE;

    iput-object v11, v3, LX/0Fc6;->A02:LX/0NaR;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0Fc6;->A04:LX/0NaR;

    iput-object v9, v3, LX/0Fc6;->A05:LX/0NaR;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    throw v0
.end method
