.class public final LX/0Vi3;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0WCB;

.field public A03:LX/0WCB;

.field public A04:LX/0WCB;

.field public A05:LX/04cN;

.field public A06:LX/04cN;

.field public A07:LX/0TMQ;

.field public A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A09:LX/0Tox;

.field public A0A:LX/0Tj3;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0mln;

.field public A0D:LX/10xf;

.field public A0E:LX/0IPd;

.field public A0F:LX/0gAe;

.field public A0G:LX/0Rxi;

.field public A0H:LX/0Y7m;

.field public A0I:LX/0zaJ;

.field public A0J:LX/0TFE;

.field public A0K:LX/0xmn;

.field public A0L:LX/18zr;

.field public A0M:LX/0xwm;

.field public A0N:LX/0yaE;

.field public A0O:LX/14zb;

.field public A0P:LX/0nek;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/Map;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:LX/07xo;

.field public A0e:Lkotlin/jvm/functions/Function3;

.field public A0f:LX/19yo;

.field public A0g:LX/19yo;

.field public A0h:LX/19yo;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 130

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v3, v2, LX/0Vi3;->A0k:Z

    const/16 v55, 0x1

    if-eqz v3, :cond_0

    iget-boolean v3, v2, LX/0Vi3;->A0j:Z

    const/16 v19, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    const v3, -0x2c6a6de6

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v3, v2, LX/0Vi3;->A0h:LX/19yo;

    invoke-static {v0, v3}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x2c6a6de5

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v3, v2, LX/0Vi3;->A0g:LX/19yo;

    invoke-static {v0, v3}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget v15, v2, LX/0Vi3;->A01:I

    iget-object v3, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v3, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v129, v3

    invoke-static/range {v129 .. v129}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v4

    if-lez v15, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_2

    const/4 v6, 0x0

    cmpg-float v3, v4, v6

    if-lez v3, :cond_2

    int-to-float v5, v15

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v4, v3

    invoke-static {v4, v5}, LX/0117;->A01(FF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_2

    cmpg-float v3, v4, v6

    if-lez v3, :cond_2

    invoke-static {v4, v5}, LX/0117;->A02(FF)F

    move-result v5

    :goto_0
    const/high16 v4, 0x42480000    # 50.0f

    const/high16 v54, 0x42c80000    # 100.0f

    new-instance v48, LX/0Srp;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v48

    iput v5, v3, LX/0Srp;->A00:F

    iput v4, v3, LX/0Srp;->A01:F

    move/from16 v4, v54

    iput v4, v3, LX/0Srp;->A02:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, -0x2c6a6de4

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    :try_start_2
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x5b

    invoke-static {v2, v3}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, -0x2c6a6de3

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v29, 0xa

    new-instance v4, LX/0vaX;

    move/from16 v3, v29

    invoke-direct {v4, v3, v2, v11}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v4, v5}, LX/021R;->A04(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v120
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v3, -0x2c6a6de2

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v12, 0x5a

    invoke-static {v2, v12}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v104
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v3, -0x2c6a6de1

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x5c

    invoke-static {v2, v3}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v103
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v3, -0x2c6a6de0

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    iget-object v14, v2, LX/0Vi3;->A0R:Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x644

    invoke-static {v0, v4, v3}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v44
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v3, -0x2c6a6ddf

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x35

    invoke-static {v0, v4, v3}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v46
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x2c6a6dde

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v0, v4, v3}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v42
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x2c6a6ddd

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_9
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x150

    invoke-static {v0, v4, v3}, LX/021R;->A0K(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v40
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iget-object v3, v2, LX/0Vi3;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v128, v3

    invoke-static/range {v128 .. v128}, LX/0959;->A0p(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v37

    const v3, -0x60e34e8b

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_a
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x151

    invoke-static {v0, v4, v3}, LX/0vfk;->A01(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0ljH;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x60e34e8a

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_b
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x14f

    invoke-static {v0, v4, v3}, LX/0vfk;->A01(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v31
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x60e34e89

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_c
    iget-object v3, v2, LX/0Vi3;->A0Q:Ljava/lang/Long;

    move-object/from16 v127, v3

    iget-object v3, v2, LX/0Vi3;->A0P:LX/0nek;

    move-object/from16 v126, v3

    invoke-virtual/range {v126 .. v126}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/16 v47, 0x3

    move-object/from16 v4, v127

    move-object/from16 v3, v31

    filled-new-array {v14, v4, v5, v3}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0vab;

    move/from16 v4, v55

    invoke-direct {v5, v4, v3, v2}, LX/0vab;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0lvf;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v4

    sget-object v38, LX/0pel;->A00:LX/0pel;

    move-object/from16 v3, v38

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v113

    invoke-virtual/range {v44 .. v44}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xhn;

    instance-of v3, v4, LX/0U1K;

    if-eqz v3, :cond_3

    check-cast v4, LX/0U1K;

    iget-boolean v3, v4, LX/0U1K;->A00:Z

    const/16 v111, 0x1

    if-eqz v3, :cond_4

    :cond_3
    const/16 v111, 0x0

    :cond_4
    const v3, -0x60e34e88

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_d
    const/16 v3, 0x645

    invoke-static {v0, v3}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v36
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v3, -0x60e34e87

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_e
    const/16 v3, 0x643

    invoke-static {v0, v3}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v35
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v3, -0x60e34e86

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_f
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2e

    invoke-static {v0, v4, v3}, LX/021U;->A0p(LX/0Vij;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v81
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v3, -0x60e34e85

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_10
    const/16 v3, 0x646

    invoke-static {v0, v3}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v34
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v3, -0x60e34e84

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_11
    filled-new-array {v14, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v13, 0x16

    move-object/from16 v3, v34

    invoke-static {v0, v3, v2, v4, v13}, LX/0vin;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x60e34e83

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_12
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x6e

    invoke-static {v3}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, Landroid/os/Handler;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v3, v2, LX/0Vi3;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v125, v3

    iget-object v6, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    const v3, -0x60e34e82

    const/16 v28, 0x2

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_13
    iget-object v4, v2, LX/0Vi3;->A0T:Ljava/lang/String;

    move-object/from16 v3, v128

    filled-new-array {v3, v4, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x76

    new-instance v3, LX/0irm;

    invoke-direct {v3, v6, v2, v4}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v86

    check-cast v86, Ljava/lang/Runnable;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v3, v2, LX/0Vi3;->A03:LX/0WCB;

    move-object/from16 v124, v3

    invoke-static/range {v124 .. v124}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v39

    const v3, -0x60e34e6c

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_14
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v30, 0x10

    new-instance v8, LX/0vgm;

    move-object/from16 v6, v35

    move-object/from16 v5, v36

    move/from16 v4, v30

    move/from16 v3, v39

    invoke-direct {v8, v6, v5, v4, v3}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v8, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x60e34e6b

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_15
    move-object/from16 v3, v127

    filled-new-array {v14, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0uaA;

    invoke-direct {v3, v1, v0, v2}, LX/0uaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0jbT;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x60e34e6a

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_16
    new-instance v3, LX/0jmo;

    move-object/from16 v77, v3

    move-object/from16 v78, v21

    move-object/from16 v79, v6

    move-object/from16 v80, v2

    move-object/from16 v82, v23

    move/from16 v83, v30

    move/from16 v84, v39

    invoke-direct/range {v77 .. v84}, LX/0jmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v3}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v52
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v3, -0x60e34e69

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_17
    filled-new-array {v14, v7, v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v9, 0x14

    new-instance v3, LX/0iAP;

    move-object/from16 v56, v3

    move/from16 v57, v9

    move-object/from16 v58, v2

    move-object/from16 v59, v52

    move-object/from16 v60, v21

    move/from16 v61, v39

    invoke-direct/range {v56 .. v61}, LX/0iAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x60e34e68

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_18
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x2a

    new-instance v5, LX/0ikn;

    move-object/from16 v4, v21

    move-object/from16 v3, v52

    invoke-direct {v5, v6, v4, v2, v3}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x60e34e67

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_19
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v14, v10, v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0hcV;

    invoke-direct {v3, v11, v9}, LX/0hcV;-><init>(ZI)V

    invoke-static {v0, v3, v4}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v45
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v3, -0x60e34e66

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_1a
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v14, v9, v10, v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/07mr;

    move/from16 v4, v19

    move/from16 v3, v47

    invoke-direct {v5, v4, v11, v3}, LX/07mr;-><init>(ZZI)V

    invoke-static {v0, v5, v6}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v53
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v3, -0x60e34e65

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_1b
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x6c

    invoke-static {v0, v4, v3}, LX/0BWI;->A00(LX/0Vij;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v66
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const v3, -0x60e34e64    # -3.31812E-20f

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_1c
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x27

    new-instance v4, LX/0hgP;

    move-object/from16 v3, v66

    invoke-direct {v4, v3, v5}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x60e34e63

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_1d
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x29

    new-instance v4, LX/0hgP;

    move-object/from16 v3, v66

    invoke-direct {v4, v3, v5}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x60e34e4d

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_1e
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x6d

    invoke-static {v0, v4, v3}, LX/0BWI;->A00(LX/0Vij;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    const v3, -0x60e34e4c

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_1f
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x2b

    new-instance v3, LX/0hgP;

    invoke-direct {v3, v6, v4}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x60e34e4b

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_20
    invoke-virtual/range {v44 .. v44}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v40 .. v40}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v57, 0x9

    new-instance v3, LX/0iaI;

    move-object/from16 v56, v3

    move-object/from16 v58, v6

    move-object/from16 v59, v46

    move-object/from16 v60, v23

    move-object/from16 v61, v44

    move-object/from16 v62, v2

    move-object/from16 v63, v24

    move-object/from16 v64, v42

    invoke-direct/range {v56 .. v64}, LX/0iaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x60e34e4a

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_21
    invoke-virtual/range {v40 .. v40}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v43, 0x34

    new-instance v6, LX/0iul;

    move/from16 v5, v43

    move-object/from16 v4, v36

    move-object/from16 v3, v40

    invoke-direct {v6, v4, v3, v5}, LX/0iul;-><init>(LX/0ES3;LX/045T;I)V

    invoke-static {v0, v6, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x60e34e49

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_22
    new-instance v3, LX/0Wco;

    move-object/from16 v105, v3

    move-object/from16 v106, v2

    move-object/from16 v107, v53

    move-object/from16 v108, v23

    move-object/from16 v109, v7

    move/from16 v110, v55

    move/from16 v112, v19

    invoke-direct/range {v105 .. v113}, LX/0Wco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V

    invoke-static {v0, v3}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v100
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v3, -0x60e34e48

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_23
    new-instance v3, LX/0wh0;

    move-object/from16 v56, v3

    move/from16 v57, v47

    move-object/from16 v58, v53

    move-object/from16 v59, v23

    move-object/from16 v60, v21

    move-object/from16 v61, v2

    move-object/from16 v62, v100

    move-object/from16 v63, v45

    move/from16 v64, v103

    move/from16 v65, v19

    invoke-direct/range {v56 .. v65}, LX/0wh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v3}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v119
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    const v3, -0x60e34e47

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_24
    new-instance v3, LX/0waV;

    move-object/from16 v93, v3

    move-object/from16 v94, v66

    move-object/from16 v95, v45

    move-object/from16 v96, v53

    move-object/from16 v97, v23

    move-object/from16 v98, v21

    move-object/from16 v99, v2

    move/from16 v101, v55

    move/from16 v102, v19

    invoke-direct/range {v93 .. v103}, LX/0waV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v3}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v41
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    const v3, -0x60e34e46

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_25
    new-instance v3, LX/0jcp;

    move-object/from16 v56, v3

    move/from16 v57, v13

    move-object/from16 v58, v23

    move-object/from16 v59, v53

    move-object/from16 v60, v2

    move/from16 v61, v103

    invoke-direct/range {v56 .. v61}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v57
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    const v3, -0x60e34e45

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_26
    const/16 v4, 0x97

    move-object/from16 v3, v41

    invoke-static {v0, v3, v4}, LX/021Q;->A16(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v74
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    const v3, -0x60e34e44

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_27
    new-instance v3, LX/0waM;

    move-object/from16 v65, v3

    move-object/from16 v67, v53

    move-object/from16 v68, v23

    move-object/from16 v69, v21

    move-object/from16 v70, v2

    move/from16 v71, v28

    move/from16 v72, v19

    move/from16 v73, v103

    invoke-direct/range {v65 .. v73}, LX/0waM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v3}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v49
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    const v3, -0x60e34e2e

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_28
    new-instance v5, LX/0kci;

    move-object/from16 v4, v53

    move-object/from16 v3, v23

    invoke-direct {v5, v12, v4, v3}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v50
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    const v3, -0x60e34e2d

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_29
    const/16 v32, 0x6

    new-instance v3, LX/0wax;

    move-object/from16 v58, v3

    move/from16 v59, v32

    move-object/from16 v60, v23

    move-object/from16 v61, v46

    move-object/from16 v63, v52

    move-object/from16 v64, v42

    move-object/from16 v62, v81

    invoke-direct/range {v58 .. v64}, LX/0wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v67
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    const v3, -0x60e34e2c

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_2a
    new-instance v3, LX/0jpl;

    move-object/from16 v114, v3

    move-object/from16 v115, v66

    move-object/from16 v116, v44

    move-object/from16 v117, v4

    move-object/from16 v118, v45

    move/from16 v122, v11

    move/from16 v123, v19

    invoke-direct/range {v114 .. v123}, LX/0jpl;-><init>(Landroid/os/Handler;LX/045T;LX/045T;LX/045T;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-static {v0, v3}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v68
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    const v3, -0x60e34e2b

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_2b
    const/4 v3, 0x7

    new-instance v4, LX/0wax;

    move-object/from16 v58, v4

    move/from16 v59, v3

    move-object/from16 v62, v44

    move-object/from16 v63, v81

    invoke-direct/range {v58 .. v64}, LX/0wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v69
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    const v4, -0x60e34e2a

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_2c
    const/16 v59, 0xd

    new-instance v4, LX/0kbo;

    move-object/from16 v58, v4

    move-object/from16 v60, v44

    move-object/from16 v62, v23

    move-object/from16 v63, v42

    move-object/from16 v64, v2

    move-object/from16 v65, v81

    invoke-direct/range {v58 .. v65}, LX/0kbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v70
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    const v4, -0x60e34e29

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_2d
    const/16 v73, 0xe

    new-instance v4, LX/0kbo;

    move-object/from16 v58, v4

    move/from16 v59, v73

    invoke-direct/range {v58 .. v65}, LX/0kbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v71
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    const v4, -0x60e34e28

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_2e
    const/16 v8, 0x8

    new-instance v4, LX/0wax;

    move-object/from16 v58, v4

    move/from16 v59, v8

    move-object/from16 v60, v23

    move-object/from16 v62, v44

    move-object/from16 v63, v81

    move-object/from16 v64, v42

    invoke-direct/range {v58 .. v64}, LX/0wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v72
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    invoke-virtual/range {v53 .. v53}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IYa;

    iget-boolean v6, v4, LX/0IYa;->A00:Z

    const v4, -0x60e34e27

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_2f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    iget-boolean v4, v2, LX/0Vi3;->A0m:Z

    move/from16 v107, v4

    invoke-static/range {v107 .. v107}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v62

    iget-object v4, v2, LX/0Vi3;->A0e:Lkotlin/jvm/functions/Function3;

    const/16 v51, 0x4

    const/16 v80, 0x5

    move-object/from16 v58, v9

    move-object/from16 v60, v7

    move-object/from16 v61, v14

    move-object/from16 v63, v4

    filled-new-array/range {v58 .. v63}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0Qeu;

    move-object/from16 v77, v4

    move-object/from16 v78, v2

    move-object/from16 v79, v7

    move/from16 v81, v6

    move/from16 v82, v19

    invoke-direct/range {v77 .. v82}, LX/0Qeu;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v0, v4, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v19, :cond_5

    if-eqz v11, :cond_5

    const-wide/16 v12, 0x0

    cmp-long v4, v120, v12

    if-lez v4, :cond_5

    if-eqz v113, :cond_5

    if-nez v111, :cond_5

    invoke-static {v7, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v6, :cond_5

    invoke-static/range {v45 .. v45}, LX/021Q;->A1a(LX/045T;)Z

    move-result v4

    const/4 v12, 0x0

    const/16 v65, 0x1

    if-eqz v4, :cond_6

    :cond_5
    move v12, v6

    const/16 v65, 0x0

    :cond_6
    const v4, -0x60e34e26

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_30
    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v120 .. v121}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v14, v10, v7, v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0Gmo;

    move-object/from16 v58, v4

    move-object/from16 v59, v66

    move-object/from16 v60, v35

    move-object/from16 v61, v119

    move/from16 v62, v55

    move-wide/from16 v63, v120

    invoke-direct/range {v58 .. v65}, LX/0Gmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-static {v0, v4, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v11, :cond_7

    invoke-static/range {v45 .. v45}, LX/021Q;->A1a(LX/045T;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual/range {v44 .. v44}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0U1K;

    const/16 v65, 0x1

    if-eqz v4, :cond_8

    :cond_7
    const/16 v65, 0x0

    :cond_8
    const v4, -0x60e34e25

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_31
    new-array v5, v1, [Ljava/lang/Object;

    new-instance v4, LX/0LeM;

    invoke-direct {v4, v0, v3}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Landroid/graphics/drawable/GradientDrawable;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, -0x60e34e0f

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_32
    new-array v5, v1, [Ljava/lang/Object;

    new-instance v4, LX/0LeM;

    invoke-direct {v4, v0, v8}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Landroid/graphics/drawable/GradientDrawable;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, -0x60e34e0e

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_33
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v62, 0x11

    move/from16 v4, v62

    invoke-static {v0, v5, v4}, LX/021U;->A07(LX/0Vij;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v61
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    const v4, -0x60e34e0d

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_34
    new-array v5, v1, [Ljava/lang/Object;

    new-instance v4, LX/0LeL;

    invoke-direct {v4, v0, v3}, LX/0LeL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0R6e;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v4, v2, LX/0Vi3;->A0J:LX/0TFE;

    iget-object v10, v2, LX/0Vi3;->A09:LX/0Tox;

    iget-object v3, v2, LX/0Vi3;->A07:LX/0TMQ;

    iget-object v9, v2, LX/0Vi3;->A0A:LX/0Tj3;

    iget-object v8, v2, LX/0Vi3;->A0E:LX/0IPd;

    invoke-static {v8}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v94

    if-nez v111, :cond_9

    invoke-static/range {v45 .. v45}, LX/021Q;->A1a(LX/045T;)Z

    move-result v5

    const/16 v95, 0x1

    if-eqz v5, :cond_a

    :cond_9
    const/16 v95, 0x0

    :cond_a
    const/16 v5, 0x642

    invoke-static {v5}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v93

    const/16 v22, 0x0

    sget-object v60, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v87, v4

    move-object/from16 v88, v3

    move-object/from16 v89, v125

    move-object/from16 v90, v10

    move-object/from16 v91, v9

    move-object/from16 v92, v60

    move/from16 v96, v1

    move/from16 v97, v1

    move/from16 v98, v1

    invoke-virtual/range {v87 .. v98}, LX/0TFE;->A00(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0aI7;

    move-result-object v98

    const v3, -0x60e34e0c

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_35
    iget-object v5, v2, LX/0Vi3;->A0C:LX/0mln;

    iget-object v4, v2, LX/0Vi3;->A0F:LX/0gAe;

    sget-object v100, LX/0ljC;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0Vi3;->A05:LX/04cN;

    iget-object v6, v2, LX/0Vi3;->A0I:LX/0zaJ;

    move-object/from16 v106, v6

    const/4 v13, 0x0

    move-object/from16 v87, v129

    move-object/from16 v88, v0

    move-object/from16 v89, v3

    move-object/from16 v92, v128

    move-object/from16 v93, v126

    move-object/from16 v94, v5

    move-object/from16 v95, v8

    move-object/from16 v96, v4

    move-object/from16 v97, v6

    move-object/from16 v99, v13

    move/from16 v101, v1

    move/from16 v102, v55

    invoke-static/range {v87 .. v102}, LX/0fRN;->A00(Landroid/content/Context;LX/0Vij;LX/04cN;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0gAe;LX/0zaJ;LX/0aI7;LX/03Bd;Lkotlin/jvm/functions/Function1;ZZ)LX/0T11;

    move-result-object v4
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v3, v4, LX/0T11;->A00:LX/0WCB;

    move-object/from16 v25, v3

    if-nez v3, :cond_10

    iget-object v3, v4, LX/0T11;->A01:LX/0WCB;

    move-object/from16 v25, v3

    const/16 v20, 0x0

    :goto_2
    invoke-static/range {v129 .. v129}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v58

    int-to-float v3, v15

    const v4, 0x3fb6db6e

    mul-float/2addr v3, v4

    float-to-int v5, v3

    const/high16 v3, 0x42600000    # 56.0f

    mul-float v3, v3, v58

    float-to-int v3, v3

    move/from16 v17, v3

    iget-object v3, v2, LX/0Vi3;->A02:LX/0WCB;

    move-object/from16 v26, v3

    if-eqz v3, :cond_f

    const/high16 v3, 0x41b00000    # 22.0f

    mul-float v3, v3, v58

    float-to-int v3, v3

    :goto_3
    add-int v17, v17, v3

    add-int v4, v5, v17

    iget v3, v2, LX/0Vi3;->A00:I

    move/from16 v33, v3

    sub-int v16, v3, v5

    if-gt v4, v3, :cond_b

    const/16 v22, 0x1

    sub-int v16, v16, v17

    :cond_b
    div-int v16, v16, v28

    move/from16 v3, v16

    if-ge v3, v1, :cond_c

    const/16 v16, 0x0

    :cond_c
    iget-object v3, v2, LX/0Vi3;->A0O:LX/14zb;

    iget-boolean v4, v2, LX/0Vi3;->A0l:Z

    move-object/from16 v27, v13

    if-eqz v4, :cond_d

    move-object/from16 v27, v3

    const/16 v18, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/16 v18, 0x0

    :cond_e
    const v3, -0x60e34e0b

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    goto :goto_3

    :cond_10
    const/16 v20, 0x1

    goto :goto_2

    :goto_4
    :try_start_36
    iget-object v3, v2, LX/0Vi3;->A0f:LX/19yo;

    invoke-static {v0, v3}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tf3;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x60e34e0a

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_37
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "gizmo/holder_expansion"

    invoke-static {v0, v4, v3, v13}, LX/0UOQ;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0UCW;

    move-result-object v10
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    new-instance v9, LX/0vol;

    move/from16 v3, v51

    invoke-direct {v9, v2, v3}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0jaf;

    move-object/from16 v5, v48

    move/from16 v4, v29

    move/from16 v3, v19

    invoke-direct {v8, v4, v5, v3}, LX/0jaf;-><init>(ILjava/lang/Object;Z)V

    const-string v3, "scale"

    invoke-virtual {v10, v3, v9, v8}, LX/0UCW;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0ai3;

    move-result-object v9

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    move/from16 v3, v54

    invoke-static {v5, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v8

    move-object/from16 v3, v48

    iget v4, v3, LX/0Srp;->A01:F

    iget v3, v3, LX/0Srp;->A02:F

    invoke-static {v8, v4, v3}, LX/0TfC;->A0A(LX/0MiO;FF)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v9}, LX/0MCZ;->A01(LX/0MiO;LX/0YAB;)LX/0MiO;

    move-result-object v113

    if-eqz v18, :cond_33

    sget-object v105, LX/0L5N;->A07:LX/0L5N;

    :goto_5
    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v29

    move-object/from16 v3, v29

    invoke-static {v5, v13, v3, v13, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    if-eqz v18, :cond_32

    iget v4, v6, LX/0Tf3;->A01:I

    int-to-long v8, v4

    invoke-static {v8, v9}, LX/0949;->A0F(J)LX/0TLy;

    move-result-object v4

    iget v6, v6, LX/0Tf3;->A00:I

    invoke-static {v6}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v6

    invoke-static {v5, v4, v6}, LX/0TfE;->A0c(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    :goto_6
    invoke-virtual {v3, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    const v3, 0x7f04079c

    invoke-static {v0, v3}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v3

    invoke-static {v4, v3}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0TfC;->A06(LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/16 v8, 0x22

    new-instance v6, LX/0Shy;

    move-object/from16 v4, v45

    move-object/from16 v3, v66

    invoke-direct {v6, v3, v4, v8, v11}, LX/0Shy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v6}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    const/16 v3, 0xb

    new-instance v6, LX/0ja3;

    invoke-direct {v6, v2, v3}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    const/16 v59, 0x0

    move/from16 v4, v59

    invoke-static {v8, v6, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v4

    new-instance v3, LX/0wag;

    move-object/from16 v75, v3

    move-object/from16 v77, v35

    move-object/from16 v78, v36

    move-object/from16 v79, v45

    move-object/from16 v80, v53

    move-object/from16 v81, v23

    move-object/from16 v82, v21

    move-object/from16 v83, v24

    move-object/from16 v84, v2

    move-object/from16 v85, v31

    move-object/from16 v87, v37

    move-object/from16 v88, v7

    move-object/from16 v89, v52

    move/from16 v90, v39

    move/from16 v91, v19

    invoke-direct/range {v75 .. v91}, LX/0wag;-><init>(Landroid/os/Handler;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0lvf;LX/0jbT;LX/0ljH;LX/0Vi3;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    move/from16 v6, v59

    invoke-static {v4, v3, v6}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v8

    new-instance v7, LX/0kca;

    move/from16 v6, v73

    move-object/from16 v4, v23

    move-object/from16 v3, v35

    invoke-direct {v7, v6, v4, v3}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0TSN;->A02(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    new-instance v3, LX/0wac;

    move-object/from16 v91, v3

    move-object/from16 v92, v66

    move-object/from16 v93, v35

    move-object/from16 v94, v36

    move-object/from16 v95, v45

    move-object/from16 v96, v53

    move-object/from16 v97, v23

    move-object/from16 v98, v21

    move-object/from16 v99, v24

    move-object/from16 v100, v2

    move/from16 v101, v11

    move/from16 v102, v19

    invoke-direct/range {v91 .. v104}, LX/0wac;-><init>(Landroid/os/Handler;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0lvf;LX/0jbT;LX/0ljH;LX/0Vi3;ZZZZ)V

    move/from16 v6, v59

    invoke-static {v4, v3, v6}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v100

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v31

    sget-object v75, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v12, v2, LX/0Vi3;->A0S:Ljava/lang/String;

    move-object/from16 v4, v125

    iget-object v11, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v10, v2, LX/0Vi3;->A0G:LX/0Rxi;

    iget-object v4, v2, LX/0Vi3;->A0U:Ljava/util/Map;

    move-object/from16 v66, v4

    invoke-virtual/range {v126 .. v126}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v52

    move-object/from16 v4, v125

    iget-object v6, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    const/4 v9, 0x2

    move-object/from16 v4, v60

    if-eq v6, v4, :cond_11

    const/4 v9, 0x4

    :cond_11
    iget-object v8, v2, LX/0Vi3;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v45 .. v45}, LX/021Q;->A1a(LX/045T;)Z

    move-result v45

    const/16 v39, 0x0

    if-eqz v19, :cond_12

    const/16 v57, 0x0

    move-object/from16 v39, v74

    :cond_12
    move/from16 v4, v54

    invoke-static {v5, v4}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    const v4, 0x3f333333    # 0.7f

    invoke-static {v6, v4}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v15

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v4, v55

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v4, v51

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v4, v32

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, v37

    move-object/from16 v6, v24

    move-object/from16 v4, v23

    invoke-static {v7, v6, v4}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v66 .. v66}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v6, v36

    move-object/from16 v4, v35

    invoke-static {v6, v4}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v4, v30

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, v34

    move/from16 v4, v62

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0WHJ;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v12, v4, LX/0WHJ;->A0G:Ljava/lang/String;

    iput-object v14, v4, LX/0WHJ;->A0E:Ljava/lang/String;

    move-object/from16 v6, v128

    iput-object v6, v4, LX/0WHJ;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v126

    iput-object v6, v4, LX/0WHJ;->A0B:LX/0nek;

    iput-object v11, v4, LX/0WHJ;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v6, v127

    iput-object v6, v4, LX/0WHJ;->A0C:Ljava/lang/Long;

    iput-object v10, v4, LX/0WHJ;->A0A:LX/0Rxi;

    iput-object v7, v4, LX/0WHJ;->A0F:Ljava/lang/String;

    move-object/from16 v6, v24

    iput-object v6, v4, LX/0WHJ;->A09:LX/0ljH;

    move-object/from16 v6, v23

    iput-object v6, v4, LX/0WHJ;->A07:LX/0lvf;

    move-object/from16 v6, v66

    iput-object v6, v4, LX/0WHJ;->A0H:Ljava/util/Map;

    move-object/from16 v6, v52

    iput-object v6, v4, LX/0WHJ;->A0D:Ljava/lang/String;

    move-object/from16 v6, v21

    iput-object v6, v4, LX/0WHJ;->A08:LX/0jbT;

    iput v9, v4, LX/0WHJ;->A00:I

    move-object/from16 v6, v36

    iput-object v6, v4, LX/0WHJ;->A02:LX/0ES3;

    move-object/from16 v6, v35

    iput-object v6, v4, LX/0WHJ;->A01:LX/0ES3;

    iput-object v8, v4, LX/0WHJ;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v34

    iput-object v6, v4, LX/0WHJ;->A03:LX/0ES3;

    move/from16 v6, v45

    iput-boolean v6, v4, LX/0WHJ;->A0R:Z

    move-object/from16 v6, v67

    iput-object v6, v4, LX/0WHJ;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v68

    iput-object v6, v4, LX/0WHJ;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v69

    iput-object v6, v4, LX/0WHJ;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v70

    iput-object v6, v4, LX/0WHJ;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v71

    iput-object v6, v4, LX/0WHJ;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v72

    iput-object v6, v4, LX/0WHJ;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v57

    iput-object v6, v4, LX/0WHJ;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v39

    iput-object v6, v4, LX/0WHJ;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, LX/0WHJ;->A04:LX/0MiO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v65, :cond_13

    sget-object v76, LX/0L5N;->A04:LX/0L5N;

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    move-object/from16 v6, v42

    move/from16 v4, v55

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0LF7;->A0B:LX/0LF7;

    new-instance v6, LX/0Vjt;

    move-object/from16 v4, v42

    invoke-direct {v6, v4, v7}, LX/0Vjt;-><init>(LX/04cN;LX/0LF7;)V

    invoke-virtual {v8, v6}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v7

    const/16 v6, 0x96

    move-object/from16 v4, v41

    invoke-static {v4, v6}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v4

    invoke-static {v7, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v62

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v4, 0x40

    invoke-static {v5, v4}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v6

    move-object/from16 v4, v64

    invoke-static {v4, v6}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v71

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5}, LX/021R;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v6

    move-object/from16 v4, v61

    invoke-static {v13, v4, v7, v6}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8k;

    move-object/from16 v70, v4

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v77, v8

    move/from16 v78, v1

    invoke-direct/range {v70 .. v78}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1312bb

    invoke-static {v0, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v65

    move-object/from16 v4, v129

    invoke-static {v4, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v66

    invoke-static {v0}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v67

    invoke-static/range {v51 .. v51}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v4

    invoke-static {v5, v4}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    move-object/from16 v4, v63

    invoke-static {v4, v6}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v34

    invoke-static/range {v32 .. v32}, LX/020P;->A0B(I)J

    move-result-wide v11

    invoke-static/range {v34 .. v35}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v8

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static/range {v34 .. v35}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v10, v8, v7, v6, v4}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v64

    move-object/from16 v63, v0

    invoke-static/range {v63 .. v68}, LX/0NdE;->A1N(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8k;

    move-object/from16 v61, v4

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v75

    move-object/from16 v67, v76

    move-object/from16 v68, v9

    move/from16 v69, v1

    invoke-direct/range {v61 .. v69}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual/range {v44 .. v44}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xhn;

    sget-object v4, LX/0pek;->A00:LX/0pek;

    invoke-static {v6, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    sget-object v4, LX/0pem;->A00:LX/0pem;

    invoke-static {v6, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    instance-of v4, v6, LX/0U1K;

    if-eqz v4, :cond_30

    check-cast v6, LX/0U1K;

    iget-boolean v8, v6, LX/0U1K;->A00:Z

    invoke-virtual/range {v126 .. v126}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0ipm;

    move-object/from16 v34, v6

    move/from16 v35, v47

    move-object/from16 v36, v40

    move-object/from16 v37, v44

    move-object/from16 v38, v24

    move-object/from16 v39, v46

    move-object/from16 v40, v23

    move-object/from16 v41, v42

    invoke-direct/range {v34 .. v41}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0VE7;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-boolean v8, v4, LX/0VE7;->A02:Z

    iput-object v7, v4, LX/0VE7;->A00:Ljava/lang/String;

    iput-object v6, v4, LX/0VE7;->A01:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_7
    if-eqz v19, :cond_15

    invoke-virtual/range {v53 .. v53}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IYa;

    iget-boolean v9, v4, LX/0IYa;->A00:Z

    move-object/from16 v4, v48

    iget v8, v4, LX/0Srp;->A00:F

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float v58, v58, v4

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    new-instance v4, LX/0WFv;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v14, v4, LX/0WFv;->A03:Ljava/lang/String;

    iput-boolean v9, v4, LX/0WFv;->A04:Z

    iput v8, v4, LX/0WFv;->A01:F

    move/from16 v7, v58

    iput v7, v4, LX/0WFv;->A00:F

    move/from16 v7, v107

    iput-boolean v7, v4, LX/0WFv;->A05:Z

    iput-object v6, v4, LX/0WFv;->A02:LX/0MiO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v58, LX/0J8k;

    move-object/from16 v112, v58

    move-object/from16 v114, v13

    move-object/from16 v115, v13

    move-object/from16 v116, v13

    move-object/from16 v117, v75

    move-object/from16 v118, v13

    move-object/from16 v119, v3

    move/from16 v120, v1

    invoke-direct/range {v112 .. v120}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    if-eqz v27, :cond_2f

    iget-object v10, v2, LX/0Vi3;->A0M:LX/0xwm;

    iget-object v9, v2, LX/0Vi3;->A0L:LX/18zr;

    invoke-interface/range {v106 .. v106}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object v8

    xor-int/lit8 v12, v111, 0x1

    iget-boolean v11, v2, LX/0Vi3;->A0p:Z

    iget-object v7, v2, LX/0Vi3;->A0H:LX/0Y7m;

    iget-object v6, v2, LX/0Vi3;->A0D:LX/10xf;

    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v13, v13, v3, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v55

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v47

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/0VeD;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v10, v3, LX/0VeD;->A07:LX/0xwm;

    iput-object v9, v3, LX/0VeD;->A06:LX/18zr;

    move-object/from16 v9, v27

    iput-object v9, v3, LX/0VeD;->A09:LX/14zb;

    iput-object v8, v3, LX/0VeD;->A08:LX/0pnA;

    iput-boolean v12, v3, LX/0VeD;->A0A:Z

    iput-boolean v11, v3, LX/0VeD;->A0B:Z

    move-object/from16 v8, v128

    iput-object v8, v3, LX/0VeD;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, v126

    iput-object v8, v3, LX/0VeD;->A03:LX/15zg;

    move-object/from16 v8, v125

    iput-object v8, v3, LX/0VeD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v7, v3, LX/0VeD;->A05:LX/0Y7m;

    iput-object v6, v3, LX/0VeD;->A04:LX/10xf;

    iput-object v4, v3, LX/0VeD;->A00:LX/0MiO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v31

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v111, :cond_2e

    sget-object v10, LX/0pmu;->A00:LX/0pmu;

    :goto_8
    move-object/from16 v59, v13

    if-nez v111, :cond_16

    move-object/from16 v59, v26

    :cond_16
    iget-boolean v3, v2, LX/0Vi3;->A0n:Z

    if-eqz v3, :cond_17

    const/4 v14, 0x1

    if-eqz v111, :cond_18

    :cond_17
    const/4 v14, 0x0

    :cond_18
    iget-boolean v3, v2, LX/0Vi3;->A0o:Z

    if-eqz v3, :cond_19

    const/4 v9, 0x1

    if-eqz v111, :cond_1a

    :cond_19
    const/4 v9, 0x0

    :cond_1a
    iget-object v3, v2, LX/0Vi3;->A06:LX/04cN;

    move-object/from16 v60, v13

    if-nez v111, :cond_1b

    move-object/from16 v60, v3

    :cond_1b
    iget-object v6, v2, LX/0Vi3;->A0K:LX/0xmn;

    instance-of v8, v6, LX/0UGs;

    if-eqz v8, :cond_2d

    check-cast v6, LX/0UGs;

    if-eqz v6, :cond_2d

    invoke-interface/range {v106 .. v106}, LX/0zgl;->CEl()LX/0iBh;

    move-result-object v3

    move/from16 v4, v55

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0VF6;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v6, v4, LX/0VF6;->A02:LX/0UGs;

    iput-object v3, v4, LX/0VF6;->A01:LX/0iBh;

    move-object/from16 v3, v126

    iput-object v3, v4, LX/0VF6;->A00:LX/06fb;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface/range {v106 .. v106}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object v65

    move/from16 v3, v54

    invoke-static {v5, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    move-object/from16 v6, v29

    invoke-static {v7, v13, v6, v6, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v11

    sget-wide v6, LX/0gRN;->A00:J

    move/from16 v3, v28

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v65 .. v65}, LX/0423;->A0z(Ljava/lang/Object;)V

    if-eqz v14, :cond_2c

    move-object/from16 v3, v129

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v6, v3

    move/from16 v3, v55

    invoke-static {v6, v3}, LX/0atk;->A00(Landroid/content/Context;Z)Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    iget v3, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v6

    invoke-static/range {v129 .. v129}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v6

    add-int/2addr v3, v6

    :goto_a
    move-object/from16 v6, v129

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v7, v6

    move/from16 v6, v55

    invoke-static {v7, v6}, LX/0atk;->A00(Landroid/content/Context;Z)Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    iget v7, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v7, v6

    if-eqz v9, :cond_1c

    mul-int/lit8 v12, v7, 0x2

    if-nez v14, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    if-eqz v8, :cond_2b

    invoke-static {v0}, LX/0fHk;->A00(LX/15xm;)I

    move-result v9

    :goto_b
    const v6, 0x7f070036

    invoke-static {v0, v6}, LX/0218;->A09(LX/0Vij;I)I

    move-result v67

    invoke-static {v0}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v6

    iget-object v8, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v8, v6, v7}, LX/021O;->A01(LX/0THM;J)I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    add-int v67, v67, v6

    add-int v67, v67, v3

    add-int v67, v67, v9

    add-int v67, v67, v12

    if-eqz v60, :cond_2a

    new-instance v7, Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v6, v129

    invoke-direct {v7, v6}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    sget-object v6, LX/0EJs;->A03:LX/0EJs;

    invoke-static {v6}, LX/0kbT;->A00(LX/0EJs;)I

    move-result v6

    invoke-static {v7, v6, v1}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    move/from16 v6, v55

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    const v6, 0x7f13131e

    invoke-static {v0, v6}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sget-wide v6, LX/0gRN;->A00:J

    iget-object v8, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v8, v6, v7}, LX/021O;->A01(LX/0THM;J)I

    move-result v6

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v70

    :goto_c
    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v6}, LX/0Tev;->A0K(F)J

    move-result-wide v6

    iget-object v8, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v8, v6, v7}, LX/021O;->A01(LX/0THM;J)I

    move-result v69

    invoke-static {v0}, LX/0951;->A04(LX/0Vij;)I

    move-result v71

    invoke-static/range {v129 .. v129}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v66

    const v6, 0x7f07002b

    invoke-static {v0, v6}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v72

    invoke-virtual {v5, v11}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    new-instance v0, LX/0wen;

    move-object/from16 v56, v0

    move-object/from16 v57, v4

    move-object/from16 v61, v125

    move-object/from16 v62, v128

    move-object/from16 v63, v126

    move-object/from16 v64, v10

    move/from16 v68, v3

    invoke-direct/range {v56 .. v73}, LX/0wen;-><init>(LX/0WCB;LX/0WCB;LX/0WCB;LX/04cN;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0yaE;LX/0pnA;IIIIIIJ)V

    new-instance v3, LX/0Ij7;

    invoke-direct {v3, v6, v0}, LX/0Ij7;-><init>(LX/0MiO;LX/07xo;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_d
    if-eqz v25, :cond_1e

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0218;->A0a()LX/0TLy;

    move-result-object v4

    if-eqz v20, :cond_29

    move-object v0, v13

    :goto_e
    invoke-static/range {v43 .. v43}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v3

    if-eqz v20, :cond_28

    add-int v7, v16, v17

    invoke-static {v7}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v7

    :goto_f
    invoke-static {v6, v4, v0, v3, v7}, LX/0ERZ;->A0I(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v8

    invoke-static/range {v25 .. v25}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/0J8k;

    move-object v7, v0

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move v15, v1

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v3, v31

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-nez v18, :cond_23

    if-nez v111, :cond_23

    move/from16 v0, v54

    invoke-static {v5, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    if-nez v22, :cond_1f

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0ERZ;->A0C(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    :cond_1f
    invoke-static {v0, v1}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v77

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v67, LX/0L5h;->A07:LX/0L5h;

    move/from16 v0, v54

    invoke-static {v5, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v6, v4, v3, v0}, LX/0TfE;->A0j(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v64

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v3, v29

    invoke-static {v5, v13, v3, v13, v13}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    const/16 v3, 0x2c

    invoke-static {v3}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v3

    invoke-static {v4, v3}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v56

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v2, LX/0Vi3;->A0M:LX/0xwm;

    instance-of v3, v4, LX/0UIC;

    if-eqz v3, :cond_20

    check-cast v4, LX/0UIC;

    iget-object v10, v2, LX/0Vi3;->A0L:LX/18zr;

    iget-object v9, v2, LX/0Vi3;->A0H:LX/0Y7m;

    iget-object v7, v2, LX/0Vi3;->A0D:LX/10xf;

    const v42, 0x9cc0

    new-instance v3, LX/0W00;

    move-object/from16 v32, v3

    move-object/from16 v33, v13

    move-object/from16 v34, v125

    move-object/from16 v35, v128

    move-object/from16 v36, v126

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v4

    move-object/from16 v41, v13

    move/from16 v43, v55

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-direct/range {v32 .. v45}, LX/0W00;-><init>(LX/04cN;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/15zg;LX/10xf;LX/0Y7m;LX/18zr;LX/0UIC;LX/0JSi;IZZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v26, :cond_21

    move-object/from16 v3, v26

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v3, LX/0J8k;

    move-object/from16 v55, v3

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v6

    move/from16 v63, v1

    invoke-direct/range {v55 .. v63}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f0b0988

    invoke-static {v5, v3}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v4

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/0ERZ;->A0E(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v33

    iget-object v6, v2, LX/0Vi3;->A0X:Lkotlin/jvm/functions/Function0;

    const/16 v7, 0xc7

    new-instance v4, LX/0heP;

    move-object/from16 v3, v49

    invoke-direct {v4, v3, v7}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Uyv;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v6, v3, LX/0Uyv;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0Uyv;->A00:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v53 .. v53}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IYa;

    iget-boolean v4, v4, LX/0IYa;->A01:Z

    if-eqz v19, :cond_27

    xor-int/lit8 v26, v4, 0x1

    sget-object v22, LX/0Wm6;->A01:LX/0Wm6;

    sget-object v23, LX/0Wm7;->A01:LX/0Wm7;

    const/16 v4, 0x44

    invoke-static {v3, v4}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v25

    const-string v24, "gizmo/folded_ufi"

    new-instance v3, LX/0JU9;

    move-object/from16 v21, v33

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v26}, LX/0JU9;-><init>(LX/0MiO;LX/0Wm6;LX/0Wm7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_10
    new-instance v3, LX/0J8n;

    move-object/from16 v63, v3

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v0

    move/from16 v71, v1

    invoke-direct/range {v63 .. v71}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v76, v0

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v75

    move-object/from16 v82, v13

    move-object/from16 v83, v8

    move/from16 v84, v1

    invoke-direct/range {v76 .. v84}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v3, v31

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    if-nez v27, :cond_24

    if-nez v111, :cond_24

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0ERZ;->A0D(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v5

    invoke-virtual/range {v53 .. v53}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYa;

    if-eqz v19, :cond_25

    iget-boolean v10, v0, LX/0IYa;->A01:Z

    sget-object v6, LX/0Wm6;->A01:LX/0Wm6;

    sget-object v7, LX/0Wm7;->A01:LX/0Wm7;

    const/16 v4, 0xc

    new-instance v9, LX/0cAT;

    move-object/from16 v3, v50

    move-object/from16 v0, v53

    invoke-direct {v9, v4, v3, v0, v2}, LX/0cAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "gizmo/expanded_ufi"

    new-instance v4, LX/0JU9;

    invoke-direct/range {v4 .. v10}, LX/0JU9;-><init>(LX/0MiO;LX/0Wm6;LX/0Wm7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_11
    new-instance v0, LX/0J8k;

    move-object/from16 v99, v0

    move-object/from16 v101, v13

    move-object/from16 v102, v13

    move-object/from16 v103, v13

    move-object/from16 v104, v13

    move-object/from16 v106, v31

    move/from16 v107, v1

    invoke-direct/range {v99 .. v107}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    new-instance v1, LX/0Uz2;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0Uz2;->A00:LX/0WCB;

    move-object/from16 v0, v124

    iput-object v0, v1, LX/0Uz2;->A01:LX/0WCB;

    sput v120, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_25
    iget-boolean v0, v0, LX/0IYa;->A01:Z

    if-eqz v0, :cond_24

    sget-object v9, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, LX/0Vi3;->A04:LX/0WCB;

    if-eqz v0, :cond_26

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    new-instance v2, LX/0J8k;

    move-object v4, v2

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v10, v13

    move-object v11, v3

    move v12, v1

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    if-nez v4, :cond_22

    invoke-static {v3}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v39

    new-instance v3, LX/0J8k;

    move-object/from16 v32, v3

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v40, v1

    invoke-direct/range {v32 .. v40}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_28
    move-object v7, v13

    goto/16 :goto_f

    :cond_29
    move/from16 v0, v33

    move/from16 v3, v16

    invoke-static {v0, v3, v1}, LX/0220;->A04(III)I

    move-result v0

    invoke-static {v0}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v0

    goto/16 :goto_e

    :cond_2a
    const/16 v70, 0x0

    goto/16 :goto_c

    :cond_2b
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_2c
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_2d
    move-object v4, v13

    goto/16 :goto_9

    :cond_2e
    iget-object v10, v2, LX/0Vi3;->A0N:LX/0yaE;

    goto/16 :goto_8

    :cond_2f
    const v0, 0x7f0b08ef

    invoke-static {v5, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    move/from16 v0, v55

    invoke-static {v3, v0}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v8

    invoke-static/range {v58 .. v58}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/0J8k;

    move-object v7, v0

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object/from16 v12, v75

    move v15, v1

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v3, v31

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_30
    move-object/from16 v4, v38

    invoke-static {v6, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_31
    const v4, 0x7f0407e7

    invoke-static {v0, v4}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v6

    invoke-static {v5}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v4

    new-instance v8, LX/0JW5;

    invoke-direct {v8, v4, v6, v1}, LX/0JW5;-><init>(LX/0MiO;II)V

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    move-object/from16 v6, v46

    move/from16 v4, v55

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0LF7;->A0B:LX/0LF7;

    new-instance v6, LX/0Vjt;

    move-object/from16 v4, v46

    invoke-direct {v6, v4, v7}, LX/0Vjt;-><init>(LX/04cN;LX/0LF7;)V

    invoke-virtual {v9, v6}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v7

    new-instance v6, LX/0WEi;

    move-object/from16 v4, v56

    invoke-direct {v6, v8, v7, v4}, LX/0WEi;-><init>(LX/0WCB;LX/0MiO;LX/0R6e;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_32
    move-object v4, v13

    goto/16 :goto_6

    :cond_33
    sget-object v105, LX/0L5N;->A04:LX/0L5N;

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
