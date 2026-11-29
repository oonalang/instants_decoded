.class public abstract LX/0M1F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/0azl;LX/0gCb;LX/0cbk;LX/0oB7;LX/16Gz;LX/0ODu;LX/0ba2;LX/0ark;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0SYM;
    .locals 29

    move-object/from16 v0, p10

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p8

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/0SYM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0SYM;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p6

    iput-object v0, v11, LX/0SYM;->A0E:LX/16Gz;

    move-object/from16 v12, p3

    iput-object v12, v11, LX/0SYM;->A09:LX/0gCb;

    iput-object v2, v11, LX/0SYM;->A0B:LX/0cbk;

    move-object/from16 v0, p11

    iput-object v0, v11, LX/0SYM;->A0L:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v26

    move-object/from16 v0, v26

    iput-object v0, v11, LX/0SYM;->A05:Landroid/content/Context;

    new-instance v0, LX/0Rce;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0SYM;->A0D:LX/0Rce;

    iput-object v1, v11, LX/0SYM;->A0F:LX/0ba2;

    const-string v1, "window"

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_11

    check-cast v10, Landroid/view/WindowManager;

    move-object/from16 v0, p9

    if-nez p9, :cond_0

    sget-object v0, LX/0SQn;->A00:LX/0SQn;

    :cond_0
    iput-object v0, v11, LX/0SYM;->A0J:LX/0ark;

    invoke-interface {v10}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v13

    const/4 v9, 0x0

    new-instance v25, LX/0NIw;

    move-object/from16 v0, v25

    invoke-direct {v0, v11}, LX/0NIw;-><init>(LX/0SYM;)V

    const-string v1, "IgMediaPipelineControllerRenderHandlerThread"

    const/4 v0, -0x8

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v11, LX/0SYM;->A07:Landroid/os/HandlerThread;

    sget-object v24, LX/0OlN;->A00:LX/0OlN;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LX/0M1B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v11, LX/0SYM;->A07:Landroid/os/HandlerThread;

    move-object/from16 v23, v0

    if-nez v0, :cond_1

    const-string v0, "renderHandlerThread"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v11, LX/0SYM;->A0B:LX/0cbk;

    const/4 v7, 0x1

    const/4 v6, 0x0

    new-instance v5, LX/0OHs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0OHs;->A0N:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0OHs;->A0T:Z

    invoke-static {v9}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0OHs;->A0S:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0OHs;->A0M:Ljava/lang/Object;

    iput-object v1, v5, LX/0OHs;->A01:Landroid/os/Handler;

    new-instance v22, LX/0PPD;

    invoke-direct/range {v22 .. v22}, LX/0PPD;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0OHs;->A09:LX/0PPD;

    new-instance v1, LX/0Rcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Rcx;->A00:Ljava/lang/ref/WeakReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0OHs;->A0H:LX/0bai;

    iput-object v12, v5, LX/0OHs;->A05:LX/0gCb;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0OHs;->A00:Landroid/content/Context;

    iput-object v2, v5, LX/0OHs;->A0I:LX/0M1B;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0OHs;->A0P:Ljava/util/Map;

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/0PPE;

    invoke-direct {v1, v0}, LX/0PPE;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, v5, LX/0OHs;->A0E:LX/0PPE;

    const/4 v2, 0x1

    if-eqz v13, :cond_2

    if-eq v13, v7, :cond_2

    const/4 v0, 0x2

    if-eq v13, v0, :cond_2

    const/4 v0, 0x3

    if-eq v13, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const-string v0, "Invalid value passed as device rotation, must be a Surface rotation enum value. Value = "

    invoke-static {v0, v13}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_10

    if-nez v8, :cond_3

    new-instance v8, LX/0UoV;

    invoke-direct {v8}, LX/0UoV;-><init>()V

    :cond_3
    iput-object v8, v5, LX/0OHs;->A0G:LX/0cbk;

    new-instance v0, LX/0NGt;

    invoke-direct {v0, v5}, LX/0NGt;-><init>(LX/0OHs;)V

    iput-object v0, v5, LX/0OHs;->A03:LX/0NGt;

    new-instance v14, LX/0NWH;

    invoke-direct {v14}, LX/0NWH;-><init>()V

    iput-object v14, v5, LX/0OHs;->A06:LX/0NWH;

    iget-object v0, v12, LX/0gCb;->A00:LX/1A2N;

    move-object/from16 v28, v0

    const/16 v2, 0x271d

    invoke-interface {v0, v2}, LX/1A2N;->ECK(I)Z

    move-result v0

    iput-boolean v0, v14, LX/0NWH;->A04:Z

    iget-boolean v0, v14, LX/0NWH;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/0NWH;->A00:LX/0PFB;

    if-nez v0, :cond_4

    new-instance v0, LX/0PFB;

    invoke-direct {v0}, LX/0PFB;-><init>()V

    iput-object v0, v14, LX/0NWH;->A00:LX/0PFB;

    :cond_4
    iget-object v0, v14, LX/0NWH;->A02:LX/0NHC;

    if-nez v0, :cond_5

    new-instance v0, LX/0NHC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0NWH;->A02:LX/0NHC;

    :cond_5
    iget-object v0, v14, LX/0NWH;->A01:LX/0PFl;

    if-nez v0, :cond_6

    new-instance v2, LX/0PFl;

    invoke-direct {v2}, LX/0PFl;-><init>()V

    iput-object v2, v14, LX/0NWH;->A01:LX/0PFl;

    new-instance v0, LX/0NHB;

    invoke-direct {v0, v14}, LX/0NHB;-><init>(LX/0NWH;)V

    iput-object v0, v2, LX/0PFl;->A03:LX/0NHB;

    :cond_6
    :goto_0
    iget-object v0, v5, LX/0OHs;->A03:LX/0NGt;

    move-object/from16 v27, v0

    new-instance v16, LX/0ELI;

    move-object/from16 v0, v16

    invoke-direct {v0, v6}, LX/0ELI;-><init>(Z)V

    new-instance v15, LX/0OLt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v15, LX/0OLt;->A09:Z

    iput v6, v15, LX/0OLt;->A01:I

    iput v6, v15, LX/0OLt;->A00:I

    const/16 v21, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v3, Landroid/graphics/RectF;

    move/from16 v2, v21

    invoke-direct {v3, v2, v2, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v15, LX/0OLt;->A02:Landroid/graphics/RectF;

    new-instance v0, LX/0PMD;

    invoke-direct {v0}, LX/0PMD;-><init>()V

    iput-object v0, v15, LX/0OLt;->A06:LX/0PMD;

    iput-object v1, v15, LX/0OLt;->A07:LX/0PPE;

    iput-object v12, v15, LX/0OLt;->A03:LX/0gCb;

    new-instance v1, LX/0NXq;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/0NXq;-><init>(LX/0bmn;)V

    iput-object v1, v15, LX/0OLt;->A05:LX/0NXq;

    iput-object v14, v15, LX/0OLt;->A04:LX/0NWH;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v15, LX/0OLt;->A08:Ljava/util/Map;

    invoke-static {v1, v0, v7}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v3, 0x10

    new-array v0, v3, [F

    iput-object v0, v15, LX/0OLt;->A0D:[F

    invoke-static {v0, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x271c

    move-object/from16 v1, v28

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    :cond_7
    invoke-static {v0}, LX/0QGG;->A01(I)LX/0QKF;

    move-result-object v19

    new-instance v18, LX/0ELI;

    move-object/from16 v0, v18

    invoke-direct {v0, v6}, LX/0ELI;-><init>(Z)V

    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, LX/0Qp9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0Qp9;->A05:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0Qp9;->A06:Ljava/lang/ref/WeakReference;

    iput-object v8, v2, LX/0Qp9;->A04:LX/0cbk;

    iput-object v14, v2, LX/0Qp9;->A02:LX/0NWH;

    new-instance v16, LX/0QpI;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v2}, LX/0QpI;-><init>(LX/0gCb;LX/0Qp9;)V

    new-instance v1, LX/0QMo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v3, [F

    move-object/from16 v27, v0

    iput-object v0, v1, LX/0QMo;->A0l:[F

    iput-boolean v6, v1, LX/0QMo;->A0j:Z

    iput-boolean v7, v1, LX/0QMo;->A0e:Z

    iput-boolean v7, v1, LX/0QMo;->A0i:Z

    iput-boolean v6, v1, LX/0QMo;->A0f:Z

    new-instance v0, LX/0NNs;

    invoke-direct {v0}, LX/0NNs;-><init>()V

    iput-object v0, v1, LX/0QMo;->A0V:LX/0NNs;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0QMo;->A0b:Ljava/util/Map;

    new-instance v0, LX/0PRJ;

    invoke-direct {v0}, LX/0PRJ;-><init>()V

    iput-object v0, v1, LX/0QMo;->A0U:LX/0PRJ;

    new-instance v0, LX/0NHE;

    invoke-direct {v0, v1}, LX/0NHE;-><init>(LX/0QMo;)V

    iput-object v0, v1, LX/0QMo;->A0H:LX/0NHE;

    iput-boolean v7, v1, LX/0QMo;->A0h:Z

    iput v4, v1, LX/0QMo;->A00:F

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0QMo;->A0Z:Ljava/util/ArrayList;

    iput-object v15, v1, LX/0QMo;->A08:LX/0OLt;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0QMo;->A0P:LX/0azn;

    iput-object v2, v1, LX/0QMo;->A0O:LX/0baU;

    iput-object v2, v1, LX/0QMo;->A0Q:LX/0Llt;

    iput-object v2, v1, LX/0QMo;->A0E:LX/0Qp9;

    iput-object v12, v1, LX/0QMo;->A06:LX/0gCb;

    new-instance v0, LX/0OCN;

    invoke-direct {v0, v1}, LX/0OCN;-><init>(LX/0QMo;)V

    iput-object v0, v1, LX/0QMo;->A0I:LX/0OCN;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0QMo;->A0L:LX/0PPD;

    iput-object v2, v1, LX/0QMo;->A0F:LX/0Qp9;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0QMo;->A0d:Ljava/util/Set;

    move-object/from16 v15, v28

    move/from16 v0, v20

    invoke-interface {v15, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    const/16 v16, 0x2

    if-eqz v0, :cond_8

    const/16 v16, 0x3

    :cond_8
    new-instance v15, LX/0KK0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, LX/0KK0;->A02:Ljava/lang/Object;

    iput-boolean v6, v15, LX/0KK0;->A03:Z

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0KK0;->A01:LX/0QKF;

    invoke-static/range {v16 .. v16}, LX/0QGG;->A01(I)LX/0QKF;

    move-result-object v0

    iput-object v0, v15, LX/0KK0;->A00:LX/0QKF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v1, LX/0QMo;->A0C:LX/0KK0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0QMo;->A0W:LX/0ELI;

    new-instance v0, LX/0NHF;

    invoke-direct {v0}, LX/0NHF;-><init>()V

    iput-object v0, v1, LX/0QMo;->A0K:LX/0NHF;

    new-instance v0, LX/0OFl;

    invoke-direct {v0}, LX/0OFl;-><init>()V

    iput-object v0, v1, LX/0QMo;->A0J:LX/0OFl;

    iput v13, v1, LX/0QMo;->A02:I

    move-object/from16 v0, v27

    invoke-static {v0, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object v8, v1, LX/0QMo;->A0T:LX/0cbk;

    iput-object v14, v1, LX/0QMo;->A07:LX/0NWH;

    iput-object v9, v1, LX/0QMo;->A0S:Lcom/facebook/gputimer/GPUTimerImpl;

    iput v6, v1, LX/0QMo;->A01:I

    new-instance v0, LX/0Qoe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QMo;->A0D:LX/0bip;

    new-instance v13, LX/0OBl;

    invoke-direct {v13}, LX/0OBl;-><init>()V

    iput-object v13, v1, LX/0QMo;->A0G:LX/0OBl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0QMo;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0QMo;->A0X:Ljava/util/ArrayList;

    new-instance v13, LX/0KLB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-array v15, v3, [F

    iput-object v15, v13, LX/0KLB;->A06:[F

    new-array v0, v3, [F

    iput-object v0, v13, LX/0KLB;->A05:[F

    new-instance v0, LX/0PRJ;

    invoke-direct {v0}, LX/0PRJ;-><init>()V

    iput-object v0, v13, LX/0KLB;->A01:LX/0PRJ;

    iput-object v12, v13, LX/0KLB;->A00:LX/0gCb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0KLB;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v17, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_9
    iput-object v9, v14, LX/0NWH;->A00:LX/0PFB;

    iput-object v9, v14, LX/0NWH;->A02:LX/0NHC;

    iget-object v0, v14, LX/0NWH;->A01:LX/0PFl;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0PFl;->A00(LX/0PFl;)V

    iput-object v9, v14, LX/0NWH;->A01:LX/0PFl;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0KLB;->A03:Ljava/util/List;

    iput-boolean v6, v13, LX/0KLB;->A04:Z

    invoke-static {v15, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v12, v13, LX/0KLB;->A05:[F

    invoke-static {v12, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v12, v6, v4, v0, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0QMo;->A09:LX/0KLB;

    new-instance v12, LX/0KZI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0QMo;->A0A:LX/0KZI;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    iput-object v12, v1, LX/0QMo;->A0c:Ljava/util/Map;

    iput-boolean v6, v1, LX/0QMo;->A0g:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v1, LX/0QMo;->A0a:Ljava/util/ArrayList;

    const-wide/16 v12, 0x0

    iput-wide v12, v1, LX/0QMo;->A04:J

    iput-boolean v7, v14, LX/0NWH;->A05:Z

    invoke-static {v1}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "media_pipeline_start"

    const-string v16, "RenderThreadManager"

    move-object v12, v8

    move-object/from16 v17, v9

    invoke-interface/range {v12 .. v17}, LX/0cbk;->EVj(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Qp9;->A03:LX/0QMo;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0Qp9;->A01:Landroid/os/HandlerThread;

    iput-boolean v7, v2, LX/0Qp9;->A07:Z

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Thread;->start()V

    invoke-virtual/range {v23 .. v23}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v12

    new-instance v8, LX/0QTr;

    invoke-direct {v8, v2}, LX/0QTr;-><init>(LX/0Qp9;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v12, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v2, LX/0Qp9;->A00:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0OHs;->A08:LX/0Qp9;

    const-string v2, "Must provide exception callback"

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, LX/0OHs;->A0K:LX/0OlN;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0OHs;->A0O:Ljava/util/ArrayList;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/0OHs;->A02(Ljava/lang/Integer;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x2724

    move-object/from16 v1, v28

    invoke-interface {v1, v2}, LX/1A2N;->ECK(I)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v2, Lcom/facebook/gputimer/GPUTimerImpl;

    invoke-direct {v2}, Lcom/facebook/gputimer/GPUTimerImpl;-><init>()V

    iget-object v1, v5, LX/0OHs;->A08:LX/0Qp9;

    iget-object v1, v1, LX/0Qp9;->A03:LX/0QMo;

    iput-object v2, v1, LX/0QMo;->A0S:Lcom/facebook/gputimer/GPUTimerImpl;

    :cond_b
    move-object/from16 v1, v25

    iput-object v1, v5, LX/0OHs;->A0J:LX/0NIw;

    iput-object v5, v11, LX/0SYM;->A08:LX/0OHs;

    iget-object v2, v5, LX/0OHs;->A0D:LX/0kBb;

    if-nez v2, :cond_e

    invoke-static/range {p1 .. p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    new-instance v1, LX/0kBb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kBb;->A00:Ljava/lang/ref/WeakReference;

    iput-object v1, v5, LX/0OHs;->A0D:LX/0kBb;

    :goto_2
    new-instance v1, LX/0NGr;

    invoke-direct {v1, v5}, LX/0NGr;-><init>(LX/0OHs;)V

    iput-object v1, v5, LX/0OHs;->A02:LX/0NGr;

    iget-object v1, v5, LX/0OHs;->A0D:LX/0kBb;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v11, LX/0SYM;->A0A:LX/0kBb;

    move-object/from16 v8, p5

    if-nez p5, :cond_d

    new-instance v5, LX/0SQN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0SQN;->A01:Landroid/view/WindowManager;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0SQN;->A03:Ljava/lang/Object;

    sget-object v10, LX/0Qp4;->A00:LX/0Qp4;

    new-instance v9, LX/08V8;

    invoke-direct {v9}, LX/08V8;-><init>()V

    sget-object v4, LX/0Hjf;->A02:LX/0Hjf;

    sget-object v3, LX/0HnH;->A02:LX/0HnH;

    const-string v2, "IgCameraVideoInputV1"

    new-instance v1, LX/0QpC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ELc;

    invoke-direct {v0}, LX/0ELc;-><init>()V

    iput-object v0, v1, LX/0QpC;->A07:LX/0ELc;

    invoke-static {v6}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0QpC;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0QpC;->A0B:Ljava/lang/Object;

    new-instance v0, LX/0NWI;

    invoke-direct {v0, v6, v6, v6, v6}, LX/0NWI;-><init>(IIII)V

    iput-object v0, v1, LX/0QpC;->A0G:LX/0NWI;

    new-instance v0, LX/0QSr;

    invoke-direct {v0, v1, v6}, LX/0QSr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0QpC;->A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    iput-object v5, v1, LX/0QpC;->A0A:LX/0SQN;

    iput-object v10, v1, LX/0QpC;->A06:LX/0aeo;

    iput-object v9, v1, LX/0QpC;->A04:LX/0KGE;

    iput-object v4, v1, LX/0QpC;->A05:LX/0Hjf;

    iput-object v3, v1, LX/0QpC;->A08:LX/0HnH;

    iput-boolean v7, v1, LX/0QpC;->A0E:Z

    iput-object v2, v1, LX/0QpC;->A0C:Ljava/lang/String;

    iput-boolean v7, v1, LX/0QpC;->A0I:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0SQN;->A02:LX/0QpC;

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0caI;

    iput-object v5, v11, LX/0SYM;->A0G:LX/0caI;

    iget-object v0, v11, LX/0SYM;->A08:LX/0OHs;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0KKe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KKe;->A01:LX/0caI;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0KKe;->A02:Ljava/lang/ref/WeakReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0SYM;->A0H:LX/0KKe;

    iget-object v0, v11, LX/0SYM;->A08:LX/0OHs;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0Iuf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p7

    iput-object v2, v1, LX/0Iuf;->A00:LX/0ODu;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Iuf;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/0OHs;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/0OHs;->A04:LX/0azl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0SYM;->A0I:LX/0Iuf;

    new-instance v1, LX/0RWn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0RWn;->A00:LX/18yw;

    iput-object v11, v1, LX/0RWn;->A01:LX/0SYM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0SYM;->A0C:LX/15zp;

    iget-object v0, v11, LX/0SYM;->A08:LX/0OHs;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0OHs;->A08:LX/0Qp9;

    const v3, 0x3ca3d70a    # 0.02f

    const v2, 0x3e4ccccd    # 0.2f

    const v0, 0x3d4ccccd    # 0.05f

    new-instance v1, LX/0JOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0JOP;->A00:F

    iput v2, v1, LX/0JOP;->A01:F

    iput v0, v1, LX/0JOP;->A02:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1e

    invoke-static {v4, v1, v0}, LX/0Qp9;->A00(LX/0Qp9;Ljava/lang/Object;I)V

    :cond_c
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_d
    new-instance v2, LX/08T9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v26 .. v26}, LX/0jrP;->A01(Landroid/content/Context;)Z

    move-result v1

    new-instance v5, LX/0QSt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0QSt;->A04:LX/0oB7;

    iput-object v10, v5, LX/0QSt;->A01:Landroid/view/WindowManager;

    iput-object v2, v5, LX/0QSt;->A02:LX/0KGE;

    iput-boolean v1, v5, LX/0QSt;->A06:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, LX/0QSt;->A05:Ljava/lang/Object;

    sput-boolean v7, LX/0kn2;->A01:Z

    sget-object v14, LX/0Qp4;->A00:LX/0Qp4;

    sget-object v13, LX/0Hjf;->A02:LX/0Hjf;

    sget-object v12, LX/0HnH;->A02:LX/0HnH;

    const-string v2, "IgCameraVideoInputV2"

    new-instance v10, LX/0QpD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-array v3, v3, [F

    iput-object v3, v10, LX/0QpD;->A0F:[F

    new-instance v1, LX/0ELc;

    invoke-direct {v1}, LX/0ELc;-><init>()V

    iput-object v1, v10, LX/0QpD;->A03:LX/0ELc;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, LX/0QpD;->A0A:Ljava/lang/Object;

    new-instance v1, LX/0NWI;

    invoke-direct {v1, v6, v6, v6, v6}, LX/0NWI;-><init>(IIII)V

    iput-object v1, v10, LX/0QpD;->A0K:LX/0NWI;

    new-instance v1, LX/0ELc;

    invoke-direct {v1}, LX/0ELc;-><init>()V

    iput-object v1, v10, LX/0QpD;->A02:LX/0ELc;

    iput-object v9, v10, LX/0QpD;->A0M:LX/0QSt;

    iput-object v14, v10, LX/0QpD;->A01:LX/0aeo;

    iput-object v13, v10, LX/0QpD;->A00:LX/0Hjf;

    iput-object v12, v10, LX/0QpD;->A04:LX/0HnH;

    iput-boolean v7, v10, LX/0QpD;->A0E:Z

    iput-boolean v7, v10, LX/0QpD;->A0C:Z

    iput-boolean v7, v10, LX/0QpD;->A0D:Z

    iput-object v2, v10, LX/0QpD;->A0B:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v1, LX/0PPE;

    invoke-direct {v1, v2}, LX/0PPE;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, v10, LX/0QpD;->A07:LX/0PPE;

    invoke-static {v3, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v2, 0x3f000000    # 0.5f

    move/from16 v1, v21

    invoke-static {v3, v6, v2, v2, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v3, v6, v4, v0, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v1, -0x41000000    # -0.5f

    move/from16 v0, v21

    invoke-static {v3, v6, v1, v1, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/0QSt;->A03:LX/0QpD;

    goto/16 :goto_3

    :cond_e
    invoke-static/range {p1 .. p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0kBb;->A02(Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
