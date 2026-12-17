.class public abstract LX/0bU0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/06lg;LX/0qfi;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/06il;LX/00e4;LX/0nTh;LX/0Q3r;LX/03Pc;LX/03Pc;LX/0XEx;LX/0SKt;LX/0mrx;LX/0phg;LX/0phh;LX/0RWK;LX/0HJX;LX/0Zp2;LX/0dFA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0XG2;
    .locals 103

    move-object/from16 v40, p13

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v0, p6

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v66, 0x2

    move-object/from16 v3, p20

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v88, p15

    invoke-static/range {v88 .. v88}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0x12

    move-object/from16 v31, p21

    move-object/from16 v1, v31

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    move-object/from16 v101, p4

    move-object/from16 v1, v101

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    move-object/from16 v97, p18

    move-object/from16 v1, v97

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    move-object/from16 v98, p10

    move-object/from16 v1, v98

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v45, 0x17

    move-object/from16 v100, p7

    move-object/from16 v2, v100

    move/from16 v1, v45

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v22, 0x19

    move-object/from16 v99, p9

    move-object/from16 v2, v99

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Zp2;->A00:LX/03Zy;

    move-object/from16 v94, v1

    iget-object v1, v3, LX/0Zp2;->A02:LX/0IHj;

    move-object/from16 v93, v1

    iget-object v1, v3, LX/0Zp2;->A03:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v3, LX/0Zp2;->A01:LX/0ZjF;

    move-object/from16 v92, v1

    invoke-static {v0}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v2

    move-object/from16 v1, v101

    iput-object v1, v2, LX/0Qha;->A01:LX/14Zz;

    new-instance v29, LX/08CZ;

    move-object/from16 v1, v29

    invoke-direct {v1, v0}, LX/08CZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v63, 0x11

    new-instance v4, LX/0wgO;

    move-object/from16 v3, p5

    move-object/from16 v5, p19

    move-object/from16 v96, p22

    move/from16 v2, v63

    move-object/from16 v1, v96

    invoke-direct {v4, v2, v3, v5, v1}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0XFu;

    invoke-virtual {v5, v1, v4}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0XFu;

    sget-boolean v1, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, -0x1b09d031

    const-string v1, "ViewModelFactory:dataSource"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual/range {v88 .. v88}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/4 v1, 0x0

    move-object/from16 v95, p23

    move-object/from16 v9, p0

    move-object/from16 v10, v101

    move-object v11, v3

    move-object/from16 v12, v40

    move-object v13, v0

    move-object/from16 v14, v29

    move-object/from16 v15, v93

    move-object/from16 v17, v95

    invoke-static/range {v9 .. v17}, LX/0br2;->A00(Landroid/content/Context;LX/0qfi;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/08CZ;LX/0IHj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pnB;

    move-result-object v65
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x4e9bca15

    invoke-static {v2}, LX/06lp;->A00(I)V

    :cond_1
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, v88

    iput-object v4, v2, LX/0mrx;->A04:Ljava/lang/ref/WeakReference;

    const/16 v64, 0x1d

    new-instance v6, LX/0wgO;

    move/from16 v9, v64

    move-object/from16 v4, v96

    move-object/from16 v2, v95

    invoke-direct {v6, v0, v4, v2, v9}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const-class v2, LX/0eEj;

    invoke-virtual {v5, v2, v6}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0eEj;

    move-object/from16 v2, v28

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0wgO;

    move-object/from16 v6, p17

    move/from16 v9, v22

    invoke-direct {v4, v9, v6, v5, v2}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/0TFV;

    invoke-virtual {v5, v2, v4}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0TFV;

    sget-object v2, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual/range {v88 .. v88}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v11

    const v15, 0x1dbe3f72

    new-instance v56, LX/0Ij9;

    move-object/from16 v9, v56

    move-object/from16 v10, p0

    move-object v12, v0

    move-object v14, v1

    invoke-direct/range {v9 .. v15}, LX/0Ij9;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v88 .. v88}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const v2, 0x17d00003

    new-instance v55, LX/0Wgg;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v55

    iput v2, v6, LX/0Wgg;->A03:I

    iput-object v4, v6, LX/0Wgg;->A08:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    :cond_2
    iput-object v2, v6, LX/0Wgg;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    :goto_0
    iput-object v2, v6, LX/0Wgg;->A06:Landroid/util/DisplayMetrics;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v6, LX/0Wgg;->A09:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0QHe;

    move-object/from16 v2, v56

    invoke-direct {v9, v2, v1}, LX/0QHe;-><init>(LX/0Ij9;Lkotlin/jvm/functions/Function0;)V

    const/16 v6, 0x2a

    new-instance v4, LX/0lel;

    move-object/from16 v2, v55

    invoke-direct {v4, v6, v9, v2}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/0T6i;

    invoke-virtual {v5, v2, v4}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/08mk;

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v88 .. v88}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/0MRV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v56

    iput-object v2, v6, LX/0MRV;->A01:LX/0Ij9;

    iput-object v1, v6, LX/0MRV;->A00:LX/0aEp;

    iput-object v1, v6, LX/0MRV;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0MRV;->A03:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v53, LX/0ZMr;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v53

    move-object/from16 v2, v100

    iput-object v2, v4, LX/0ZMr;->A00:LX/06il;

    new-instance v2, LX/0UlN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UlN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0UlN;->A02:Ljava/lang/Integer;

    iput-object v9, v2, LX/0UlN;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0UlN;->A01:LX/0MRV;

    iput-boolean v7, v2, LX/0UlN;->A05:Z

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v2, LX/0UlN;->A04:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v53

    iput-object v2, v4, LX/0ZMr;->A01:LX/0UlN;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x3c026

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v77

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x80

    new-instance v4, LX/0zbA;

    invoke-direct {v4, v2}, LX/0zbA;-><init>(I)V

    const-class v2, LX/0kVO;

    invoke-virtual {v0, v2, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0kVO;

    move-object/from16 v2, v27

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, v2

    move-object/from16 v2, v16

    iput-object v4, v2, LX/0kVO;->A02:LX/0TFV;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    sget-object v4, LX/0gvM;->A00:LX/0gvM;

    const-class v2, LX/0Ti7;

    invoke-virtual {v0, v2, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ti7;

    const v2, 0x2cb12c23

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v36, LX/0dI0;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v36

    iput v2, v9, LX/0dI0;->A00:I

    iput-object v6, v9, LX/0dI0;->A01:LX/02st;

    move-object/from16 v6, v27

    iput-object v6, v9, LX/0dI0;->A03:LX/0TFV;

    iput-object v4, v9, LX/0dI0;->A02:LX/0Ti7;

    iput-boolean v8, v9, LX/0dI0;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0TFV;->A01:LX/0dI0;

    :goto_1
    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    move/from16 v44, v2

    invoke-static {v4, v2}, LX/0bR1;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Z)Z

    move-result v38

    new-instance v46, LX/06lq;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, p2

    if-eqz v38, :cond_f

    const/16 v6, 0x29

    new-instance v4, LX/0oh0;

    move-object/from16 v2, v88

    invoke-direct {v4, v2, v6}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0aPu;

    invoke-virtual {v5, v2, v4}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, LX/0aPu;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v2}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v6

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    move-object/from16 v18, v2

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    const/4 v15, 0x1

    :cond_3
    new-instance v4, LX/0BbI;

    move-object/from16 v2, v23

    invoke-direct {v4, v6, v2}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v17, LX/0jE1;

    move-object/from16 v10, v17

    move-object v11, v2

    move-object v13, v4

    move-object/from16 v14, v18

    invoke-direct/range {v10 .. v15}, LX/0jE1;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Z)V

    iget-boolean v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    move/from16 v21, v2

    iget-boolean v15, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2T:Z

    const/16 v4, 0x18

    new-instance v2, LX/0jfn;

    invoke-direct {v2, v0, v4}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/03TA;

    invoke-direct {v14, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x577

    new-instance v2, LX/0wbx;

    invoke-direct {v2, v4}, LX/0wbx;-><init>(I)V

    new-instance v13, LX/03TA;

    invoke-direct {v13, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x163

    new-instance v2, LX/0sNA;

    invoke-direct {v2, v4}, LX/0sNA;-><init>(I)V

    new-instance v12, LX/03TA;

    invoke-direct {v12, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x164

    new-instance v2, LX/0sNA;

    invoke-direct {v2, v4}, LX/0sNA;-><init>(I)V

    new-instance v11, LX/03TA;

    invoke-direct {v11, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x97

    new-instance v2, LX/0zbA;

    invoke-direct {v2, v4}, LX/0zbA;-><init>(I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0knm;

    invoke-direct {v2, v0, v7}, LX/0knm;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/03TA;

    invoke-direct {v4, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move/from16 v6, v66

    move-object/from16 v2, v65

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v2, 0x3ab7718e

    invoke-static {v2}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v2

    new-instance v6, LX/0Wp5;

    invoke-direct {v6, v2}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v0, v6, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v17

    iput-object v2, v6, LX/0Wp5;->A03:LX/0jE1;

    move-object/from16 v2, v65

    iput-object v2, v6, LX/0Wp5;->A00:LX/0pnB;

    move-object/from16 v2, v20

    iput-object v2, v6, LX/0Wp5;->A07:LX/0aPu;

    move-object/from16 v2, v16

    iput-object v2, v6, LX/0Wp5;->A04:LX/0kVO;

    move/from16 v2, v21

    iput-boolean v2, v6, LX/0Wp5;->A0F:Z

    iput-boolean v15, v6, LX/0Wp5;->A0E:Z

    iput-object v14, v6, LX/0Wp5;->A08:LX/14dz;

    iput-object v13, v6, LX/0Wp5;->A09:LX/14dz;

    iput-object v12, v6, LX/0Wp5;->A0A:LX/14dz;

    iput-object v11, v6, LX/0Wp5;->A0B:LX/14dz;

    iput-object v10, v6, LX/0Wp5;->A0C:LX/14dz;

    iput-object v4, v6, LX/0Wp5;->A0D:LX/14dz;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v71

    new-instance v2, LX/0Q8P;

    move-object/from16 v67, v2

    move-object/from16 v68, v1

    move-object/from16 v69, v18

    move/from16 v70, v7

    move/from16 v73, v8

    move/from16 v74, v7

    invoke-direct/range {v67 .. v74}, LX/0Q8P;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iput-object v2, v6, LX/0Wp5;->A05:LX/0Q8P;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v71

    new-instance v2, LX/0Q8P;

    move-object/from16 v67, v2

    move-object/from16 v69, v1

    move/from16 v73, v7

    invoke-direct/range {v67 .. v74}, LX/0Q8P;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iput-object v2, v6, LX/0Wp5;->A06:LX/0Q8P;

    sget-object v2, LX/05tt;->A00:LX/05tt;

    invoke-static {v2, v1}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v2

    iput-object v2, v6, LX/0Wp5;->A01:LX/05tx;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v46

    iput-object v9, v2, LX/06lq;->A00:Ljava/lang/Object;

    :goto_2
    iget-object v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    move-object/from16 v102, p1

    invoke-static/range {v102 .. v102}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v76

    const/16 v57, 0x24

    new-instance v9, LX/0owH;

    move-object/from16 v4, v46

    move/from16 v2, v57

    invoke-direct {v9, v4, v2}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0T5n;

    move-object/from16 v67, v4

    move-object/from16 v68, p0

    move-object/from16 v69, v23

    move-object/from16 v70, v65

    move-object/from16 v71, v88

    move-object/from16 v72, v0

    move-object/from16 v73, v16

    move-object/from16 v74, v10

    move-object/from16 v75, v9

    invoke-direct/range {v67 .. v76}, LX/0T5n;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0kVO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    const v2, 0x10004

    const v30, 0x10004

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pX;

    invoke-virtual {v2, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v9

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    move-object/from16 v62, v2

    invoke-virtual {v9, v2, v7}, LX/08uA;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    iget-object v2, v2, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_4

    iget-boolean v9, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0K:Z

    if-eqz v9, :cond_4

    new-instance v9, LX/0mKu;

    invoke-direct {v9, v2}, LX/0mKu;-><init>(Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-object v2, v4, LX/0kd3;->A04:LX/0dH1;

    iget-object v2, v2, LX/0dH1;->A01:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const v2, 0x10003

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pW;

    invoke-virtual {v2, v0}, LX/07pW;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeR;

    move-result-object v51

    const v2, 0x48018

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v43, LX/0Qji;

    move-object/from16 v79, p3

    move-object/from16 v10, v43

    move-object/from16 v9, v79

    move-object/from16 v2, v88

    invoke-direct {v10, v9, v0, v2}, LX/0Qji;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v9, v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    move/from16 v2, v66

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x12

    new-instance v2, LX/0omD;

    move-object/from16 v12, p16

    move-object v10, v2

    move-object/from16 v11, v96

    move-object v13, v5

    move-object v14, v9

    move/from16 v15, v17

    invoke-direct/range {v10 .. v15}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v9, LX/0TFU;

    invoke-virtual {v5, v9, v2}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0TFU;

    iget-object v9, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2r:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v9, v2, :cond_6

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2q:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v9, v2, :cond_6

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2p:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v9, v2, :cond_6

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2n:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v35, 0x0

    if-ne v9, v2, :cond_7

    :cond_6
    const/16 v35, 0x1

    :cond_7
    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2b:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v9, v2, :cond_8

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2h:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v34, 0x0

    if-ne v9, v2, :cond_9

    :cond_8
    const/16 v34, 0x1

    :cond_9
    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2E:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v9, v2, :cond_a

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2f:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v33, 0x0

    if-ne v9, v2, :cond_b

    :cond_a
    const/16 v33, 0x1

    :cond_b
    const/16 v11, 0x23

    new-instance v10, LX/0oh0;

    move-object/from16 v2, v96

    invoke-direct {v10, v2, v11}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0XGC;

    invoke-virtual {v5, v2, v10}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0XGC;

    new-instance v10, LX/0ogY;

    invoke-direct {v10, v0, v7}, LX/0ogY;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0cIL;

    invoke-virtual {v0, v2, v10}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0cIL;

    const/16 v60, 0x1f

    new-instance v11, LX/0oiQ;

    move/from16 v10, v60

    move-object/from16 v2, v96

    invoke-direct {v11, v2, v10}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0ZQo;

    invoke-virtual {v5, v2, v11}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v87

    check-cast v87, LX/0ZQo;

    const/16 v48, 0xa

    new-instance v10, LX/0odZ;

    move-object/from16 v11, v95

    move/from16 v2, v48

    invoke-direct {v10, v11, v2}, LX/0odZ;-><init>(Ljava/lang/Object;I)V

    move/from16 v11, v66

    move-object/from16 v2, v94

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v87 .. v87}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0lcp;

    move-object/from16 v67, v2

    move-object/from16 v68, v3

    move-object/from16 v69, v88

    move-object/from16 v70, v87

    move-object/from16 v71, v94

    move-object/from16 v72, v5

    move-object/from16 v73, v10

    invoke-direct/range {v67 .. v73}, LX/0lcp;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Uiu;LX/0ZQo;LX/03Zy;LX/0HJX;Lkotlin/jvm/functions/Function0;)V

    const-class v10, LX/0XEW;

    invoke-virtual {v5, v10, v2}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XEW;

    const-string v10, "audio"

    move-object/from16 v2, p0

    invoke-virtual {v2, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    const/16 v2, 0x2d

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/media/AudioManager;

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v10, 0x81095e000736f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v15

    const/16 v2, 0x709

    new-instance v10, LX/0wbx;

    invoke-direct {v10, v2}, LX/0wbx;-><init>(I)V

    const-class v2, LX/07eC;

    invoke-virtual {v5, v2, v10}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v14

    new-instance v11, LX/0MeY;

    invoke-direct {v11, v1, v1, v8}, LX/0MeY;-><init>(LX/0LNx;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0lDE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p0

    iput-object v10, v2, LX/0lDE;->A04:Landroid/content/Context;

    move-object/from16 v10, v102

    iput-object v10, v2, LX/0lDE;->A07:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v2, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v2, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p26

    iput-object v10, v2, LX/0lDE;->A1T:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0lDE;->A0Q:LX/0XEW;

    iput-object v12, v2, LX/0lDE;->A05:Landroid/media/AudioManager;

    move-object/from16 v10, v40

    iput-object v10, v2, LX/0lDE;->A0R:LX/0mLE;

    iput-object v10, v2, LX/0lDE;->A0F:LX/0Udy;

    move-object/from16 v10, p24

    iput-object v10, v2, LX/0lDE;->A1W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p25

    iput-object v10, v2, LX/0lDE;->A1a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v25

    iput-object v10, v2, LX/0lDE;->A0M:LX/0cIL;

    move-object/from16 v10, v101

    iput-object v10, v2, LX/0lDE;->A0D:LX/0qfi;

    move-object/from16 v10, v88

    iput-object v10, v2, LX/0lDE;->A0G:LX/06ey;

    iput-object v11, v2, LX/0lDE;->A0S:LX/0MeY;

    iput-boolean v15, v2, LX/0lDE;->A1t:Z

    iput-object v14, v2, LX/0lDE;->A1O:LX/14dz;

    new-instance v11, LX/0wAD;

    move/from16 v10, v17

    invoke-direct {v11, v2, v10}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A1J:LX/14dz;

    const/16 v11, 0x75a

    new-instance v10, LX/0wbx;

    invoke-direct {v10, v11}, LX/0wbx;-><init>(I)V

    iput-object v10, v2, LX/0lDE;->A1c:Lkotlin/jvm/functions/Function0;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v10, v2, LX/0lDE;->A0m:Ljava/util/Set;

    const/16 v10, 0xb1

    new-instance v11, LX/0zbA;

    invoke-direct {v11, v10}, LX/0zbA;-><init>(I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A12:LX/14dz;

    const/16 v10, 0x1db

    new-instance v11, LX/0sNA;

    invoke-direct {v11, v10}, LX/0sNA;-><init>(I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A13:LX/14dz;

    const/16 v10, 0xb2

    new-instance v11, LX/0zbA;

    invoke-direct {v11, v10}, LX/0zbA;-><init>(I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A1H:LX/14dz;

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v10, 0x8109bf001738beL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    iput-boolean v10, v2, LX/0lDE;->A1m:Z

    const/16 v10, 0xd0

    new-instance v11, LX/0Ssm;

    invoke-direct {v11, v2, v10}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A17:LX/14dz;

    const/16 v10, 0xd3

    new-instance v11, LX/0Ssm;

    invoke-direct {v11, v2, v10}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A1G:LX/14dz;

    const/high16 v10, 0x7fc00000    # Float.NaN

    iput v10, v2, LX/0lDE;->A00:F

    const/high16 v10, -0x80000000

    iput v10, v2, LX/0lDE;->A02:I

    sget-object v61, LX/06cw;->A00:LX/06cw;

    move-object/from16 v10, v61

    iput-object v10, v2, LX/0lDE;->A0l:Ljava/util/Map;

    const/16 v10, 0xb3

    new-instance v11, LX/0zbA;

    invoke-direct {v11, v10}, LX/0zbA;-><init>(I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A1L:LX/14dz;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, v2, LX/0lDE;->A0k:Ljava/util/Map;

    const/16 v10, 0xd6

    new-instance v11, LX/0Ssm;

    invoke-direct {v11, v2, v10}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A1M:LX/14dz;

    const/16 v10, 0xd5

    new-instance v11, LX/0Ssm;

    invoke-direct {v11, v2, v10}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A1K:LX/14dz;

    sget-object v10, LX/0b9Z;->A00:LX/0mNF;

    invoke-static {v10}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v10

    iput-object v10, v2, LX/0lDE;->A09:LX/0mLb;

    const/16 v49, 0x10

    new-instance v11, LX/0Abo;

    move/from16 v10, v49

    invoke-direct {v11, v2, v10}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0dNp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0dNp;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v11, v10, LX/0dNp;->A01:Ljava/util/Map;

    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v11, v10, LX/0dNp;->A00:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/0lDE;->A0Z:LX/0dNp;

    const/16 v11, 0x14

    new-instance v13, LX/0oiE;

    invoke-direct {v13, v2, v11}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v13}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A1B:LX/14dz;

    const/16 v10, 0xd2

    new-instance v13, LX/0Ssm;

    invoke-direct {v13, v2, v10}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v13}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A1E:LX/14dz;

    const/16 v10, 0xd1

    new-instance v13, LX/0Ssm;

    invoke-direct {v13, v2, v10}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v13}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A1C:LX/14dz;

    const/16 v10, 0x1dc

    new-instance v13, LX/0sNA;

    invoke-direct {v13, v10}, LX/0sNA;-><init>(I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v13}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A1I:LX/14dz;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v10, v2, LX/0lDE;->A0o:Ljava/util/Set;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v10, v2, LX/0lDE;->A0p:Ljava/util/Set;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v10, v2, LX/0lDE;->A0q:Ljava/util/Set;

    new-instance v10, Ljava/util/WeakHashMap;

    invoke-direct {v10}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v10, v2, LX/0lDE;->A0r:Ljava/util/WeakHashMap;

    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0lDE;->A0e:Ljava/lang/Object;

    new-instance v13, LX/03qn;

    invoke-direct {v13, v12, v0}, LX/03qn;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v13, v2, LX/0lDE;->A0B:LX/03qn;

    new-instance v12, LX/0wAD;

    move/from16 v10, v63

    invoke-direct {v12, v2, v10}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v12}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A11:LX/14dz;

    new-instance v10, LX/0mTO;

    invoke-direct {v10, v13, v0}, LX/0mTO;-><init>(LX/03qn;Lcom/instagram/common/session/UserSession;)V

    iput-object v10, v2, LX/0lDE;->A0P:LX/0mTO;

    const/16 v59, 0x36

    new-instance v12, LX/0oPc;

    move/from16 v10, v59

    invoke-direct {v12, v2, v10}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v2, LX/0lDE;->A1b:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0mRd;

    invoke-direct {v13, v2, v11}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v2, LX/0lDE;->A0H:LX/03xc;

    const/16 v52, 0x9

    new-instance v12, LX/0mHZ;

    move/from16 v10, v52

    invoke-direct {v12, v2, v10}, LX/0mHZ;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v2, LX/0lDE;->A0J:LX/06bi;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v2, LX/0lDE;->A10:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, -0x1

    iput v10, v2, LX/0lDE;->A01:I

    const/16 v14, 0x13

    new-instance v11, LX/0oiE;

    invoke-direct {v11, v2, v14}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A1A:LX/14dz;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v10, v2, LX/0lDE;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v10, v2, LX/0lDE;->A0y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v50, 0x4

    new-instance v11, LX/0li9;

    move/from16 v10, v50

    invoke-direct {v11, v2, v10}, LX/0li9;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v2, LX/0lDE;->A0A:LX/0li9;

    new-instance v10, LX/0odX;

    invoke-direct {v10, v2, v14}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/03TA;

    invoke-direct {v11, v1, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v2, LX/0lDE;->A16:LX/14dz;

    new-instance v11, LX/0odX;

    move/from16 v10, v63

    invoke-direct {v11, v2, v10}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A14:LX/14dz;

    const/16 v58, 0x3b

    new-instance v11, LX/0kaP;

    move/from16 v10, v58

    invoke-direct {v11, v2, v10}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A19:LX/14dz;

    new-instance v11, LX/0odX;

    move/from16 v10, v17

    invoke-direct {v11, v2, v10}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A15:LX/14dz;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v10, v2, LX/0lDE;->A0n:Ljava/util/Set;

    new-instance v10, LX/0nXA;

    invoke-direct {v10, v2}, LX/0nXA;-><init>(LX/0lDE;)V

    iput-object v10, v2, LX/0lDE;->A0V:LX/0Azx;

    new-instance v10, LX/0mRl;

    invoke-direct {v10, v2, v8}, LX/0mRl;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v2, LX/0lDE;->A0I:LX/06ll;

    new-instance v11, LX/0cGy;

    invoke-direct {v11, v2}, LX/0cGy;-><init>(LX/0lDE;)V

    iput-object v11, v2, LX/0lDE;->A0X:LX/0cGy;

    const/16 v41, 0x7

    new-instance v14, LX/08xe;

    move/from16 v10, v41

    invoke-direct {v14, v2, v10}, LX/08xe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/03ap;->A01(LX/04a5;)V

    iput-object v14, v2, LX/0lDE;->A0L:LX/04a5;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v14

    const-class v54, LX/0mQi;

    move-object/from16 v10, v54

    invoke-virtual {v14, v13, v10}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-boolean v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-eqz v10, :cond_c

    invoke-static {v12, v7}, LX/06bv;->A04(LX/06bj;Z)V

    :cond_c
    const v10, 0x48024

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0Ld4;

    invoke-direct {v10, v0}, LX/0Ld4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v10, v2, LX/0lDE;->A0a:LX/0Ld4;

    invoke-static {v0, v1}, LX/0kmh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-static {v0}, LX/0SMD;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUj;

    move-result-object v10

    iput-object v11, v10, LX/0mUj;->A00:LX/0cGy;

    :cond_d
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v10

    iput-object v10, v2, LX/0lDE;->A0s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v10, v2, LX/0lDE;->A0w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v10

    iput-object v10, v2, LX/0lDE;->A0t:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v10

    iput-object v10, v2, LX/0lDE;->A0v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v10

    iget-object v10, v10, LX/0WpI;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v10, v2, LX/0lDE;->A0x:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v10, 0x3c

    new-instance v11, LX/0kaP;

    invoke-direct {v11, v2, v10}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A1F:LX/14dz;

    new-instance v11, LX/0lDo;

    move/from16 v10, v49

    invoke-direct {v11, v2, v10}, LX/0lDo;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A1N:LX/14dz;

    const/16 v47, 0x15

    new-instance v11, LX/0oiE;

    move/from16 v10, v47

    invoke-direct {v11, v2, v10}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A1D:LX/14dz;

    new-instance v11, LX/0oiE;

    move/from16 v10, v17

    invoke-direct {v11, v2, v10}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LX/0lDE;->A18:LX/14dz;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v10

    iput-object v10, v2, LX/0lDE;->A0u:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v10, 0x575

    new-instance v11, LX/0wbx;

    invoke-direct {v11, v10}, LX/0wbx;-><init>(I)V

    const-class v10, LX/0XEP;

    invoke-virtual {v5, v10, v11}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0XEP;

    const/16 v42, 0x6

    new-instance v12, LX/0Srl;

    move/from16 v11, v42

    move-object/from16 v10, v88

    invoke-direct {v12, v11, v2, v5, v10}, LX/0Srl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v10, LX/0GWM;

    invoke-virtual {v5, v10, v12}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0GWM;

    move-object/from16 v11, v23

    move-object/from16 v10, v20

    invoke-virtual {v11, v10}, LX/0XEP;->A00(LX/0nSe;)V

    invoke-static/range {v77 .. v77}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v10, LX/0opQ;

    move-object/from16 v76, p11

    move-object/from16 v72, v10

    move/from16 v73, v48

    move-object/from16 v74, v5

    move-object/from16 v75, v3

    move-object/from16 v78, v28

    invoke-direct/range {v72 .. v78}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v11, LX/0mMC;

    invoke-virtual {v5, v11, v10}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0mMC;

    const/16 v10, 0x49

    new-instance v11, LX/0BW7;

    invoke-direct {v11, v10}, LX/0BW7;-><init>(I)V

    iget-object v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Q:LX/0Gj3;

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0OVT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0OVT;->A00:LX/0Gj3;

    iput-object v11, v13, LX/0OVT;->A01:LX/10AB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v12, 0x5c

    new-instance v11, LX/0orO;

    move-object/from16 v10, v96

    invoke-direct {v11, v12, v13, v10}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v10, LX/0XFr;

    invoke-virtual {v5, v10, v11}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0XFr;

    new-instance v11, LX/0opT;

    move-object/from16 v67, v11

    move-object/from16 v69, v56

    move-object/from16 v70, v5

    move-object/from16 v71, v6

    move-object/from16 v72, v4

    move/from16 v73, v47

    move/from16 v74, v38

    invoke-direct/range {v67 .. v74}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-class v10, LX/0mJs;

    invoke-virtual {v5, v10, v11}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0mJs;

    iget-object v13, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    iget-object v12, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Ymh;

    if-eqz v10, :cond_e

    iget-object v11, v10, LX/0Ymh;->A00:Ljava/lang/String;

    :goto_3
    iget-boolean v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2r:Z

    xor-int/lit8 v72, v10, 0x1

    new-instance v10, LX/0Acx;

    move-object/from16 v67, v10

    move-object/from16 v68, v5

    move-object/from16 v69, v13

    move-object/from16 v70, v12

    move-object/from16 v71, v11

    invoke-direct/range {v67 .. v72}, LX/0Acx;-><init>(LX/0HJX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v11, LX/03Zu;

    invoke-virtual {v5, v11, v10}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08mk;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v10

    if-eqz v10, :cond_12

    const v12, 0x62ae5530

    const-string v10, "ViewModelFactory:fetcherListeners"

    invoke-static {v10, v12}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_e
    move-object v11, v1

    goto :goto_3

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_10
    const/16 v16, 0x0

    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_12
    :goto_4
    :try_start_1
    move-object/from16 v10, v92

    iget-object v10, v10, LX/0ZjF;->A00:LX/08mk;

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    invoke-virtual/range {v88 .. v88}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v72

    move/from16 v12, v42

    move-object/from16 v10, v32

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0onH;

    move-object/from16 v75, p30

    move-object/from16 v67, v12

    move-object/from16 v68, v3

    move-object/from16 v69, v10

    move-object/from16 v70, v5

    move-object/from16 v71, v31

    move-object/from16 v73, v96

    move-object/from16 v74, v95

    invoke-direct/range {v67 .. v75}, LX/0onH;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0XFu;LX/0HJX;LX/0dFA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-class v10, LX/0TEh;

    invoke-virtual {v5, v10, v12}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0plS;

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    iget-boolean v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    if-eqz v10, :cond_13

    new-instance v12, LX/0hb6;

    move/from16 v10, v22

    invoke-direct {v12, v5, v10}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    const-class v10, LX/0T9L;

    invoke-virtual {v5, v10, v12}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0plS;

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    :cond_13
    move-object/from16 v10, v21

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    move-object/from16 v10, v94

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    move-object/from16 v10, v93

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    move-object/from16 v10, v27

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    if-eqz v16, :cond_14

    new-instance v13, LX/0Ssz;

    move/from16 v12, v60

    move-object/from16 v10, v16

    invoke-direct {v13, v10, v12}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    const-class v10, LX/0T7A;

    invoke-virtual {v5, v10, v13}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0plS;

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    :cond_14
    move-object/from16 v10, v24

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    move-object/from16 v10, v19

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    invoke-virtual/range {v88 .. v88}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v13

    new-instance v12, LX/0Z9A;

    move-object/from16 v10, p0

    invoke-direct {v12, v0, v10, v13}, LX/0Z9A;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, LX/0kd3;->A05(LX/0plS;)V

    move-object/from16 v10, v18

    iget-object v10, v10, LX/0XFr;->A03:LX/08mk;

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    move-object/from16 v10, v29

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    move-object/from16 v10, v17

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    invoke-virtual {v4, v11}, LX/0kd3;->A05(LX/0plS;)V

    sget-object v10, LX/0MuZ;->A00:LX/0MuZ;

    invoke-virtual {v10, v0}, LX/0MuZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_15

    new-instance v11, LX/0ipn;

    move/from16 v12, v50

    move-object/from16 v10, v94

    invoke-direct {v11, v10, v12}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v10, v44

    invoke-static {v12, v10}, LX/0bR1;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Z)Z

    move-result v73

    const/16 v68, 0x20

    new-instance v10, LX/0opO;

    move-object/from16 v67, v10

    move-object/from16 v69, v5

    move-object/from16 v70, v88

    move-object/from16 v71, v11

    move-object/from16 v72, v96

    invoke-direct/range {v67 .. v73}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-class v11, LX/0mJv;

    invoke-virtual {v5, v11, v10}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0plS;

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    :cond_15
    iget-object v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v12, v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v31, 0x1c

    new-instance v11, LX/0okf;

    move/from16 v10, v31

    invoke-direct {v11, v12, v5, v10}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v10, LX/0T7O;

    invoke-virtual {v5, v10, v11}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0plS;

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    move-object/from16 v19, p14

    if-eqz p14, :cond_16

    move-object/from16 v10, v19

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    :cond_16
    invoke-static {v0}, LX/06r4;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVi;

    move-result-object v12

    invoke-virtual/range {v88 .. v88}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/0TDs;

    invoke-direct {v10, v12, v11}, LX/0TDs;-><init>(LX/0mVi;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    invoke-virtual/range {v88 .. v88}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0kfB;->A00:LX/0kfB;

    invoke-virtual {v10, v0, v11}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual/range {v88 .. v88}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/0mJu;

    invoke-direct {v10, v0, v11}, LX/0mJu;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V

    :cond_17
    sget-object v10, LX/0Rto;->A00:LX/0Rto;

    invoke-virtual {v10, v0}, LX/0Rto;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_18

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x810cb4002448ecL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    if-nez v10, :cond_18

    invoke-static {v0}, LX/0MuZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_19

    :cond_18
    const/4 v12, 0x5

    new-instance v11, LX/0ipn;

    move-object/from16 v10, v94

    invoke-direct {v11, v10, v12}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0mJr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0mJr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v10, LX/0mJr;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v10, LX/0mJr;->A06:Z

    sget-boolean v11, LX/0kua;->A0Z:Z

    invoke-static {v0}, LX/0kec;->A01(Lcom/instagram/common/session/UserSession;)LX/0kua;

    move-result-object v11

    iput-object v11, v10, LX/0mJr;->A01:LX/0kua;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v11, v10, LX/0mJr;->A02:Ljava/util/Set;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v11, v10, LX/0mJr;->A04:Ljava/util/Set;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v11, v10, LX/0mJr;->A03:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v10}, LX/0kd3;->A05(LX/0plS;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v10

    if-eqz v10, :cond_1a

    const v10, 0x27f802ff

    invoke-static {v10}, LX/06lp;->A00(I)V

    :cond_1a
    if-eqz p14, :cond_1b

    move-object/from16 v10, v19

    invoke-virtual {v2, v10}, LX/0lDE;->A1M(LX/0pns;)V

    :cond_1b
    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v10, 0x8106d1000123b6L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v10

    if-nez v10, :cond_1d

    sget-object v13, LX/06dq;->A01:LX/06dp;

    sget-object v10, LX/0CG0;->A00:LX/0Zbo;

    invoke-virtual {v13, v0, v10}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CG0;

    invoke-static {v10}, LX/0RuL;->A09(LX/0CG0;)Z

    move-result v10

    if-nez v10, :cond_1d

    invoke-virtual {v13, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v11

    sget-object v10, LX/02eA;->A03:LX/02eA;

    if-ne v11, v10, :cond_40

    invoke-virtual {v13, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-static {v10}, LX/0PTu;->A00(LX/06cn;)LX/0CUc;

    move-result-object v10

    invoke-static {v10}, LX/0PUg;->A00(LX/0CUc;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_40

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v10, 0x81042a000711b5L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x81042a000911b6L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    if-eqz v10, :cond_40

    :cond_1c
    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x81042a000411b3L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    if-eqz v10, :cond_40

    :cond_1d
    move-object/from16 v10, v37

    invoke-static {v3, v0, v10}, LX/0fC7;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R12;

    move-result-object v22

    iget-object v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    move-object/from16 v29, v10

    const/16 v10, 0x52

    new-instance v14, LX/0Adt;

    move-object/from16 v11, p12

    invoke-direct {v14, v11, v10}, LX/0Adt;-><init>(LX/03Pc;I)V

    new-instance v13, LX/0Abx;

    invoke-direct {v13, v11, v7}, LX/0Abx;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0oqF;

    move/from16 v11, v63

    move-object/from16 v10, v22

    invoke-direct {v12, v11, v13, v14, v10}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v10, LX/03eX;

    invoke-virtual {v5, v10, v12}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/06dq;->A01:LX/06dp;

    sget-object v10, LX/0SRS;->A00:LX/09qg;

    invoke-virtual {v11, v0, v10}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    const v10, -0x3f12eb1c

    invoke-interface {v11, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1e

    const/16 v14, 0x82

    new-instance v13, LX/06ie;

    invoke-direct {v13, v14}, LX/06ie;-><init>(I)V

    const-string v11, "INSTAGRAM_USER_FBID_V2"

    const-string v12, "key"

    invoke-virtual {v13, v12, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "value"

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13, v11, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v29, :cond_1e

    new-instance v10, LX/06ie;

    invoke-direct {v10, v14}, LX/06ie;-><init>(I)V

    const-string v14, "INSTAGRAM_MEDIA_IGID"

    invoke-virtual {v10, v12, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, v29

    invoke-virtual {v10, v11, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v13, v10}, [LX/06ie;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v10, 0x81

    new-instance v13, LX/06ie;

    invoke-direct {v13, v10}, LX/06ie;-><init>(I)V

    const-string v11, "AYMT_INSTAGRAM_REELS_SELF_VIEW_CHANNEL"

    const-string v10, "channel_name"

    invoke-virtual {v13, v10, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v10, "max_tips"

    invoke-virtual {v13, v10, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v10, 0x83

    invoke-static {v10}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    new-instance v12, LX/06ic;

    invoke-direct {v12}, LX/06ic;-><init>()V

    new-instance v11, LX/06ic;

    invoke-direct {v11}, LX/06ic;-><init>()V

    const-string v10, "input"

    invoke-virtual {v12, v13, v10}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v10, "ig4a-instagram-schema"

    invoke-static {v10}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v67

    iget-object v10, v12, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v71

    iget-object v10, v11, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v72

    sget-object v73, LX/0oc4;->A00:LX/0oc4;

    new-instance v70, Ljava/util/ArrayList;

    invoke-direct/range {v70 .. v70}, Ljava/util/ArrayList;-><init>()V

    const-string v68, "CreatorSelfViewInsights"

    const-string/jumbo v69, "xfb_aymt_instagram_graphql_channel_tip"

    invoke-static/range {v67 .. v73}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v13

    const v10, 0x38092

    invoke-static {v0, v10}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06gu;

    new-instance v11, LX/0lsh;

    move/from16 v10, v41

    invoke-direct {v11, v15, v10}, LX/0lsh;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0xd

    new-instance v10, LX/0lrs;

    invoke-direct {v10, v15, v14}, LX/0lrs;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v14, v13, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v14

    invoke-interface {v12, v10, v11, v13, v14}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_1e
    if-eqz v22, :cond_1f

    move-object/from16 v10, v22

    iget-object v12, v10, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A0h()Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;

    move-result-object v10

    if-nez v10, :cond_3f

    new-instance v11, Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModelImpl;

    move-object/from16 v67, v11

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v73, v1

    move-object/from16 v74, v1

    move-object/from16 v75, v1

    move/from16 v76, v8

    move/from16 v77, v7

    invoke-direct/range {v67 .. v77}, Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModelImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v10, LX/00j8;

    invoke-direct {v10, v11}, LX/01zb;-><init>(Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;)V

    invoke-virtual {v10}, LX/01zb;->A00()Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModelImpl;

    move-result-object v10

    invoke-virtual {v12, v10}, Lcom/instagram/feed/media/Media;->AAl(Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;)V

    :cond_1f
    :goto_5
    const/16 v10, 0x25

    new-instance v11, LX/0opc;

    invoke-direct {v11, v10, v5, v2}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v10, LX/03Lc;

    invoke-virtual {v5, v10, v11}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v68

    check-cast v68, LX/03Lc;

    move-object/from16 v11, v23

    move-object/from16 v10, v68

    invoke-virtual {v11, v10}, LX/0XEP;->A00(LX/0nSe;)V

    new-instance v11, LX/0okS;

    move/from16 v10, v31

    invoke-direct {v11, v10, v5, v2}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v10, LX/0mLq;

    invoke-virtual {v5, v10, v11}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v70

    check-cast v70, LX/0mLq;

    const/16 v39, 0x8

    new-instance v13, LX/0olX;

    move/from16 v12, v39

    move-object/from16 v11, v88

    move-object/from16 v10, v40

    invoke-direct {v13, v12, v11, v10, v5}, LX/0olX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v10, LX/0Oul;

    invoke-virtual {v5, v10, v13}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v71

    check-cast v71, LX/0Oul;

    move/from16 v10, v66

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v31, 0x33

    new-instance v11, LX/0opc;

    move/from16 v10, v31

    invoke-direct {v11, v10, v5, v9}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v9, LX/0ZUn;

    invoke-virtual {v5, v9, v11}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v73

    check-cast v73, LX/0ZUn;

    new-instance v69, LX/0Cui;

    move-object/from16 v14, p33

    move-object/from16 v15, p34

    move-object/from16 v9, v69

    move-object v10, v0

    move-object/from16 v11, v97

    move-object/from16 v12, v96

    move-object/from16 v13, v95

    invoke-direct/range {v9 .. v15}, LX/0Cui;-><init>(Lcom/instagram/common/session/UserSession;LX/0RWK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v67, LX/09jW;

    move-object/from16 v10, v67

    move-object/from16 v9, v79

    invoke-direct {v10, v9, v0}, LX/09jW;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A11:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v10, v9, :cond_20

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A10:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v14, 0x1

    if-ne v10, v9, :cond_21

    :cond_20
    const/4 v14, 0x0

    :cond_21
    invoke-static {v0}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    iget-object v13, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0YW0;->values()[LX/0YW0;

    move-result-object v12

    array-length v9, v12

    move/from16 v37, v9

    const/4 v11, 0x0

    :goto_6
    move/from16 v9, v37

    if-ge v11, v9, :cond_23

    aget-object v10, v12, v11

    iget-object v9, v10, LX/0YW0;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v9, v13, :cond_22

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A0p:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v13, v9, :cond_3e

    iget-object v15, v10, LX/0YW0;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A0o:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v15, v9, :cond_3e

    :cond_22
    sget-object v9, LX/0YW0;->A09:LX/0YW0;

    if-eq v10, v9, :cond_23

    sget-object v9, LX/0YW0;->A0B:LX/0YW0;

    if-eq v10, v9, :cond_23

    sget-object v9, LX/0YW0;->A0D:LX/0YW0;

    if-eq v10, v9, :cond_23

    iget-object v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    iget-object v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v9, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    invoke-static {v10, v0, v9}, LX/0bZ1;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    const/4 v13, 0x1

    if-eqz v9, :cond_24

    :cond_23
    const/4 v13, 0x0

    :cond_24
    iget-object v15, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v12, 0xdac

    if-ne v15, v9, :cond_25

    const/16 v12, 0x1b58

    :cond_25
    iget-object v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    const-string v9, "clips_media_notes_stack"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v11, 0x7f1312b2

    if-eqz v9, :cond_26

    const v11, 0x7f1312fc

    :cond_26
    const/16 v9, 0x62

    new-instance v10, LX/0xb6;

    invoke-direct {v10, v9}, LX/0xb6;-><init>(I)V

    iget-object v9, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02:Ljava/lang/String;

    move-object/from16 v37, v9

    invoke-static {v15}, LX/0AM0;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/03vh;

    move-result-object v15

    new-instance v9, LX/0P3W;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v9, LX/0P3W;->A06:Z

    move/from16 v14, v29

    iput-boolean v14, v9, LX/0P3W;->A05:Z

    iput-boolean v13, v9, LX/0P3W;->A07:Z

    iput v12, v9, LX/0P3W;->A01:I

    iput v11, v9, LX/0P3W;->A00:I

    move-object/from16 v11, v37

    iput-object v11, v9, LX/0P3W;->A03:Ljava/lang/String;

    iput-object v15, v9, LX/0P3W;->A02:LX/03vh;

    iput-object v10, v9, LX/0P3W;->A04:LX/10AB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0cWp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0a5J;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v79

    iput-object v10, v11, LX/0a5J;->A02:LX/06lg;

    iput-object v0, v11, LX/0a5J;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p0

    iput-object v10, v11, LX/0a5J;->A00:Landroid/content/Context;

    move-object/from16 v10, v88

    iput-object v10, v11, LX/0a5J;->A05:LX/0Uiu;

    move-object/from16 v10, v94

    iput-object v10, v11, LX/0a5J;->A06:LX/03Zy;

    move-object/from16 v10, v92

    iput-object v10, v11, LX/0a5J;->A07:LX/0ZjF;

    move-object/from16 v13, p8

    iput-object v13, v11, LX/0a5J;->A04:LX/00e4;

    invoke-virtual/range {v79 .. v79}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iput-object v10, v11, LX/0a5J;->A01:Landroidx/fragment/app/FragmentActivity;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v37, 0x3

    new-instance v14, LX/0od9;

    move/from16 v10, v37

    invoke-direct {v14, v11, v10}, LX/0od9;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v12, LX/0cWp;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v14, LX/07ik;

    invoke-direct {v14, v11, v10}, LX/07ik;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v12, LX/0cWp;->A02:LX/17zO;

    new-instance v14, LX/07ig;

    move/from16 v10, v41

    invoke-direct {v14, v11, v10}, LX/07ig;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v12, LX/0cWp;->A00:LX/10AB;

    const/16 v29, 0xf

    new-instance v10, LX/0lcl;

    move-object/from16 v74, v10

    move/from16 v75, v29

    move-object/from16 v76, v12

    move-object/from16 v77, v9

    move-object/from16 v78, v5

    move-object/from16 v79, v13

    invoke-direct/range {v74 .. v79}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v9, LX/0JBu;

    invoke-virtual {v5, v9, v10}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v83

    check-cast v83, LX/0JBu;

    move-object/from16 v10, v23

    move-object/from16 v9, v83

    invoke-virtual {v10, v9}, LX/0XEP;->A00(LX/0nSe;)V

    new-instance v10, LX/0on0;

    move-object/from16 v74, v10

    move-object/from16 v76, v96

    move-object/from16 v77, v2

    move-object/from16 v78, v40

    move-object/from16 v79, v3

    move-object/from16 v80, v95

    move-object/from16 v81, v5

    invoke-direct/range {v74 .. v81}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v9, LX/08nk;

    invoke-virtual {v5, v9, v10}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v82

    check-cast v82, LX/08nk;

    new-instance v10, LX/0omC;

    move/from16 v11, v48

    move-object/from16 v12, v40

    move-object/from16 v13, v95

    move-object v14, v5

    move-object/from16 v15, v96

    invoke-direct/range {v10 .. v15}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v9, LX/0mME;

    invoke-virtual {v5, v9, v10}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v81

    check-cast v81, LX/0mME;

    invoke-virtual/range {v88 .. v88}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v9, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    new-instance v10, LX/0opE;

    move/from16 v9, v29

    invoke-direct {v10, v5, v12, v9, v11}, LX/0opE;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-class v9, LX/0pbY;

    invoke-virtual {v5, v9, v10}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v80

    check-cast v80, LX/0pbY;

    move-object/from16 v9, v92

    iget-object v12, v9, LX/0ZjF;->A01:Ljava/lang/String;

    new-instance v11, LX/0odZ;

    move/from16 v10, v52

    invoke-direct {v11, v13, v10}, LX/0odZ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0lco;

    move-object/from16 v84, v9

    move-object/from16 v85, v11

    move-object/from16 v86, v3

    move-object/from16 v89, v5

    move-object/from16 v90, v12

    move/from16 v91, v45

    invoke-direct/range {v84 .. v91}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v10, LX/0dF1;

    invoke-virtual {v5, v10, v9}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dF1;

    iget-object v12, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    iget-object v9, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    if-eqz v9, :cond_3d

    iget-boolean v9, v9, Lcom/instagram/clips/model/ClipsReplyBarData;->A0G:Z

    if-eqz v9, :cond_3c

    sget-object v13, LX/0Y4A;->A05:LX/0Y4A;

    :goto_7
    iget-object v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v10, v9, :cond_3b

    if-eqz v12, :cond_3b

    const/16 v79, 0x1

    iget-boolean v9, v12, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0G:Z

    if-nez v9, :cond_27

    if-nez v44, :cond_27

    iget-boolean v9, v12, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A08:Z

    if-nez v9, :cond_27

    iget-boolean v9, v12, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A05:Z

    if-nez v9, :cond_27

    iget-boolean v9, v12, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A09:Z

    if-nez v9, :cond_27

    iget-boolean v9, v12, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0C:Z

    if-nez v9, :cond_27

    const/16 v78, 0x1

    if-nez v13, :cond_28

    :cond_27
    :goto_8
    const/16 v78, 0x0

    if-eqz v12, :cond_29

    :cond_28
    iget-boolean v9, v12, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0G:Z

    const/16 v77, 0x1

    if-eq v9, v8, :cond_2a

    :cond_29
    const/16 v77, 0x0

    if-eqz v12, :cond_2b

    :cond_2a
    iget-boolean v9, v12, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A08:Z

    const/16 v76, 0x1

    if-eq v9, v8, :cond_2c

    :cond_2b
    const/16 v76, 0x0

    if-eqz v12, :cond_2d

    :cond_2c
    iget-boolean v9, v12, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A05:Z

    const/16 v75, 0x1

    if-eq v9, v8, :cond_2e

    :cond_2d
    const/16 v75, 0x0

    if-eqz v12, :cond_2f

    :cond_2e
    iget-boolean v9, v12, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A09:Z

    const/16 v74, 0x1

    if-eq v9, v8, :cond_30

    :cond_2f
    const/16 v74, 0x0

    if-eqz v12, :cond_31

    :cond_30
    iget-boolean v9, v12, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0C:Z

    const/16 v72, 0x1

    if-eq v9, v8, :cond_32

    :cond_31
    const/16 v72, 0x0

    if-eqz v12, :cond_33

    :cond_32
    iget-boolean v9, v12, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0E:Z

    const/16 v45, 0x1

    if-eq v9, v8, :cond_34

    :cond_33
    const/16 v45, 0x0

    :cond_34
    if-eqz v78, :cond_35

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v9, 0x81143f000971b3L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    const/4 v15, 0x1

    if-nez v9, :cond_36

    :cond_35
    const/4 v15, 0x0

    if-eqz v78, :cond_37

    :cond_36
    iget-boolean v9, v12, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0E:Z

    if-nez v9, :cond_37

    sget-object v9, LX/0jBC;->A00:LX/0jBC;

    invoke-virtual {v9, v0}, LX/0jBC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/4 v14, 0x1

    if-nez v9, :cond_38

    :cond_37
    const/4 v14, 0x0

    if-eqz v78, :cond_39

    :cond_38
    iget-boolean v9, v12, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0E:Z

    if-ne v9, v8, :cond_39

    sget-object v9, LX/0jBC;->A00:LX/0jBC;

    invoke-virtual {v9, v0}, LX/0jBC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_3a

    :cond_39
    const/4 v10, 0x0

    :cond_3a
    new-instance v12, LX/0H0q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v9, v79

    iput-boolean v9, v12, LX/0H0q;->A05:Z

    move/from16 v9, v77

    iput-boolean v9, v12, LX/0H0q;->A0B:Z

    move/from16 v9, v44

    iput-boolean v9, v12, LX/0H0q;->A08:Z

    move/from16 v9, v76

    iput-boolean v9, v12, LX/0H0q;->A04:Z

    move/from16 v9, v75

    iput-boolean v9, v12, LX/0H0q;->A01:Z

    move/from16 v9, v74

    iput-boolean v9, v12, LX/0H0q;->A06:Z

    move/from16 v9, v72

    iput-boolean v9, v12, LX/0H0q;->A09:Z

    move/from16 v9, v45

    iput-boolean v9, v12, LX/0H0q;->A0A:Z

    iput-boolean v15, v12, LX/0H0q;->A07:Z

    iput-boolean v14, v12, LX/0H0q;->A02:Z

    iput-boolean v10, v12, LX/0H0q;->A03:Z

    iput-object v13, v12, LX/0H0q;->A00:LX/0Y4A;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v88

    invoke-static {v9, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v9

    new-instance v13, LX/0pdA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0pdA;->A00:LX/01A6;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v10, 0x61

    new-instance v9, LX/0kab;

    invoke-direct {v9, v10}, LX/0kab;-><init>(I)V

    new-instance v10, LX/0gbr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0gbr;->A02:LX/0H0q;

    iput-object v13, v10, LX/0gbr;->A01:LX/1Ijl;

    iput-object v9, v10, LX/0gbr;->A07:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v9

    if-eqz v9, :cond_41

    const v12, -0x2835a58b

    const-string v9, "ViewModelFactory:assembly"

    invoke-static {v9, v12}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_9

    :cond_3b
    const/16 v79, 0x0

    goto/16 :goto_8

    :cond_3c
    sget-object v13, LX/0Y4A;->A07:LX/0Y4A;

    goto/16 :goto_7

    :cond_3d
    move-object v13, v1

    goto/16 :goto_7

    :cond_3e
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_6

    :cond_3f
    invoke-interface {v10}, Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;->AeG()LX/01zb;

    move-result-object v10

    iput-boolean v8, v10, LX/01zb;->A08:Z

    invoke-virtual {v10}, LX/01zb;->A00()Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModelImpl;

    move-result-object v10

    invoke-virtual {v12, v10}, Lcom/instagram/feed/media/Media;->AAl(Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;)V

    goto/16 :goto_5

    :cond_40
    move-object/from16 v22, v1

    goto/16 :goto_5

    :cond_41
    :goto_9
    :try_start_3
    invoke-static/range {v30 .. v30}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07pX;

    invoke-virtual {v9, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v72

    move-object/from16 v9, v46

    iget-object v9, v9, LX/06lq;->A00:Ljava/lang/Object;

    move-object/from16 v30, v9

    check-cast v30, LX/0aPu;

    const/16 v12, 0x30

    new-instance v46, LX/0ogL;

    move-object/from16 v9, v46

    invoke-direct {v9, v0, v12}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x37

    new-instance v45, LX/0Sqz;

    move-object/from16 v9, v45

    invoke-direct {v9, v0, v12}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x31

    new-instance v14, LX/0ogL;

    invoke-direct {v14, v0, v9}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/16 v44, 0xe

    new-instance v13, LX/0Spy;

    move/from16 v9, v44

    invoke-direct {v13, v0, v9}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v51 .. v51}, LX/0996;->A0e(Ljava/lang/Object;)V

    move/from16 v12, v63

    move-object/from16 v9, v80

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, v72

    move/from16 v9, v47

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v12, 0x27

    move-object/from16 v9, v70

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v12, 0x2d

    move-object/from16 v9, v73

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v12, 0x2f

    move-object/from16 v9, v26

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v9, 0x32

    move-object/from16 v12, v82

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v15, v31

    move-object/from16 v12, v81

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v12, v59

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0XG2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0XG2;->A1X:LX/0HJX;

    move-object/from16 v5, p0

    iput-object v5, v12, LX/0XG2;->A01:Landroid/content/Context;

    move-object/from16 v5, v102

    iput-object v5, v12, LX/0XG2;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v12, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v5, v51

    iput-object v5, v12, LX/0XG2;->A0O:LX/0UeR;

    move-object/from16 v5, v46

    iput-object v5, v12, LX/0XG2;->A28:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v45

    iput-object v5, v12, LX/0XG2;->A27:Lkotlin/jvm/functions/Function0;

    iput-object v14, v12, LX/0XG2;->A29:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v94

    iput-object v5, v12, LX/0XG2;->A1T:LX/03Zy;

    move-object/from16 v5, v93

    iput-object v5, v12, LX/0XG2;->A1Y:LX/0IHj;

    move-object/from16 v5, v92

    iput-object v5, v12, LX/0XG2;->A1U:LX/0ZjF;

    move-object/from16 v5, v98

    iput-object v5, v12, LX/0XG2;->A0L:LX/0Q3r;

    move-object/from16 v5, v88

    iput-object v5, v12, LX/0XG2;->A1O:LX/0mrx;

    move-object/from16 v5, v101

    iput-object v5, v12, LX/0XG2;->A06:LX/0qfi;

    move-object/from16 v5, v100

    iput-object v5, v12, LX/0XG2;->A0C:LX/06il;

    move-object/from16 v5, v28

    iput-object v5, v12, LX/0XG2;->A1c:LX/0eEj;

    move-object/from16 v5, v80

    iput-object v5, v12, LX/0XG2;->A0q:LX/0pbY;

    move-object/from16 v5, v27

    iput-object v5, v12, LX/0XG2;->A1S:LX/0TFV;

    move-object/from16 v5, v56

    iput-object v5, v12, LX/0XG2;->A0F:LX/0Ij9;

    move-object/from16 v5, v55

    iput-object v5, v12, LX/0XG2;->A0E:LX/0Wgg;

    move-object/from16 v5, v72

    iput-object v5, v12, LX/0XG2;->A0P:LX/08uA;

    move-object/from16 v5, v53

    iput-object v5, v12, LX/0XG2;->A0G:LX/0ZMr;

    move-object/from16 v5, v16

    iput-object v5, v12, LX/0XG2;->A0M:LX/0kVO;

    move-object/from16 v5, v36

    iput-object v5, v12, LX/0XG2;->A0N:LX/0dI0;

    move-object/from16 v5, v40

    iput-object v5, v12, LX/0XG2;->A0k:LX/0XEx;

    move-object/from16 v5, v65

    iput-object v5, v12, LX/0XG2;->A0A:LX/0pnB;

    iput-object v4, v12, LX/0XG2;->A1Q:LX/0T5n;

    move-object/from16 v5, v23

    iput-object v5, v12, LX/0XG2;->A12:LX/0XEP;

    move-object/from16 v5, v43

    iput-object v5, v12, LX/0XG2;->A0J:LX/0mkO;

    move-object/from16 v5, v24

    iput-object v5, v12, LX/0XG2;->A1R:LX/0TFU;

    move-object/from16 v5, v20

    iput-object v5, v12, LX/0XG2;->A16:LX/0GWM;

    move-object/from16 v5, v96

    iput-object v5, v12, LX/0XG2;->A2C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v95

    iput-object v5, v12, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v21

    iput-object v5, v12, LX/0XG2;->A1N:LX/0mMC;

    move-object/from16 v5, v18

    iput-object v5, v12, LX/0XG2;->A0p:LX/0XFr;

    move-object/from16 v5, v25

    iput-object v5, v12, LX/0XG2;->A0D:LX/0cIL;

    iput-object v2, v12, LX/0XG2;->A1b:LX/0lDE;

    move-object/from16 v5, v68

    iput-object v5, v12, LX/0XG2;->A0v:LX/03Lc;

    move-object/from16 v5, v70

    iput-object v5, v12, LX/0XG2;->A1a:LX/0mLq;

    move/from16 v5, v38

    iput-boolean v5, v12, LX/0XG2;->A2V:Z

    iput-object v6, v12, LX/0XG2;->A17:LX/0Wp5;

    move-object/from16 v5, v30

    iput-object v5, v12, LX/0XG2;->A1W:LX/0aPu;

    move-object/from16 v5, v71

    iput-object v5, v12, LX/0XG2;->A0l:LX/0Oul;

    move-object/from16 v5, v17

    iput-object v5, v12, LX/0XG2;->A0e:LX/0mJs;

    move-object/from16 v5, v73

    iput-object v5, v12, LX/0XG2;->A1P:LX/0ZUn;

    move-object/from16 v5, p27

    iput-object v5, v12, LX/0XG2;->A2D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v26

    iput-object v5, v12, LX/0XG2;->A0Q:LX/0XGC;

    move-object/from16 v5, v69

    iput-object v5, v12, LX/0XG2;->A0X:LX/0Cui;

    move-object/from16 v5, v83

    iput-object v5, v12, LX/0XG2;->A11:LX/0JBu;

    move-object/from16 v5, v82

    iput-object v5, v12, LX/0XG2;->A0x:LX/08nk;

    move-object/from16 v5, v81

    iput-object v5, v12, LX/0XG2;->A0n:LX/0mME;

    move-object/from16 v5, v32

    iput-object v5, v12, LX/0XG2;->A13:LX/0XFu;

    move-object/from16 v5, v19

    iput-object v5, v12, LX/0XG2;->A19:LX/0SKt;

    iput-object v11, v12, LX/0XG2;->A1Z:LX/0dF1;

    move-object/from16 v5, v67

    iput-object v5, v12, LX/0XG2;->A0W:LX/09jW;

    move-object/from16 v5, v97

    iput-object v5, v12, LX/0XG2;->A1V:LX/0RWK;

    move-object/from16 v5, v99

    iput-object v5, v12, LX/0XG2;->A0K:LX/0nTh;

    move/from16 v5, v35

    iput-boolean v5, v12, LX/0XG2;->A2M:Z

    move/from16 v5, v34

    iput-boolean v5, v12, LX/0XG2;->A2L:Z

    move/from16 v5, v33

    iput-boolean v5, v12, LX/0XG2;->A2K:Z

    move-object/from16 v5, v22

    iput-object v5, v12, LX/0XG2;->A09:LX/0R12;

    iput-object v13, v12, LX/0XG2;->A24:Lkotlin/jvm/functions/Function0;

    iput-object v10, v12, LX/0XG2;->A1D:LX/0gbr;

    move-object/from16 v5, p28

    iput-object v5, v12, LX/0XG2;->A2A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, p32

    move-object/from16 v5, v17

    iput-object v5, v12, LX/0XG2;->A2E:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0jeN;

    move/from16 v5, v42

    invoke-direct {v11, v12, v5}, LX/0jeN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    iput-object v5, v12, LX/0XG2;->A21:LX/14dz;

    new-instance v5, LX/0oj0;

    invoke-direct {v5, v12, v9}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/03TA;

    invoke-direct {v9, v1, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v12, LX/0XG2;->A1m:LX/14dz;

    new-instance v9, LX/0ogP;

    move/from16 v5, v52

    invoke-direct {v9, v12, v5}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/03TA;

    invoke-direct {v5, v1, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v12, LX/0XG2;->A1s:LX/14dz;

    new-instance v9, LX/0ogP;

    move/from16 v5, v41

    invoke-direct {v9, v12, v5}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/03TA;

    invoke-direct {v5, v1, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v12, LX/0XG2;->A1q:LX/14dz;

    new-instance v9, LX/0ogP;

    move/from16 v5, v39

    invoke-direct {v9, v12, v5}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/03TA;

    invoke-direct {v5, v1, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v12, LX/0XG2;->A1r:LX/14dz;

    new-instance v9, LX/0ogP;

    move/from16 v5, v48

    invoke-direct {v9, v12, v5}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/03TA;

    invoke-direct {v5, v1, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v12, LX/0XG2;->A1t:LX/14dz;

    new-instance v9, LX/0Zhu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v92

    iput-object v5, v9, LX/0Zhu;->A02:LX/0ZjF;

    iput-object v3, v9, LX/0Zhu;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v5, v88

    iput-object v5, v9, LX/0Zhu;->A01:LX/0mrx;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v12, LX/0XG2;->A0i:LX/0Zhu;

    const/16 v5, 0x4d

    new-instance v11, LX/0owF;

    invoke-direct {v11, v12, v5}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0aIG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0aIG;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v5, v51

    iput-object v5, v9, LX/0aIG;->A02:LX/0UeR;

    iput-object v10, v9, LX/0aIG;->A03:LX/0gbr;

    iput-object v11, v9, LX/0aIG;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v5, v9, LX/0aIG;->A05:Ljava/util/Set;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v12, LX/0XG2;->A0Z:LX/0aIG;

    new-instance v13, LX/0d3k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v40

    iput-object v5, v13, LX/0d3k;->A02:LX/0XEx;

    move-object/from16 v5, v51

    iput-object v5, v13, LX/0d3k;->A01:LX/0UeR;

    iput-object v10, v13, LX/0d3k;->A03:LX/0gbr;

    move-object/from16 v5, v94

    iput-object v5, v13, LX/0d3k;->A04:LX/03Zy;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v12, LX/0XG2;->A0S:LX/0d3k;

    iget-object v15, v12, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    iget-object v14, v12, LX/0XG2;->A0k:LX/0XEx;

    const/16 v5, 0x1e

    new-instance v11, LX/0oPc;

    invoke-direct {v11, v12, v5}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0oxD;

    move/from16 v5, v52

    invoke-direct {v10, v12, v5}, LX/0oxD;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x4b

    new-instance v9, LX/0owF;

    invoke-direct {v9, v12, v5}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0ZwZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0ZwZ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/0ZwZ;->A00:LX/0mLE;

    iput-object v11, v5, LX/0ZwZ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0ZwZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, LX/0ZwZ;->A03:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0XG2;->A0o:LX/0ZwZ;

    iget-object v15, v12, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v14, v12, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v12, LX/0XG2;->A0Z:LX/0aIG;

    iget-object v5, v12, LX/0XG2;->A0K:LX/0nTh;

    move-object/from16 v16, v5

    const/16 v5, 0x22

    new-instance v10, LX/0odU;

    invoke-direct {v10, v12, v5}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0oj0;

    move/from16 v5, v31

    invoke-direct {v9, v12, v5}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v66

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0aHg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0aHg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/0aHg;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v11, v5, LX/0aHg;->A03:LX/0aIG;

    move-object/from16 v11, v16

    iput-object v11, v5, LX/0aHg;->A02:LX/0nTh;

    iput-object v10, v5, LX/0aHg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0aHg;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xb0

    new-instance v10, LX/0ooQ;

    invoke-direct {v10, v5, v9}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/03TA;

    invoke-direct {v9, v1, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v5, LX/0aHg;->A04:LX/14dz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0XG2;->A0b:LX/0aHg;

    const/16 v10, 0x21

    new-instance v16, LX/0oPc;

    move-object/from16 v9, v40

    move-object/from16 v5, v16

    invoke-direct {v5, v9, v10}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0oUa;

    move/from16 v9, v57

    move-object/from16 v5, v40

    invoke-direct {v15, v5, v9}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0xc

    new-instance v10, LX/0od8;

    invoke-direct {v10, v5, v14}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x4e

    new-instance v9, LX/0owF;

    invoke-direct {v9, v12, v5}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0a4r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v95

    iput-object v5, v11, LX/0a4r;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v16

    iput-object v5, v11, LX/0a4r;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v15, v11, LX/0a4r;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, LX/0a4r;->A06:LX/10AB;

    iput-object v9, v11, LX/0a4r;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    iput-object v5, v11, LX/0a4r;->A01:Ljava/util/Set;

    new-instance v9, LX/0T9O;

    move/from16 v5, v42

    invoke-direct {v9, v11, v5}, LX/0T9O;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v11, LX/0a4r;->A00:LX/0plS;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v12, LX/0XG2;->A1K:LX/0a4r;

    const/16 v5, 0x26

    new-instance v10, LX/0odU;

    invoke-direct {v10, v12, v5}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0TEH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0TEH;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v40

    iput-object v9, v5, LX/0TEH;->A03:LX/0XEx;

    iput-object v4, v5, LX/0TEH;->A05:LX/0T5n;

    move/from16 v9, v38

    iput-boolean v9, v5, LX/0TEH;->A0A:Z

    iput-object v6, v5, LX/0TEH;->A04:LX/0Wp5;

    move-object/from16 v9, v95

    iput-object v9, v5, LX/0TEH;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0TEH;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xb5

    new-instance v10, LX/0ooQ;

    invoke-direct {v10, v5, v9}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/03TA;

    invoke-direct {v9, v1, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v5, LX/0TEH;->A07:LX/14dz;

    const/16 v9, 0xb4

    new-instance v10, LX/0ooQ;

    invoke-direct {v10, v5, v9}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/03TA;

    invoke-direct {v9, v1, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v5, LX/0TEH;->A06:LX/14dz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0XG2;->A0r:LX/0TEH;

    const/16 v9, 0xd

    new-instance v10, LX/0ogP;

    invoke-direct {v10, v12, v9}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/03TA;

    invoke-direct {v9, v1, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v12, LX/0XG2;->A1w:LX/14dz;

    new-instance v10, LX/0ogP;

    move/from16 v9, v44

    invoke-direct {v10, v12, v9}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/03TA;

    invoke-direct {v9, v1, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v12, LX/0XG2;->A1x:LX/14dz;

    new-instance v9, LX/0ogP;

    invoke-direct {v9, v12, v14}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/03TA;

    invoke-direct {v10, v1, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v12, LX/0XG2;->A1v:LX/14dz;

    new-instance v10, LX/0ogP;

    move/from16 v9, v29

    invoke-direct {v10, v12, v9}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/03TA;

    invoke-direct {v9, v1, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v12, LX/0XG2;->A1y:LX/14dz;

    new-instance v10, LX/0ogP;

    move/from16 v9, v49

    invoke-direct {v10, v12, v9}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/03TA;

    invoke-direct {v9, v1, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v12, LX/0XG2;->A1z:LX/14dz;

    iget-object v9, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    iput-object v9, v12, LX/0XG2;->A1e:Ljava/lang/String;

    move-object/from16 v9, v62

    iput-object v9, v12, LX/0XG2;->A1g:Ljava/lang/String;

    new-instance v10, LX/0Zo3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Zo3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0Zo3;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v9, v72

    iput-object v9, v10, LX/0Zo3;->A02:LX/08uA;

    move-object/from16 v9, v62

    iput-object v9, v10, LX/0Zo3;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/0XG2;->A0s:LX/0Zo3;

    iget-object v9, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    iput-object v9, v12, LX/0XG2;->A1h:Ljava/lang/String;

    new-instance v9, LX/0Aaw;

    invoke-direct {v9, v12, v8}, LX/0Aaw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/06cy;

    invoke-direct {v9, v10}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v9, v12, LX/0XG2;->A22:LX/14dz;

    iget-object v9, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    iput-object v9, v12, LX/0XG2;->A1f:Ljava/lang/String;

    const/4 v9, 0x5

    new-instance v10, LX/0ojH;

    invoke-direct {v10, v12, v9}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/03TA;

    invoke-direct {v9, v1, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v12, LX/0XG2;->A1k:LX/14dz;

    const/16 v9, 0x3a

    new-instance v14, LX/0ogU;

    invoke-direct {v14, v12, v9}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Zw2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Zw2;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v96

    iput-object v9, v10, LX/0Zw2;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v40

    iput-object v9, v10, LX/0Zw2;->A02:LX/0XEx;

    iput-object v14, v10, LX/0Zw2;->A03:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/0XG2;->A0U:LX/0Zw2;

    new-instance v10, LX/0ZzU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0ZzU;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v28

    iput-object v9, v10, LX/0ZzU;->A01:LX/0eEj;

    move-object/from16 v9, p29

    iput-object v9, v10, LX/0ZzU;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p31

    iput-object v9, v10, LX/0ZzU;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v17

    iput-object v9, v10, LX/0ZzU;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v95

    iput-object v9, v10, LX/0ZzU;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/0XG2;->A0a:LX/0ZzU;

    const/16 v9, 0x20

    new-instance v10, LX/0oPc;

    invoke-direct {v10, v12, v9}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0nDP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0nDP;->A00:LX/0lDE;

    iput-object v10, v9, LX/0nDP;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v12, LX/0XG2;->A1B:LX/0nDP;

    new-instance v9, LX/0Znd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Znd;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, v28

    iput-object v10, v9, LX/0Znd;->A03:LX/0eEj;

    iput-object v2, v9, LX/0Znd;->A02:LX/0lDE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v12, LX/0XG2;->A0d:LX/0Znd;

    new-instance v9, LX/0Zns;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Zns;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v96

    iput-object v2, v9, LX/0Zns;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v40

    iput-object v2, v9, LX/0Zns;->A02:LX/0XEx;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v12, LX/0XG2;->A0j:LX/0Zns;

    new-instance v9, LX/0ogP;

    move/from16 v2, v42

    invoke-direct {v9, v12, v2}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03TA;

    invoke-direct {v2, v1, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v12, LX/0XG2;->A1p:LX/14dz;

    new-instance v9, LX/0Aaw;

    move/from16 v2, v50

    invoke-direct {v9, v12, v2}, LX/0Aaw;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03TA;

    invoke-direct {v2, v1, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v12, LX/0XG2;->A23:LX/14dz;

    new-instance v9, LX/0ojX;

    move/from16 v2, v44

    invoke-direct {v9, v12, v2}, LX/0ojX;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03TA;

    invoke-direct {v2, v1, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v12, LX/0XG2;->A1n:LX/14dz;

    new-instance v9, LX/0vyn;

    invoke-direct {v9, v12, v8}, LX/0vyn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03TA;

    invoke-direct {v2, v1, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v12, LX/0XG2;->A1l:LX/14dz;

    new-instance v9, LX/0ojH;

    move/from16 v2, v42

    invoke-direct {v9, v12, v2}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03TA;

    invoke-direct {v2, v1, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v12, LX/0XG2;->A1u:LX/14dz;

    const v9, 0x4c156

    new-instance v2, LX/0Ylt;

    invoke-direct {v2, v9}, LX/0Ylt;-><init>(I)V

    iput-object v2, v12, LX/0XG2;->A03:LX/00AH;

    new-instance v10, LX/0Zhq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Zhq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0Zhq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v9, LX/0wAO;

    move/from16 v2, v63

    invoke-direct {v9, v10, v2}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03TA;

    invoke-direct {v2, v1, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v10, LX/0Zhq;->A02:LX/14dz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/0XG2;->A0c:LX/0Zhq;

    new-instance v10, LX/0oiV;

    move/from16 v2, v60

    invoke-direct {v10, v12, v2}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0aHA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0aHA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0aHA;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v6, v9, LX/0aHA;->A03:LX/0Wp5;

    move-object/from16 v2, v32

    iput-object v2, v9, LX/0aHA;->A02:LX/0XFu;

    iput-object v10, v9, LX/0aHA;->A04:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v12, LX/0XG2;->A0h:LX/0aHA;

    new-instance v9, LX/0Zhh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Zhh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0Zhh;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v2, v92

    iput-object v2, v9, LX/0Zhh;->A02:LX/0ZjF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v12, LX/0XG2;->A0Y:LX/0Zhh;

    new-instance v2, LX/05sM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05sM;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v23

    iput-object v9, v2, LX/05sM;->A01:LX/0XEP;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0XG2;->A1L:LX/05sM;

    new-instance v10, LX/0oiV;

    move/from16 v2, v64

    invoke-direct {v10, v12, v2}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Zzh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v38

    iput-boolean v2, v9, LX/0Zzh;->A05:Z

    move-object/from16 v2, v88

    iput-object v2, v9, LX/0Zzh;->A03:LX/0mrx;

    iput-object v3, v9, LX/0Zzh;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v6, v9, LX/0Zzh;->A01:LX/0Wp5;

    iput-object v10, v9, LX/0Zzh;->A04:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v12, LX/0XG2;->A18:LX/0Zzh;

    new-instance v9, LX/0Aaf;

    move/from16 v2, v47

    invoke-direct {v9, v12, v2}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03TA;

    invoke-direct {v2, v1, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v12, LX/0XG2;->A1o:LX/14dz;

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v9, 0x810b2400033fadL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    iput-boolean v2, v12, LX/0XG2;->A2T:Z

    new-instance v15, LX/0Znc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0Znc;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v95

    iput-object v2, v15, LX/0Znc;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v40

    iput-object v2, v15, LX/0Znc;->A02:LX/0XEx;

    new-instance v9, LX/0mRd;

    move/from16 v2, v52

    invoke-direct {v9, v15, v2}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v15, LX/0Znc;->A00:LX/03xc;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v12, LX/0XG2;->A0T:LX/0Znc;

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v2, :cond_42

    iget-object v14, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0K:Ljava/lang/String;

    :goto_a
    iput-object v14, v12, LX/0XG2;->A1d:Ljava/lang/String;

    goto :goto_b

    :cond_42
    const/4 v14, 0x0

    goto :goto_a

    :goto_b
    if-eqz v14, :cond_43

    sget-object v10, LX/06uN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v2, LX/0oFy;->A00:LX/0oFy;

    invoke-virtual {v10, v14, v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_43
    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    if-eqz v2, :cond_4e

    iget-boolean v2, v2, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A03:Z

    if-ne v2, v8, :cond_4e

    iget-object v9, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v9}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v2

    if-nez v2, :cond_45

    if-nez v62, :cond_45

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v9, v2, :cond_44

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_44
    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_45
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    :goto_c
    move-object/from16 v2, v65

    instance-of v2, v2, LX/0mKR;

    if-eqz v2, :cond_46

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_d
    const-string v10, "chain"

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v14

    const-string v9, "ig_serp_cdd_reels_chaining_diagnostic"

    iget-object v2, v14, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v14, v2, v9}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v14

    invoke-interface {v14}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_4a

    goto :goto_e

    :cond_46
    move-object/from16 v2, v65

    instance-of v2, v2, LX/0mJE;

    if-eqz v2, :cond_47

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_47
    move-object/from16 v2, v65

    instance-of v2, v2, LX/0ag0;

    if-eqz v2, :cond_48

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_48
    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_d

    :goto_e
    if-eq v9, v8, :cond_49

    goto :goto_f

    :cond_49
    const-string/jumbo v2, "serp"

    goto :goto_10

    :cond_4a
    const-string/jumbo v2, "reels"

    goto :goto_10

    :goto_f
    const-string/jumbo v2, "other"

    :goto_10
    invoke-interface {v14, v10, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "data_source"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_4d

    if-eq v9, v8, :cond_4c

    const/4 v2, 0x2

    if-eq v9, v2, :cond_4b

    goto :goto_11

    :cond_4b
    const-string/jumbo v2, "serp"

    goto :goto_12

    :cond_4c
    const-string v2, "discover_ads_sync"

    goto :goto_12

    :cond_4d
    const/16 v2, 0x867

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :goto_11
    const-string/jumbo v2, "other"

    :goto_12
    invoke-interface {v14, v10, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/01A8;->ECO()V

    :cond_4e
    check-cast v40, LX/0XEw;

    move-object/from16 v9, v95

    move-object/from16 v2, v40

    iput-object v9, v2, LX/0XEw;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v30, :cond_4f

    new-instance v9, LX/0cFv;

    invoke-direct {v9, v12}, LX/0cFv;-><init>(LX/0XG2;)V

    move-object/from16 v2, v30

    iget-object v2, v2, LX/0aPu;->A03:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v12, LX/0XG2;->A1q:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cvp;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, v30

    iget-object v9, v9, LX/0aPu;->A01:Ljava/util/Set;

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4f
    move-object/from16 v2, v32

    iget-object v2, v2, LX/0XFu;->A02:LX/08mk;

    invoke-virtual {v4, v2}, LX/0kd3;->A05(LX/0plS;)V

    iget-object v2, v11, LX/0a4r;->A00:LX/0plS;

    invoke-virtual {v4, v2}, LX/0kd3;->A05(LX/0plS;)V

    new-instance v9, LX/0T9O;

    move/from16 v2, v66

    invoke-direct {v9, v12, v2}, LX/0T9O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, LX/0kd3;->A05(LX/0plS;)V

    new-instance v2, LX/0T9O;

    move/from16 v9, v37

    invoke-direct {v2, v12, v9}, LX/0T9O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/0kd3;->A05(LX/0plS;)V

    invoke-virtual {v4, v5}, LX/0kd3;->A05(LX/0plS;)V

    if-eqz p14, :cond_50

    new-instance v2, LX/0cFw;

    invoke-direct {v2, v12}, LX/0cFw;-><init>(LX/0XG2;)V

    move-object/from16 v5, v19

    iput-object v2, v5, LX/0SKt;->A03:LX/0cFw;

    :cond_50
    iget-object v2, v15, LX/0Znc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v5, v15, LX/0Znc;->A00:LX/03xc;

    move-object/from16 v9, v54

    invoke-virtual {v2, v5, v9}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    new-instance v5, LX/0a4Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0a4Z;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0a4Z;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v2, v88

    iput-object v2, v5, LX/0a4Z;->A04:LX/0mrx;

    move-object/from16 v2, v93

    iput-object v2, v5, LX/0a4Z;->A06:LX/0IHj;

    move-object/from16 v2, v101

    iput-object v2, v5, LX/0a4Z;->A00:LX/0qfi;

    move-object/from16 v2, v95

    iput-object v2, v5, LX/0a4Z;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0a4Z;->A05:LX/0T5n;

    iput-object v6, v5, LX/0a4Z;->A03:LX/0Wp5;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0XG2;->A0R:LX/0a4Z;

    iget-object v6, v12, LX/0XG2;->A01:Landroid/content/Context;

    iget-object v5, v12, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v4, LX/0ooe;

    move/from16 v2, v58

    invoke-direct {v4, v2, v6, v5}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/03TA;

    invoke-direct {v2, v1, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v12, LX/0XG2;->A20:LX/14dz;

    new-instance v1, LX/0nEI;

    invoke-direct {v1, v12}, LX/0nEI;-><init>(LX/0XG2;)V

    iput-object v1, v12, LX/0XG2;->A0H:LX/109u;

    new-instance v2, LX/0Z9N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Z9N;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0XG2;->A15:LX/0Z9N;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v12, LX/0XG2;->A1i:Ljava/util/List;

    move-object/from16 v1, v61

    iput-object v1, v12, LX/0XG2;->A1j:Ljava/util/Map;

    new-instance v2, LX/0Z8N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Z8N;->A00:LX/0d3k;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0XG2;->A0f:LX/0Z8N;

    new-instance v2, LX/0ZQK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZQK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0ZQK;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0XG2;->A0g:LX/0ZQK;

    new-instance v1, LX/0ZRL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZRL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0ZRL;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0XG2;->A0t:LX/0ZRL;

    iget-object v6, v12, LX/0XG2;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v12, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v12, LX/0XG2;->A1O:LX/0mrx;

    iget-object v3, v12, LX/0XG2;->A1T:LX/03Zy;

    new-instance v2, LX/0Sqz;

    move/from16 v0, v59

    invoke-direct {v2, v12, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v66

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0m7m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0m7m;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v1, LX/0m7m;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0m7m;->A02:LX/0mrx;

    iput-object v3, v1, LX/0m7m;->A03:LX/03Zy;

    iput-object v2, v1, LX/0m7m;->A04:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0XG2;->A05:LX/0pfB;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x6dc09921

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_51
    return-object v12

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x25d2ff28

    goto :goto_13

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, -0x32972391

    goto :goto_13

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, -0x108b459e

    :goto_13
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_52
    throw v1
.end method
