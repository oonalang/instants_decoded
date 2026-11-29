.class public final LX/0Vne;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mln;

.field public A02:LX/0G1P;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# direct methods
.method public static final A00(LX/15xm;)LX/0MiO;
    .locals 4

    invoke-static {p0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-object v0, LX/06ga;->A03:LX/06ga;

    const/4 v3, 0x1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v1

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, v1, v2}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b074a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    const v0, 0x7f070017

    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x231f709d

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x3bb

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v11, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x231f709c

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v11, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x231f709b

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v11, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x231f709a

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    move-object/from16 v1, p0

    iget-object v13, v1, LX/0Vne;->A01:LX/0mln;

    iget v0, v13, LX/0mln;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x231f7099

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-static {v11, v4}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x231f7098

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static {v11, v4}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x231f7097

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_6
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0xb

    new-instance v0, LX/0hdO;

    invoke-direct {v0, v7, v2}, LX/0hdO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    const v0, -0x231f7096

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_7
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x12

    new-instance v0, LX/0icn;

    invoke-direct {v0, v7, v8, v2}, LX/0icn;-><init>(LX/04cN;LX/045T;I)V

    invoke-static {v11, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/animation/ValueAnimator;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    const v0, -0x231f7095

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_8
    iget-object v14, v1, LX/0Vne;->A02:LX/0G1P;

    iget-object v0, v14, LX/0G1P;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x37

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v2, v7, v8, v1}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ccc;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    const v0, -0x231f7094

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_9
    invoke-static {v11, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x40cea2b4

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_a
    invoke-static {v11, v4}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x40cea2b3

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_b
    invoke-static {v11, v4}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x40cea2b2

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_c
    const/16 v0, 0x3bc

    invoke-static {v11, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x40cea2b1

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_d
    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v18, v10

    filled-new-array/range {v18 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v19, 0x15

    new-instance v0, LX/0iaI;

    move-object/from16 v26, v17

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v16

    move-object/from16 v25, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v18 .. v26}, LX/0iaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ypm;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    const v0, -0x40cea2b0

    invoke-virtual {v11, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_e
    filled-new-array {v13, v15}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x36

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v2, v15, v5, v1}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    iget-boolean v0, v14, LX/0G1P;->A06:Z

    iget v5, v13, LX/0mln;->A0K:I

    iget v4, v1, LX/0Vne;->A00:I

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Vne;->A03:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Vne;->A04:Ljava/lang/Integer;

    invoke-static {v11}, LX/0Vne;->A00(LX/15xm;)LX/0MiO;

    move-result-object v0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0WGs;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v9, v3, LX/0WGs;->A04:LX/04cN;

    iput v5, v3, LX/0WGs;->A01:I

    iput v4, v3, LX/0WGs;->A00:I

    iput-object v8, v3, LX/0WGs;->A08:LX/0Lxx;

    iput-object v2, v3, LX/0WGs;->A09:Ljava/lang/Integer;

    iput-object v1, v3, LX/0WGs;->A0A:Ljava/lang/Integer;

    iput-object v0, v3, LX/0WGs;->A07:LX/0MiO;

    iput-object v10, v3, LX/0WGs;->A02:LX/04cN;

    iput-object v12, v3, LX/0WGs;->A05:LX/04cN;

    iput-object v7, v3, LX/0WGs;->A06:LX/04cN;

    iput-object v6, v3, LX/0WGs;->A03:LX/04cN;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v2, v1, LX/0Vne;->A03:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Vne;->A04:Ljava/lang/Integer;

    invoke-static {v11}, LX/0Vne;->A00(LX/15xm;)LX/0MiO;

    move-result-object v0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0WGc;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v9, v3, LX/0WGc;->A03:LX/04cN;

    iput v5, v3, LX/0WGc;->A01:I

    iput v4, v3, LX/0WGc;->A00:I

    iput-object v8, v3, LX/0WGc;->A07:LX/0Lxx;

    iput-object v2, v3, LX/0WGc;->A08:Ljava/lang/Integer;

    iput-object v1, v3, LX/0WGc;->A09:Ljava/lang/Integer;

    iput-object v0, v3, LX/0WGc;->A06:LX/0MiO;

    iput-object v10, v3, LX/0WGc;->A02:LX/04cN;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0WGc;->A04:LX/04cN;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0WGc;->A05:LX/04cN;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    throw v0
.end method
