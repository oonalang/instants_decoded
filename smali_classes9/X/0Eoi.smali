.class public final LX/0Eoi;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0aEs;

.field public A03:LX/0aEs;

.field public A04:LX/0aEs;

.field public A05:LX/0NaR;

.field public A06:LX/0NaR;

.field public A07:LX/0DBs;

.field public A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A09:LX/0R12;

.field public A0A:LX/0DFr;

.field public A0B:LX/0DHZ;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/021P;

.field public A0E:LX/0UAY;

.field public A0F:LX/0DBf;

.field public A0G:LX/0UeA;

.field public A0H:LX/0aHS;

.field public A0I:LX/0C1m;

.field public A0J:LX/0LoG;

.field public A0K:LX/1La0;

.field public A0L:LX/0Cuh;

.field public A0M:LX/0Tiq;

.field public A0N:LX/0Ujz;

.field public A0O:LX/0Tjg;

.field public A0P:LX/0Tlc;

.field public A0Q:LX/0Ugf;

.field public A0R:LX/0mrx;

.field public A0S:Ljava/lang/Boolean;

.field public A0T:Ljava/lang/Long;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/util/Map;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:Lkotlin/jvm/functions/Function1;

.field public A0g:LX/10AB;

.field public A0h:Lkotlin/jvm/functions/Function3;

.field public A0i:LX/07qh;

.field public A0j:LX/07qh;

.field public A0k:LX/07qh;

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 131

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v2, v5, LX/0Eoi;->A0n:Z

    const/16 v67, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v5, LX/0Eoi;->A0m:Z

    const/16 v20, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    const v2, -0x2c6a6de6

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v2, v5, LX/0Eoi;->A0k:LX/07qh;

    invoke-static {v0, v2}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x2c6a6de5

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v2, v5, LX/0Eoi;->A0j:LX/07qh;

    invoke-static {v0, v2}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget v2, v5, LX/0Eoi;->A01:I

    move/from16 v18, v2

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v130, v2

    invoke-static/range {v130 .. v130}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    if-lez v18, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_2

    const/4 v6, 0x0

    cmpg-float v2, v3, v6

    if-lez v2, :cond_2

    move/from16 v2, v18

    int-to-float v4, v2

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    sub-float v3, v4, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_2

    cmpg-float v2, v3, v6

    if-lez v2, :cond_2

    invoke-static {v3, v4}, LX/01K6;->A00(FF)F

    move-result v4

    :goto_0
    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v66, 0x42c80000    # 100.0f

    new-instance v54, LX/0Cpa;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v54

    iput v4, v2, LX/0Cpa;->A00:F

    iput v3, v2, LX/0Cpa;->A01:F

    move/from16 v3, v66

    iput v3, v2, LX/0Cpa;->A02:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, -0x2c6a6de4

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    :try_start_2
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v65, 0x34

    new-instance v3, LX/0ogL;

    move/from16 v2, v65

    invoke-direct {v3, v5, v2}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x2c6a6de3

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v21, 0x11

    new-instance v3, LX/0wgN;

    move/from16 v6, v21

    move/from16 v2, v23

    invoke-direct {v3, v6, v5, v2}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, v4}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v88
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x2c6a6de2

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x33

    new-instance v2, LX/0ogL;

    invoke-direct {v2, v5, v3}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v110
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x2c6a6de1

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x35

    new-instance v2, LX/0ogL;

    invoke-direct {v2, v5, v3}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v109
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x2c6a6de0

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-object v12, v5, LX/0Eoi;->A0U:Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x4cd

    invoke-static {v0, v3, v2}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v116
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x2c6a6ddf

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_7
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xd8

    invoke-static {v0, v3, v2}, LX/0212;->A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v52
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x2c6a6dde

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_8
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xd9

    invoke-static {v0, v3, v2}, LX/0212;->A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v51
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, -0x2c6a6ddd

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_9
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x156

    invoke-static {v0, v3, v2}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v50
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v2, v5, LX/0Eoi;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v129, v2

    invoke-static/range {v129 .. v129}, LX/0MBb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v43

    const v2, -0x60e34e8b

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_a
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x157

    invoke-static {v0, v3, v2}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0MqW;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v2, v5, LX/0Eoi;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v128, v2

    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, v5, LX/0Eoi;->A0A:LX/0DFr;

    move-object/from16 v19, v2

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_5

    iget-object v11, v2, LX/0DFr;->A00:LX/0HDo;

    if-nez v11, :cond_4

    :cond_3
    sget-object v11, LX/0HDo;->A04:LX/0HDo;

    :cond_4
    :goto_2
    const v2, -0x60e34e8a

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v11, LX/0HDo;->A07:LX/0HDo;

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A1q:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v2, :cond_7

    sget-object v11, LX/0HDo;->A03:LX/0HDo;

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A1r:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v2, :cond_8

    sget-object v11, LX/0HDo;->A06:LX/0HDo;

    goto :goto_2

    :cond_8
    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2E:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v2, :cond_9

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2f:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v2, :cond_3

    :cond_9
    sget-object v11, LX/0HDo;->A05:LX/0HDo;

    goto :goto_2

    :goto_3
    :try_start_b
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x155

    invoke-static {v0, v3, v2}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v37
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x60e34e89

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_c
    iget-object v7, v5, LX/0Eoi;->A0T:Ljava/lang/Long;

    iget-object v2, v5, LX/0Eoi;->A0R:LX/0mrx;

    move-object/from16 v126, v2

    invoke-virtual/range {v126 .. v126}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v55, 0x4

    const/16 v28, 0x2

    const/16 v60, 0x3

    move-object/from16 v2, v37

    filled-new-array {v12, v7, v3, v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v48, 0x10

    new-instance v4, LX/0opk;

    move/from16 v3, v48

    invoke-direct {v4, v3, v2, v5}, LX/0opk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0nLo;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v19, :cond_b

    move-object/from16 v2, v19

    iget-object v2, v2, LX/0DFr;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_b

    if-eqz v3, :cond_a

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v14, LX/0DTp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v67

    iput-boolean v2, v14, LX/0DTp;->A00:Z

    goto :goto_4

    :cond_b
    invoke-virtual/range {v116 .. v116}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v14

    goto :goto_5

    :cond_c
    new-instance v14, LX/0DTp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v14, LX/0DTp;->A00:Z

    :goto_4
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v14, LX/0Tic;

    sget-object v47, LX/0Qkf;->A00:LX/0Qkf;

    move-object/from16 v2, v47

    invoke-static {v14, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v125

    instance-of v2, v14, LX/0DTp;

    move/from16 v25, v2

    if-eqz v2, :cond_d

    move-object v2, v14

    check-cast v2, LX/0DTp;

    iget-boolean v2, v2, LX/0DTp;->A00:Z

    const/16 v123, 0x1

    if-eqz v2, :cond_e

    :cond_d
    const/16 v123, 0x0

    :cond_e
    const v2, -0x60e34e88

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_d
    const/16 v2, 0x4ce

    invoke-static {v0, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v45
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v2, -0x60e34e87

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v2, 0x4cc

    invoke-static {v0, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v44
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v2, -0x60e34e86

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_f
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x29

    new-instance v2, LX/0zbk;

    invoke-direct {v2, v3}, LX/0zbk;-><init>(I)V

    invoke-static {v0, v2, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v97

    check-cast v97, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x60e34e85

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v2, 0x4cf

    invoke-static {v0, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v40
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v2, -0x60e34e84

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_11
    const/16 v15, 0x14

    new-instance v3, LX/0pDd;

    move-object/from16 v2, v43

    invoke-direct {v3, v11, v5, v2, v15}, LX/0pDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v39
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v2, -0x60e34e83

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_12
    const/16 v3, 0x22

    new-instance v2, LX/0vrn;

    invoke-direct {v2, v5, v3}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v38
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v2, -0x60e34e82

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_13
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v24, 0x16

    move-object/from16 v3, v40

    move/from16 v2, v24

    invoke-static {v0, v5, v3, v4, v2}, LX/01TN;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x60e34e6c

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_14
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x8f

    invoke-static {v0, v3, v2}, LX/0212;->A0C(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v81
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    move-object/from16 v2, v128

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    const v2, -0x60e34e6b

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_15
    iget-object v3, v5, LX/0Eoi;->A0W:Ljava/lang/String;

    move-object/from16 v2, v129

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x4f

    new-instance v2, LX/0oqi;

    invoke-direct {v2, v4, v5, v3}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v92

    check-cast v92, Ljava/lang/Runnable;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v2, v5, LX/0Eoi;->A03:LX/0aEs;

    move-object/from16 v127, v2

    invoke-static/range {v127 .. v127}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v32

    const v2, -0x60e34e6a

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_16
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x13

    new-instance v6, LX/0Sum;

    move-object/from16 v4, v44

    move-object/from16 v3, v45

    move/from16 v2, v32

    invoke-direct {v6, v4, v3, v8, v2}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v6, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x60e34e69

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_17
    move-object/from16 v2, v19

    filled-new-array {v12, v7, v2}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0opk;

    move/from16 v2, v21

    invoke-direct {v3, v2, v11, v5}, LX/0opk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CKn;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x60e34e68

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_18
    filled-new-array {v12, v4}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/0Srl;

    move/from16 v2, v60

    invoke-direct {v3, v2, v4, v0, v5}, LX/0Srl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Mll;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x60e34e67

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_19
    new-instance v2, LX/0pAX;

    move-object/from16 v93, v2

    move-object/from16 v94, v22

    move-object/from16 v95, v44

    move-object/from16 v96, v5

    move-object/from16 v98, v26

    move/from16 v99, v15

    move/from16 v100, v32

    invoke-direct/range {v93 .. v100}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v41
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v2, -0x60e34e66

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1a
    filled-new-array {v12, v13, v10}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v69, 0xa

    new-instance v2, LX/0opG;

    move-object/from16 v68, v2

    move-object/from16 v70, v22

    move-object/from16 v71, v41

    move-object/from16 v72, v5

    move/from16 v73, v32

    invoke-direct/range {v68 .. v73}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x60e34e65

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1b
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xb

    new-instance v4, LX/0lck;

    move-object/from16 v3, v22

    move-object/from16 v2, v41

    invoke-direct {v4, v6, v5, v3, v2}, LX/0lck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x60e34e64    # -3.31812E-20f

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1c
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v12, v8, v13}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0kfA;

    move/from16 v3, v23

    move/from16 v2, v24

    invoke-direct {v4, v3, v2}, LX/0kfA;-><init>(ZI)V

    invoke-static {v0, v4, v6}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v36
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v2, -0x60e34e63

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1d
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v12, v9, v8, v13}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0Ack;

    move/from16 v4, v60

    move/from16 v3, v20

    move/from16 v2, v23

    invoke-direct {v6, v3, v2, v4}, LX/0Ack;-><init>(ZZI)V

    invoke-static {v0, v6, v7}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v64
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v2, -0x60e34e4d

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1e
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x8d

    invoke-static {v0, v3, v2}, LX/0210;->A0M(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v61
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v2, -0x60e34e4c

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1f
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v34, 0xc

    new-instance v4, LX/0ofJ;

    move/from16 v3, v34

    move-object/from16 v2, v61

    invoke-direct {v4, v2, v3}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x60e34e4b

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_20
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0xe

    new-instance v3, LX/0ofJ;

    move-object/from16 v2, v61

    invoke-direct {v3, v2, v4}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x60e34e4a

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_21
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x8e

    invoke-static {v0, v3, v2}, LX/0210;->A0M(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v6
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const v2, -0x60e34e49

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_22
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0ofJ;

    move/from16 v2, v48

    invoke-direct {v3, v6, v2}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x60e34e48

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_23
    invoke-virtual/range {v116 .. v116}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v50 .. v50}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v112, 0xd

    new-instance v2, LX/0onU;

    move-object/from16 v111, v2

    move-object/from16 v113, v26

    move-object/from16 v114, v6

    move-object/from16 v115, v52

    move-object/from16 v117, v51

    move-object/from16 v118, v40

    move-object/from16 v119, v5

    move-object/from16 v120, v27

    invoke-direct/range {v111 .. v120}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x60e34e47

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_24
    invoke-virtual/range {v50 .. v50}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x51

    new-instance v4, LX/0orO;

    move-object/from16 v3, v45

    move-object/from16 v2, v50

    invoke-direct {v4, v3, v2, v6}, LX/0orO;-><init>(LX/0R7H;LX/0Zyk;I)V

    invoke-static {v0, v4, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x60e34e46

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_25
    new-instance v2, LX/0TAF;

    move-object/from16 v117, v2

    move-object/from16 v118, v5

    move-object/from16 v119, v64

    move-object/from16 v120, v26

    move-object/from16 v121, v13

    move/from16 v122, v67

    move/from16 v124, v20

    invoke-direct/range {v117 .. v125}, LX/0TAF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V

    invoke-static {v0, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v106
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const v2, -0x60e34e45

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_26
    new-instance v2, LX/0xAV;

    move-object/from16 v68, v2

    move/from16 v69, v55

    move-object/from16 v70, v64

    move-object/from16 v71, v26

    move-object/from16 v72, v22

    move-object/from16 v73, v5

    move-object/from16 v74, v106

    move-object/from16 v75, v36

    move/from16 v76, v109

    move/from16 v77, v20

    invoke-direct/range {v68 .. v77}, LX/0xAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v87
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v2, -0x60e34e44

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_27
    new-instance v2, LX/0Ta4;

    move-object/from16 v99, v2

    move-object/from16 v100, v61

    move-object/from16 v101, v36

    move-object/from16 v102, v64

    move-object/from16 v103, v26

    move-object/from16 v104, v22

    move-object/from16 v105, v5

    move/from16 v107, v67

    move/from16 v108, v20

    invoke-direct/range {v99 .. v109}, LX/0Ta4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v42
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    const v2, -0x60e34e2e

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_28
    new-instance v2, LX/0Sza;

    move-object/from16 v68, v2

    move/from16 v69, v112

    move-object/from16 v70, v26

    move-object/from16 v71, v64

    move-object/from16 v72, v5

    move/from16 v73, v109

    invoke-direct/range {v68 .. v73}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v53
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    const v2, -0x60e34e2d

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_29
    const/16 v3, 0x97

    move-object/from16 v2, v42

    invoke-static {v0, v2, v3}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v78
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    const v2, -0x60e34e2c

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2a
    new-instance v2, LX/0TAD;

    move-object/from16 v68, v2

    move-object/from16 v69, v61

    move-object/from16 v70, v64

    move-object/from16 v71, v26

    move-object/from16 v72, v22

    move-object/from16 v73, v5

    move/from16 v74, v28

    move/from16 v75, v20

    invoke-direct/range {v68 .. v76}, LX/0TAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v56
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    const v2, -0x60e34e2b

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2b
    new-instance v6, LX/0Tcm;

    move-object/from16 v4, v26

    move-object/from16 v3, v64

    move/from16 v2, v24

    invoke-direct {v6, v2, v4, v3}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v62
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    const v2, -0x60e34e2a

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2c
    const/16 v35, 0x5

    new-instance v2, LX/0lhi;

    move-object/from16 v94, v2

    move/from16 v95, v35

    move-object/from16 v96, v4

    move-object/from16 v98, v41

    move-object/from16 v99, v51

    move-object/from16 v100, v52

    invoke-direct/range {v94 .. v100}, LX/0lhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v70
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    const v2, -0x60e34e29

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2d
    new-instance v2, LX/0TA7;

    move-object/from16 v82, v2

    move-object/from16 v83, v61

    move-object/from16 v84, v116

    move-object/from16 v85, v3

    move-object/from16 v86, v36

    move/from16 v90, v23

    move/from16 v91, v20

    invoke-direct/range {v82 .. v91}, LX/0TA7;-><init>(Landroid/os/Handler;LX/0Zyk;LX/0Zyk;LX/0Zyk;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-static {v0, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v71
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    const v2, -0x60e34e28

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2e
    const/16 v33, 0x6

    new-instance v2, LX/0lhi;

    move-object/from16 v113, v2

    move/from16 v114, v33

    move-object/from16 v115, v4

    move-object/from16 v117, v97

    move-object/from16 v118, v51

    move-object/from16 v119, v52

    invoke-direct/range {v113 .. v119}, LX/0lhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v72
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    const v2, -0x60e34e27

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2f
    const/16 v46, 0x8

    new-instance v2, LX/0NzK;

    move-object/from16 v93, v2

    move/from16 v94, v46

    move-object/from16 v95, v52

    move-object/from16 v98, v5

    move-object/from16 v99, v116

    move-object/from16 v100, v51

    invoke-direct/range {v93 .. v100}, LX/0NzK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v73
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    const v2, -0x60e34e26

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_30
    const/16 v59, 0x9

    new-instance v2, LX/0NzK;

    move-object/from16 v93, v2

    move/from16 v94, v59

    invoke-direct/range {v93 .. v100}, LX/0NzK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v74
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    const v2, -0x60e34e25

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_31
    const/16 v114, 0x7

    new-instance v2, LX/0lhi;

    move-object/from16 v113, v2

    invoke-direct/range {v113 .. v119}, LX/0lhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v75
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    invoke-virtual/range {v64 .. v64}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFw;

    iget-boolean v3, v2, LX/0DFw;->A00:Z

    const v2, -0x60e34e0f

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_32
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v2, v5, LX/0Eoi;->A0q:Z

    move/from16 v112, v2

    invoke-static/range {v112 .. v112}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v97

    iget-object v2, v5, LX/0Eoi;->A0h:Lkotlin/jvm/functions/Function3;

    move-object/from16 v93, v9

    move-object/from16 v94, v10

    move-object/from16 v95, v13

    move-object/from16 v96, v12

    move-object/from16 v98, v2

    filled-new-array/range {v93 .. v98}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/0lcm;

    move-object/from16 v93, v2

    move-object/from16 v94, v5

    move/from16 v96, v35

    move/from16 v97, v3

    move/from16 v98, v20

    invoke-direct/range {v93 .. v98}, LX/0lcm;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v0, v2, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v20, :cond_f

    if-eqz v23, :cond_f

    const-wide/16 v6, 0x0

    cmp-long v2, v88, v6

    if-lez v2, :cond_f

    if-eqz v125, :cond_f

    if-nez v123, :cond_f

    invoke-static {v13, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-nez v3, :cond_f

    invoke-static/range {v36 .. v36}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    const/16 v100, 0x1

    if-eqz v2, :cond_10

    :cond_f
    const/16 v100, 0x0

    :cond_10
    const v2, -0x60e34e0e

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_33
    invoke-static/range {v100 .. v100}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v88 .. v89}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v12, v8, v13, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0NrL;

    move-object/from16 v93, v2

    move-object/from16 v94, v61

    move-object/from16 v95, v44

    move-object/from16 v96, v87

    move/from16 v97, v67

    move-wide/from16 v98, v88

    invoke-direct/range {v93 .. v100}, LX/0NrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-static {v0, v2, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v23, :cond_11

    invoke-static/range {v36 .. v36}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-nez v2, :cond_11

    const/16 v79, 0x1

    if-eqz v25, :cond_12

    :cond_11
    const/16 v79, 0x0

    :cond_12
    const v2, -0x60e34e0d

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_34
    new-array v4, v1, [Ljava/lang/Object;

    new-instance v3, LX/0Sqy;

    move/from16 v2, v21

    invoke-direct {v3, v0, v2}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v0, v3, v4}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v77
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    const v2, -0x60e34e0c

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_35
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v2, LX/0Sqy;

    invoke-direct {v2, v0, v3}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v0, v2, v4}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v69
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    const v2, -0x60e34e0b

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_36
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x1a

    invoke-static {v0, v3, v2}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v76
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    const v2, -0x60e34e0a

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_37
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x1b

    new-instance v2, LX/0Ssk;

    invoke-direct {v2, v0, v3}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0UkU;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v4, v5, LX/0Eoi;->A0L:LX/0Cuh;

    iget-object v2, v5, LX/0Eoi;->A09:LX/0R12;

    iget-object v3, v5, LX/0Eoi;->A07:LX/0DBs;

    iget-object v9, v5, LX/0Eoi;->A0B:LX/0DHZ;

    iget-object v8, v5, LX/0Eoi;->A0F:LX/0DBf;

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v100

    if-nez v123, :cond_13

    invoke-static/range {v36 .. v36}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v6

    const/16 v101, 0x1

    if-eqz v6, :cond_14

    :cond_13
    const/16 v101, 0x0

    :cond_14
    const/16 v6, 0x4cb

    invoke-static {v6}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v99

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v24, 0x0

    move-object/from16 v93, v4

    move-object/from16 v94, v3

    move-object/from16 v95, v128

    move-object/from16 v96, v2

    move-object/from16 v97, v9

    move-object/from16 v98, v15

    move/from16 v102, v1

    move/from16 v103, v1

    move/from16 v104, v1

    invoke-virtual/range {v93 .. v104}, LX/0Cuh;->A00(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0HZM;

    move-result-object v104

    const v3, -0x60e34e09

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_38
    iget-object v7, v5, LX/0Eoi;->A0D:LX/021P;

    iget-object v6, v5, LX/0Eoi;->A0G:LX/0UeA;

    sget-object v106, LX/0MqM;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, LX/0Eoi;->A05:LX/0NaR;

    iget-object v3, v5, LX/0Eoi;->A0K:LX/1La0;

    move-object/from16 v120, v3

    const/16 v49, 0x0

    move-object/from16 v93, v130

    move-object/from16 v94, v0

    move-object/from16 v95, v4

    move-object/from16 v98, v129

    move-object/from16 v99, v126

    move-object/from16 v100, v7

    move-object/from16 v101, v8

    move-object/from16 v102, v6

    move-object/from16 v103, v3

    move-object/from16 v105, v49

    move/from16 v107, v1

    move/from16 v108, v67

    invoke-static/range {v93 .. v108}, LX/0Jzc;->A00(Landroid/content/Context;LX/0ZvP;LX/0NaR;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0UeA;LX/1La0;LX/0HZM;LX/0Ijd;Lkotlin/jvm/functions/Function1;ZZ)LX/0Csr;

    move-result-object v4
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v3, v4, LX/0Csr;->A00:LX/0aEs;

    move-object/from16 v30, v3

    if-nez v3, :cond_1a

    iget-object v3, v4, LX/0Csr;->A01:LX/0aEs;

    move-object/from16 v30, v3

    const/16 v21, 0x0

    :goto_6
    invoke-static/range {v130 .. v130}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v63

    move/from16 v3, v18

    int-to-float v3, v3

    const v4, 0x3fb6db6e

    mul-float/2addr v3, v4

    float-to-int v6, v3

    const/high16 v3, 0x42600000    # 56.0f

    mul-float v3, v3, v63

    float-to-int v3, v3

    move/from16 v18, v3

    iget-object v3, v5, LX/0Eoi;->A02:LX/0aEs;

    move-object/from16 v31, v3

    if-eqz v3, :cond_19

    const/high16 v3, 0x41b00000    # 22.0f

    mul-float v3, v3, v63

    float-to-int v3, v3

    :goto_7
    add-int v18, v18, v3

    add-int v4, v6, v18

    iget v3, v5, LX/0Eoi;->A00:I

    move/from16 v29, v3

    if-gt v4, v3, :cond_18

    const/16 v24, 0x1

    sub-int v16, v3, v6

    sub-int v16, v16, v18

    div-int v16, v16, v28

    move/from16 v3, v16

    if-ge v3, v1, :cond_15

    const/16 v16, 0x0

    :cond_15
    :goto_8
    iget-object v4, v5, LX/0Eoi;->A0Q:LX/0Ugf;

    iget-boolean v3, v5, LX/0Eoi;->A0o:Z

    const/16 v57, 0x0

    if-eqz v3, :cond_17

    move-object/from16 v57, v4

    if-nez v4, :cond_16

    iget-object v3, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v2, LX/0Gwt;->A0Y:LX/0Gwt;

    if-ne v3, v2, :cond_17

    :cond_16
    const/16 v17, 0x1

    :goto_9
    const v2, -0x60e34e08

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    goto :goto_a

    :cond_17
    const/16 v17, 0x0

    goto :goto_9

    :cond_18
    sub-int v16, v3, v6

    div-int v16, v16, v28

    move/from16 v3, v16

    if-ge v3, v1, :cond_15

    const/16 v16, 0x0

    goto :goto_8

    :cond_19
    const/4 v3, 0x0

    goto :goto_7

    :cond_1a
    const/16 v21, 0x1

    goto :goto_6

    :goto_a
    :try_start_39
    iget-object v2, v5, LX/0Eoi;->A0i:LX/07qh;

    invoke-static {v0, v2}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DFx;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x60e34e07

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_3a
    const-string v3, "gizmo/holder_expansion"

    move-object/from16 v2, v49

    invoke-static {v0, v10, v3, v2}, LX/0aTK;->A00(LX/0ZvP;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0aGG;

    move-result-object v9
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    new-instance v8, LX/0ouc;

    move/from16 v2, v46

    invoke-direct {v8, v5, v2}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x25

    new-instance v4, LX/0pDl;

    move-object/from16 v3, v54

    move/from16 v2, v20

    invoke-direct {v4, v6, v3, v2}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    const-string v2, "scale"

    invoke-virtual {v9, v2, v8, v4}, LX/0aGG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0luh;

    move-result-object v6

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    move/from16 v2, v66

    invoke-static {v8, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    move-object v2, v3

    iget v3, v3, LX/0Cpa;->A01:F

    iget v2, v2, LX/0Cpa;->A02:F

    invoke-static {v4, v3, v2}, LX/0NbR;->A0G(LX/0MmE;FF)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v6}, LX/0Lt6;->A01(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v111

    if-eqz v17, :cond_45

    sget-object v124, LX/0PBv;->A07:LX/0PBv;

    :goto_b
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v46

    move-object/from16 v6, v46

    move-object/from16 v4, v49

    move-object v3, v4

    invoke-static {v8, v4, v6, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    if-eqz v17, :cond_1b

    iget v3, v7, LX/0DFx;->A01:I

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v3

    iget v4, v7, LX/0DFx;->A00:I

    invoke-static {v4}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v4

    invoke-static {v8, v3, v4}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    :cond_1b
    invoke-virtual {v2, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const v2, 0x7f04079c

    invoke-static {v3, v0, v2}, LX/0NbV;->A0t(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    sget-object v3, LX/0HKL;->A0M:LX/0HKL;

    move-object/from16 v2, v49

    invoke-static {v4, v3, v2}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v9

    const/16 v7, 0x28

    new-instance v6, LX/0pBf;

    move-object/from16 v4, v61

    move-object/from16 v3, v36

    move/from16 v2, v23

    invoke-direct {v6, v4, v3, v7, v2}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v6}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    const/16 v2, 0x17

    new-instance v4, LX/0ovf;

    invoke-direct {v4, v5, v2}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    const/16 v68, 0x0

    move/from16 v3, v68

    invoke-static {v6, v4, v3, v3}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v3

    new-instance v2, LX/0Tae;

    move-object/from16 v80, v2

    move-object/from16 v82, v11

    move-object/from16 v83, v44

    move-object/from16 v84, v45

    move-object/from16 v85, v36

    move-object/from16 v86, v64

    move-object/from16 v87, v26

    move-object/from16 v88, v22

    move-object/from16 v89, v27

    move-object/from16 v90, v5

    move-object/from16 v91, v37

    move-object/from16 v93, v43

    move-object/from16 v94, v13

    move-object/from16 v95, v41

    move/from16 v96, v32

    move/from16 v97, v20

    invoke-direct/range {v80 .. v97}, LX/0Tae;-><init>(Landroid/os/Handler;LX/0HDo;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0nLo;LX/0Mll;LX/0MqW;LX/0Eoi;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    move/from16 v4, v68

    invoke-static {v3, v2, v4}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v7

    const/16 v6, 0x15

    new-instance v4, LX/0Tcm;

    move-object/from16 v3, v26

    move-object/from16 v2, v44

    invoke-direct {v4, v6, v3, v2}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/020P;->A0U(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    new-instance v2, LX/0TaP;

    move-object/from16 v97, v2

    move-object/from16 v98, v61

    move-object/from16 v99, v44

    move-object/from16 v100, v45

    move-object/from16 v101, v36

    move-object/from16 v102, v64

    move-object/from16 v103, v26

    move-object/from16 v104, v22

    move-object/from16 v105, v27

    move-object/from16 v106, v5

    move/from16 v107, v23

    move/from16 v108, v20

    invoke-direct/range {v97 .. v110}, LX/0TaP;-><init>(Landroid/os/Handler;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0nLo;LX/0Mll;LX/0MqW;LX/0Eoi;ZZZZ)V

    move/from16 v4, v68

    invoke-static {v3, v2, v4}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v119

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    sget-object v94, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v2, v66

    invoke-static {v8, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    const v2, 0x3f333333    # 0.7f

    invoke-static {v4, v2}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v32

    iget-object v10, v5, LX/0Eoi;->A0V:Ljava/lang/String;

    if-eqz v10, :cond_44

    move-object/from16 v2, v128

    iget-object v9, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v13, v5, LX/0Eoi;->A0X:Ljava/util/Map;

    iget-object v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    const/4 v7, 0x2

    if-eq v2, v15, :cond_1c

    const/4 v7, 0x4

    :cond_1c
    iget-object v6, v5, LX/0Eoi;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v36 .. v36}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v15

    const/4 v11, 0x0

    if-eqz v20, :cond_1d

    const/16 v53, 0x0

    move-object/from16 v11, v78

    :cond_1d
    move/from16 v2, v67

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v55

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v27

    move/from16 v2, v35

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v26

    move/from16 v2, v33

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/0996;->A0X(Ljava/lang/Object;)V

    move/from16 v2, v34

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v4, v39

    move-object/from16 v2, v38

    invoke-static {v4, v2}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Fce;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v10, v2, LX/0Fce;->A0C:Ljava/lang/String;

    iput-object v12, v2, LX/0Fce;->A0B:Ljava/lang/String;

    move-object/from16 v4, v129

    iput-object v4, v2, LX/0Fce;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v126

    iput-object v4, v2, LX/0Fce;->A0A:LX/0mrx;

    iput-object v9, v2, LX/0Fce;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v4, v27

    iput-object v4, v2, LX/0Fce;->A09:LX/0MqW;

    move-object/from16 v4, v26

    iput-object v4, v2, LX/0Fce;->A07:LX/0nLo;

    iput-object v13, v2, LX/0Fce;->A0D:Ljava/util/Map;

    move-object/from16 v4, v22

    iput-object v4, v2, LX/0Fce;->A08:LX/0Mll;

    iput v7, v2, LX/0Fce;->A00:I

    move-object/from16 v4, v45

    iput-object v4, v2, LX/0Fce;->A02:LX/0R7H;

    move-object/from16 v4, v44

    iput-object v4, v2, LX/0Fce;->A01:LX/0R7H;

    iput-object v6, v2, LX/0Fce;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v40

    iput-object v4, v2, LX/0Fce;->A03:LX/0R7H;

    move-object/from16 v4, v39

    iput-object v4, v2, LX/0Fce;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v38

    iput-object v4, v2, LX/0Fce;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v2, LX/0Fce;->A0P:Z

    move-object/from16 v4, v70

    iput-object v4, v2, LX/0Fce;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v71

    iput-object v4, v2, LX/0Fce;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v72

    iput-object v4, v2, LX/0Fce;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v73

    iput-object v4, v2, LX/0Fce;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v74

    iput-object v4, v2, LX/0Fce;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v75

    iput-object v4, v2, LX/0Fce;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v53

    iput-object v4, v2, LX/0Fce;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/0Fce;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v32

    iput-object v4, v2, LX/0Fce;->A04:LX/0MmE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v79, :cond_1e

    sget-object v95, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v8}, LX/0NbX;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v4

    move-object/from16 v6, v51

    move/from16 v2, v67

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0HJn;->A0B:LX/0HJn;

    move-object/from16 v2, v51

    invoke-static {v2, v4, v6}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v6

    const/16 v4, 0x96

    move-object/from16 v2, v42

    invoke-static {v2, v4}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v2

    invoke-static {v6, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v2, 0x40

    invoke-static {v8, v2}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    move-object/from16 v2, v77

    invoke-static {v2, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v90

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v8}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v6

    move-object/from16 v4, v76

    move-object/from16 v2, v49

    invoke-static {v2, v4, v7, v6}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v89, v2

    move-object/from16 v91, v49

    move-object/from16 v92, v49

    move-object/from16 v93, v49

    move-object/from16 v96, v9

    move/from16 v97, v1

    invoke-direct/range {v89 .. v97}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1312c3

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v2, v130

    invoke-static {v2, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v41

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v42

    move/from16 v2, v55

    invoke-static {v8, v2}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    move-object/from16 v2, v69

    invoke-static {v2, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static/range {v34 .. v34}, LX/01I3;->A05(I)J

    move-result-wide v9

    invoke-static/range {v33 .. v33}, LX/01I3;->A05(I)J

    move-result-wide v6

    invoke-static {v2, v9, v10, v6, v7}, LX/0NbX;->A0W(LX/0MmE;JJ)LX/0MmE;

    move-result-object v39

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v43}, LX/0NbY;->A1L(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v36, v2

    move-object/from16 v38, v49

    move-object/from16 v39, v49

    move-object/from16 v40, v49

    move-object/from16 v41, v94

    move-object/from16 v42, v95

    move-object/from16 v43, v11

    move/from16 v44, v1

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v2, LX/0qHh;->A00:LX/0qHh;

    invoke-static {v14, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    sget-object v2, LX/0Qkg;->A00:LX/0Qkg;

    invoke-static {v14, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    if-eqz v25, :cond_42

    check-cast v14, LX/0DTp;

    iget-boolean v6, v14, LX/0DTp;->A00:Z

    invoke-virtual/range {v126 .. v126}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0Slr;

    move-object/from16 v36, v2

    move/from16 v37, v48

    move-object/from16 v38, v26

    move-object/from16 v39, v116

    move-object/from16 v40, v27

    move-object/from16 v41, v5

    move-object/from16 v42, v51

    move-object/from16 v43, v50

    move-object/from16 v44, v52

    invoke-direct/range {v36 .. v44}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0EBH;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-boolean v6, v7, LX/0EBH;->A02:Z

    iput-object v4, v7, LX/0EBH;->A00:Ljava/lang/String;

    iput-object v2, v7, LX/0EBH;->A01:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/16 v27, 0x0

    :goto_d
    if-eqz v20, :cond_20

    invoke-virtual/range {v64 .. v64}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFw;

    iget-boolean v7, v2, LX/0DFw;->A00:Z

    move-object/from16 v2, v54

    iget v6, v2, LX/0Cpa;->A00:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float v63, v63, v2

    invoke-static {v8}, LX/0NbX;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0FXN;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v12, v2, LX/0FXN;->A03:Ljava/lang/String;

    iput-boolean v7, v2, LX/0FXN;->A04:Z

    iput v6, v2, LX/0FXN;->A01:F

    move/from16 v6, v63

    iput v6, v2, LX/0FXN;->A00:F

    move/from16 v6, v112

    iput-boolean v6, v2, LX/0FXN;->A05:Z

    iput-object v4, v2, LX/0FXN;->A02:LX/0MmE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v70, LX/0JDI;

    move-object/from16 v110, v70

    move-object/from16 v112, v49

    move-object/from16 v113, v49

    move-object/from16 v114, v49

    move-object/from16 v115, v94

    move-object/from16 v116, v49

    move-object/from16 v117, v3

    move/from16 v118, v1

    invoke-direct/range {v110 .. v118}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    if-eqz v19, :cond_21

    const/16 v93, 0x1

    if-eqz v123, :cond_22

    :cond_21
    const/16 v93, 0x0

    :cond_22
    if-eqz v17, :cond_41

    iget-object v10, v5, LX/0Eoi;->A0O:LX/0Tjg;

    iget-object v9, v5, LX/0Eoi;->A0N:LX/0Ujz;

    invoke-interface/range {v120 .. v120}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v7

    invoke-interface/range {v120 .. v120}, LX/0Tyg;->CgO()LX/0Lf7;

    move-result-object v6

    xor-int/lit8 v22, v123, 0x1

    iget-boolean v15, v5, LX/0Eoi;->A0t:Z

    iget-object v14, v5, LX/0Eoi;->A0J:LX/0LoG;

    iget-object v13, v5, LX/0Eoi;->A0E:LX/0UAY;

    invoke-static/range {v68 .. v68}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v4, v49

    invoke-static {v8, v4, v4, v11, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v67

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v60

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v35

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Enb;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v10, v2, LX/0Enb;->A08:LX/0Tjg;

    iput-object v9, v2, LX/0Enb;->A07:LX/0Ujz;

    move-object/from16 v4, v57

    iput-object v4, v2, LX/0Enb;->A0B:LX/0Ugf;

    iput-object v7, v2, LX/0Enb;->A0A:LX/0Qsk;

    move-object/from16 v4, v19

    iput-object v4, v2, LX/0Enb;->A02:LX/0DFr;

    iput-object v6, v2, LX/0Enb;->A09:LX/0Lf7;

    move/from16 v4, v22

    iput-boolean v4, v2, LX/0Enb;->A0C:Z

    iput-boolean v15, v2, LX/0Enb;->A0D:Z

    move-object/from16 v4, v129

    iput-object v4, v2, LX/0Enb;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v126

    iput-object v4, v2, LX/0Enb;->A04:LX/0Uiu;

    move-object/from16 v4, v128

    iput-object v4, v2, LX/0Enb;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v14, v2, LX/0Enb;->A06:LX/0LoG;

    iput-object v13, v2, LX/0Enb;->A05:LX/0UAY;

    iput-object v3, v2, LX/0Enb;->A00:LX/0MmE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v123, :cond_40

    sget-object v14, LX/0Qrz;->A00:LX/0Qrz;

    :goto_e
    invoke-static/range {v19 .. v19}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v72, v49

    if-nez v123, :cond_23

    move-object/from16 v72, v31

    :cond_23
    iget-boolean v2, v5, LX/0Eoi;->A0r:Z

    if-eqz v2, :cond_24

    const/16 v25, 0x1

    if-eqz v123, :cond_25

    :cond_24
    const/16 v25, 0x0

    :cond_25
    iget-boolean v2, v5, LX/0Eoi;->A0s:Z

    if-eqz v2, :cond_26

    const/16 v22, 0x1

    if-eqz v123, :cond_27

    :cond_26
    const/16 v22, 0x0

    :cond_27
    const/4 v10, 0x1

    if-eqz v19, :cond_28

    const/4 v10, 0x2

    :cond_28
    iget-object v2, v5, LX/0Eoi;->A06:LX/0NaR;

    move-object/from16 v75, v49

    if-nez v123, :cond_29

    move-object/from16 v75, v2

    :cond_29
    iget-object v4, v5, LX/0Eoi;->A0M:LX/0Tiq;

    instance-of v9, v4, LX/0DfG;

    if-eqz v9, :cond_3f

    check-cast v4, LX/0DfG;

    if-eqz v4, :cond_3f

    invoke-interface/range {v120 .. v120}, LX/1AYn;->Bw7()LX/0cCC;

    move-result-object v3

    move/from16 v2, v67

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0EBp;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    iput-object v4, v13, LX/0EBp;->A02:LX/0DfG;

    iput-object v3, v13, LX/0EBp;->A01:LX/0cCC;

    move-object/from16 v2, v126

    iput-object v2, v13, LX/0EBp;->A00:LX/06ey;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-interface/range {v120 .. v120}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v80

    move/from16 v2, v66

    invoke-static {v8, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    move-object/from16 v6, v46

    move-object/from16 v3, v49

    invoke-static {v7, v3, v6, v6, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v15

    if-eqz v19, :cond_3d

    if-eqz v93, :cond_3d

    move-object/from16 v2, v19

    iget-object v7, v2, LX/0DFr;->A06:Ljava/lang/Long;

    iget-object v6, v2, LX/0DFr;->A07:Ljava/lang/Long;

    iget-object v4, v2, LX/0DFr;->A0D:Ljava/lang/String;

    invoke-interface/range {v120 .. v120}, LX/0Tyg;->CgO()LX/0Lf7;

    move-result-object v3

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v55

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0EJq;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v12, v11, LX/0EJq;->A03:Ljava/lang/String;

    iput-object v7, v11, LX/0EJq;->A01:Ljava/lang/Long;

    iput-object v6, v11, LX/0EJq;->A02:Ljava/lang/Long;

    iput-object v4, v11, LX/0EJq;->A04:Ljava/lang/String;

    iput-object v3, v11, LX/0EJq;->A00:LX/0Lf7;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    move-object/from16 v2, v19

    iget-object v3, v2, LX/0DFr;->A02:LX/0CJM;

    if-eqz v3, :cond_3e

    invoke-interface/range {v120 .. v120}, LX/0Tyg;->CgO()LX/0Lf7;

    move-result-object v2

    move/from16 v4, v67

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0EEt;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v3, v6, LX/0EEt;->A01:LX/0CJM;

    iput-object v2, v6, LX/0EEt;->A03:LX/0Lf7;

    move-object/from16 v2, v129

    iput-object v2, v6, LX/0EEt;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v128

    iput-object v2, v6, LX/0EEt;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    move-object/from16 v2, v19

    iget-object v7, v2, LX/0DFr;->A0D:Ljava/lang/String;

    iget-boolean v4, v5, LX/0Eoi;->A0p:Z

    invoke-interface/range {v120 .. v120}, LX/0Tyg;->CgO()LX/0Lf7;

    move-result-object v3

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v60

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v27, LX/0EEu;

    invoke-direct/range {v27 .. v27}, LX/0aEs;-><init>()V

    move-object/from16 v2, v27

    iput-object v12, v2, LX/0EEu;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0EEu;->A02:Ljava/lang/String;

    iput-boolean v4, v2, LX/0EEu;->A03:Z

    iput-object v3, v2, LX/0EEu;->A00:LX/0Lf7;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2a
    sget-object v2, LX/0MQh;->A01:LX/06aM;

    move/from16 v2, v28

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v80 .. v80}, LX/0996;->A0W(Ljava/lang/Object;)V

    if-eqz v25, :cond_3c

    move-object/from16 v2, v130

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, v2

    move/from16 v2, v67

    invoke-static {v3, v2}, LX/0NFh;->A00(Landroid/content/Context;Z)Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iget v2, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v3

    invoke-static/range {v130 .. v130}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v7, v10, -0x1

    move-object/from16 v4, v130

    move/from16 v3, v67

    invoke-static {v4, v3}, LX/0NFh;->A00(Landroid/content/Context;Z)Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v4, v3

    mul-int/2addr v7, v4

    add-int/2addr v2, v7

    :goto_12
    move-object/from16 v3, v130

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, v3

    move/from16 v3, v67

    invoke-static {v4, v3}, LX/0NFh;->A00(Landroid/content/Context;Z)Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v4, v3

    if-eqz v22, :cond_2b

    mul-int/lit8 v19, v4, 0x2

    if-nez v25, :cond_2c

    :cond_2b
    const/16 v19, 0x0

    :cond_2c
    if-eqz v9, :cond_3b

    invoke-static {v0}, LX/0JxI;->A00(LX/0Uig;)I

    move-result v12

    :goto_13
    if-eqz v26, :cond_3a

    const v3, 0x7f070036

    invoke-static {v0, v3}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v82

    invoke-static {v0}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v3

    iget-object v7, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v7, v3, v4}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int v82, v82, v3

    :goto_14
    if-eqz v93, :cond_39

    const v3, 0x7f070036

    invoke-static {v0, v3}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v7

    invoke-static {v0}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v0, v7, v3, v4}, LX/01I3;->A02(LX/0ZvP;IJ)I

    move-result v84

    sget-object v4, LX/0Gld;->A04:LX/0Gld;

    new-instance v7, Landroid/text/TextPaint;

    move/from16 v3, v67

    invoke-direct {v7, v3}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {v4}, LX/0WNk;->A00(LX/0Gld;)I

    move-result v9

    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    move-object/from16 v3, v130

    invoke-direct {v4, v3, v9}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v7}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v4, v3

    invoke-static {v0}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v3

    add-int/2addr v4, v3

    invoke-static {v0}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v9

    iget-object v3, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3, v9, v10}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v87

    invoke-static {v0}, LX/0NbV;->A0B(LX/0ZvP;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int v87, v87, v3

    invoke-static {v0}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v83

    const/16 v85, 0x0

    :goto_15
    add-int v82, v82, v83

    add-int v82, v82, v84

    add-int v82, v82, v2

    add-int v82, v82, v4

    add-int v82, v82, v12

    add-int v82, v82, v19

    add-int v82, v82, v87

    if-eqz v75, :cond_38

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v2, v130

    invoke-direct {v3, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v2}, LX/0WNk;->A00(LX/0Gld;)I

    move-result v2

    invoke-static {v3, v2, v1}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    move/from16 v2, v67

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const v2, 0x7f131325

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sget-wide v2, LX/0MQh;->A00:J

    iget-object v7, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v7, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v89

    :goto_16
    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, LX/01I3;->A04(F)J

    move-result-wide v2

    iget-object v7, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v7, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v88

    invoke-static {v0}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v90

    invoke-static/range {v130 .. v130}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v81

    const v2, 0x7f07002b

    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v91

    invoke-virtual {v8, v15}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    new-instance v0, LX/0TeA;

    move-object/from16 v68, v0

    move-object/from16 v69, v13

    move-object/from16 v71, v11

    move-object/from16 v73, v6

    move-object/from16 v74, v27

    move-object/from16 v76, v128

    move-object/from16 v77, v129

    move-object/from16 v78, v126

    move-object/from16 v79, v14

    move/from16 v86, v4

    invoke-direct/range {v68 .. v93}, LX/0TeA;-><init>(LX/0aEs;LX/0aEs;LX/0aEs;LX/0aEs;LX/0aEs;LX/0aEs;LX/0NaR;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Tlc;LX/0Qsk;IIIIIIIIIIJZ)V

    new-instance v3, LX/0IZK;

    invoke-direct {v3, v2, v0}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_17
    if-eqz v30, :cond_2d

    invoke-static {v8}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v3

    if-eqz v21, :cond_37

    const/4 v0, 0x0

    :goto_18
    invoke-static/range {v65 .. v65}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    if-eqz v21, :cond_36

    add-int v6, v16, v18

    invoke-static {v6}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v6

    :goto_19
    invoke-static {v4, v3, v0, v2, v6}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v33

    invoke-static/range {v30 .. v30}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v39

    new-instance v0, LX/0JDI;

    move-object/from16 v32, v0

    move-object/from16 v34, v49

    move-object/from16 v35, v49

    move-object/from16 v36, v49

    move-object/from16 v37, v49

    move-object/from16 v38, v49

    move/from16 v40, v1

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-nez v17, :cond_32

    if-nez v123, :cond_32

    move/from16 v0, v66

    invoke-static {v8, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    if-nez v24, :cond_2e

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0NbL;->A0F(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    :cond_2e
    invoke-static {v0, v1}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v68

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v29, LX/0PC3;->A07:LX/0PC3;

    move/from16 v0, v66

    invoke-static {v8, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v4, v0, v2, v3}, LX/0NbX;->A0l(LX/0MmE;LX/0NbX;LX/0NbX;J)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v7, v46

    move-object/from16 v4, v49

    invoke-static {v8, v4, v7, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x2c

    invoke-static {v2}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v47

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v5, LX/0Eoi;->A0O:LX/0Tjg;

    instance-of v2, v4, LX/0Dgc;

    if-eqz v2, :cond_2f

    check-cast v4, LX/0Dgc;

    iget-object v11, v5, LX/0Eoi;->A0N:LX/0Ujz;

    iget-object v10, v5, LX/0Eoi;->A0J:LX/0LoG;

    iget-object v9, v5, LX/0Eoi;->A0E:LX/0UAY;

    new-instance v3, LX/0LZt;

    move-object/from16 v2, v129

    invoke-direct {v3, v2}, LX/0LZt;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0FHo;

    move-object/from16 v32, v2

    move-object/from16 v33, v49

    move-object/from16 v34, v128

    move-object/from16 v35, v129

    move-object/from16 v36, v126

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v49

    move-object/from16 v43, v49

    move/from16 v44, v67

    move/from16 v45, v1

    move/from16 v46, v1

    invoke-direct/range {v32 .. v46}, LX/0FHo;-><init>(LX/0NaR;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UAY;LX/0LoG;LX/0Ujz;LX/0Dgc;LX/0LZt;LX/0IHj;LX/10AB;ZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-eqz v31, :cond_30

    move-object/from16 v2, v31

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    new-instance v2, LX/0JDI;

    move-object/from16 v46, v2

    move-object/from16 v48, v49

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v7

    move/from16 v54, v1

    invoke-direct/range {v46 .. v54}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f0b098b

    invoke-static {v8, v2}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v3

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0NbL;->A0H(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v31

    iget-object v4, v5, LX/0Eoi;->A0a:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x154

    move-object/from16 v2, v56

    invoke-static {v2, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Dvr;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v4, v3, LX/0Dvr;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0Dvr;->A00:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v64 .. v64}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFw;

    iget-boolean v2, v2, LX/0DFw;->A01:Z

    if-eqz v20, :cond_35

    xor-int/lit8 v36, v2, 0x1

    sget-object v32, LX/0KyK;->A01:LX/0KyK;

    sget-object v33, LX/0KyN;->A01:LX/0KyN;

    const/16 v2, 0x6b

    new-instance v4, LX/0owF;

    invoke-direct {v4, v3, v2}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const-string v34, "gizmo/folded_ufi"

    new-instance v2, LX/0Ett;

    move-object/from16 v30, v2

    move-object/from16 v35, v4

    invoke-direct/range {v30 .. v36}, LX/0Ett;-><init>(LX/0MmE;LX/0KyK;LX/0KyN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_1a
    new-instance v2, LX/0JDQ;

    move-object/from16 v24, v2

    move-object/from16 v26, v49

    move-object/from16 v27, v49

    move-object/from16 v28, v49

    move-object/from16 v30, v49

    move-object/from16 v31, v49

    move-object/from16 v32, v0

    move/from16 v33, v1

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v67, v0

    move-object/from16 v69, v49

    move-object/from16 v70, v49

    move-object/from16 v71, v49

    move-object/from16 v72, v94

    move-object/from16 v73, v49

    move-object/from16 v74, v6

    move/from16 v75, v1

    invoke-direct/range {v67 .. v75}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v2, v23

    invoke-static {v8, v0, v2}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v3

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0NbL;->A0G(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    invoke-virtual/range {v64 .. v64}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFw;

    if-eqz v20, :cond_33

    iget-boolean v11, v0, LX/0DFw;->A01:Z

    sget-object v7, LX/0KyK;->A01:LX/0KyK;

    sget-object v8, LX/0KyN;->A01:LX/0KyN;

    new-instance v10, LX/0Syl;

    move-object/from16 v3, v62

    move/from16 v2, v59

    move-object/from16 v0, v64

    invoke-direct {v10, v2, v3, v0, v5}, LX/0Syl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "gizmo/expanded_ufi"

    new-instance v5, LX/0Ett;

    invoke-direct/range {v5 .. v11}, LX/0Ett;-><init>(LX/0MmE;LX/0KyK;LX/0KyN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    :goto_1b
    new-instance v0, LX/0JDI;

    move-object/from16 v118, v0

    move-object/from16 v120, v49

    move-object/from16 v121, v49

    move-object/from16 v122, v49

    move-object/from16 v123, v49

    move-object/from16 v125, v23

    move/from16 v126, v1

    invoke-direct/range {v118 .. v126}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    new-instance v1, LX/0Dvu;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dvu;->A00:LX/0aEs;

    move-object/from16 v0, v127

    iput-object v0, v1, LX/0Dvu;->A01:LX/0aEs;

    sput v126, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_33
    iget-boolean v0, v0, LX/0DFw;->A01:Z

    if-eqz v0, :cond_32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/0Eoi;->A04:LX/0aEs;

    if-eqz v0, :cond_34

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    new-instance v2, LX/0JDI;

    move-object v5, v2

    move-object/from16 v7, v49

    move-object v8, v7

    move-object v9, v7

    move-object/from16 v10, v29

    move-object v11, v7

    move-object v12, v3

    move v13, v1

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_35
    if-nez v2, :cond_31

    invoke-static {v3}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v37

    new-instance v2, LX/0JDI;

    move-object/from16 v30, v2

    move-object/from16 v32, v49

    move-object/from16 v33, v49

    move-object/from16 v34, v49

    move-object/from16 v35, v49

    move-object/from16 v36, v49

    move/from16 v38, v1

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_36
    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_37
    move/from16 v0, v29

    move/from16 v2, v16

    invoke-static {v0, v2, v1}, LX/01Z1;->A02(III)I

    move-result v0

    invoke-static {v0}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    goto/16 :goto_18

    :cond_38
    const/16 v89, 0x0

    goto/16 :goto_16

    :cond_39
    const/16 v84, 0x0

    const/4 v4, 0x0

    const/16 v87, 0x0

    const/16 v83, 0x0

    move/from16 v85, v2

    goto/16 :goto_15

    :cond_3a
    const/16 v82, 0x0

    goto/16 :goto_14

    :cond_3b
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_3c
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_3d
    move-object v11, v3

    if-eqz v19, :cond_3e

    if-eqz v93, :cond_3e

    goto/16 :goto_10

    :cond_3e
    const/4 v6, 0x0

    if-eqz v93, :cond_2a

    goto/16 :goto_11

    :cond_3f
    move-object/from16 v13, v49

    goto/16 :goto_f

    :cond_40
    iget-object v14, v5, LX/0Eoi;->A0P:LX/0Tlc;

    goto/16 :goto_e

    :cond_41
    const v0, 0x7f0b08f4

    invoke-static {v8, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    move/from16 v0, v67

    invoke-static {v2, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v33

    invoke-static/range {v70 .. v70}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v39

    new-instance v0, LX/0JDI;

    move-object/from16 v32, v0

    move-object/from16 v34, v49

    move-object/from16 v35, v49

    move-object/from16 v36, v49

    move-object/from16 v37, v94

    move-object/from16 v38, v49

    move/from16 v40, v1

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_42
    move-object/from16 v2, v47

    invoke-static {v14, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_43
    const/16 v27, 0x0

    const v2, 0x7f0407e7

    invoke-static {v0, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v4

    invoke-static {v8}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    new-instance v6, LX/0Fd4;

    invoke-direct {v6, v2, v4, v1}, LX/0Fd4;-><init>(LX/0MmE;II)V

    invoke-static {v8}, LX/0NbX;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v4

    move-object/from16 v7, v52

    move/from16 v2, v67

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0HJn;->A0B:LX/0HJn;

    move-object/from16 v2, v52

    invoke-static {v2, v4, v7}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v4

    move-object/from16 v2, v58

    invoke-static {v6, v4, v2, v3}, LX/01Z1;->A1C(LX/0aEs;LX/0MmE;LX/0UkU;Ljava/util/AbstractCollection;)V

    goto/16 :goto_d

    :cond_44
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v87

    new-instance v2, LX/0JDI;

    move-object/from16 v80, v2

    move-object/from16 v81, v32

    move-object/from16 v82, v49

    move-object/from16 v83, v49

    move-object/from16 v84, v49

    move-object/from16 v85, v49

    move-object/from16 v86, v49

    move/from16 v88, v1

    invoke-direct/range {v80 .. v88}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_45
    sget-object v124, LX/0PBv;->A04:LX/0PBv;

    goto/16 :goto_b

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
