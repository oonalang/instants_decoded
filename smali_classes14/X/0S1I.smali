.class public abstract LX/0S1I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/0mGa;LX/0Vmh;LX/0msd;LX/0aGV;LX/0mjs;LX/0UjF;LX/0mKd;LX/0mDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0b3l;
    .locals 29

    move-object/from16 v0, p10

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p8

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v11, LX/0b3l;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0b3l;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p6

    iput-object v0, v11, LX/0b3l;->A0E:LX/0mjs;

    move-object/from16 v12, p3

    iput-object v12, v11, LX/0b3l;->A09:LX/0Vmh;

    iput-object v2, v11, LX/0b3l;->A0B:LX/0msd;

    move-object/from16 v0, p11

    iput-object v0, v11, LX/0b3l;->A0L:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v26

    move-object/from16 v0, v26

    iput-object v0, v11, LX/0b3l;->A05:Landroid/content/Context;

    new-instance v0, LX/0aZ2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0b3l;->A0D:LX/0aZ2;

    iput-object v1, v11, LX/0b3l;->A0F:LX/0mKd;

    const-string v1, "window"

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_11

    check-cast v10, Landroid/view/WindowManager;

    move-object/from16 v0, p9

    if-nez p9, :cond_0

    sget-object v0, LX/0b1o;->A00:LX/0b1o;

    :cond_0
    iput-object v0, v11, LX/0b3l;->A0J:LX/0mDN;

    invoke-static {v10}, LX/058S;->A01(Landroid/view/WindowManager;)I

    move-result v13

    const/4 v9, 0x0

    new-instance v25, LX/0THf;

    move-object/from16 v0, v25

    invoke-direct {v0, v11}, LX/0THf;-><init>(LX/0b3l;)V

    const-string v1, "IgMediaPipelineControllerRenderHandlerThread"

    const/4 v0, -0x8

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v11, LX/0b3l;->A07:Landroid/os/HandlerThread;

    sget-object v24, LX/0Vg8;->A00:LX/0Vg8;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LX/0S1H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v11, LX/0b3l;->A07:Landroid/os/HandlerThread;

    move-object/from16 v23, v0

    if-nez v0, :cond_1

    const-string v0, "renderHandlerThread"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v11, LX/0b3l;->A0B:LX/0msd;

    const/4 v7, 0x1

    const/4 v6, 0x0

    new-instance v5, LX/0V0L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0V0L;->A0N:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0V0L;->A0T:Z

    invoke-static {v9}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0V0L;->A0S:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0V0L;->A0M:Ljava/lang/Object;

    iput-object v1, v5, LX/0V0L;->A01:Landroid/os/Handler;

    new-instance v22, LX/0WVM;

    invoke-direct/range {v22 .. v22}, LX/0WVM;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0V0L;->A09:LX/0WVM;

    new-instance v1, LX/0abR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0abR;->A00:Ljava/lang/ref/WeakReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0V0L;->A0H:LX/0mOk;

    iput-object v12, v5, LX/0V0L;->A05:LX/0Vmh;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0V0L;->A00:Landroid/content/Context;

    iput-object v2, v5, LX/0V0L;->A0I:LX/0S1H;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0V0L;->A0P:Ljava/util/Map;

    invoke-static/range {v26 .. v26}, LX/0WtL;->A00(Landroid/content/Context;)LX/0WtL;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0V0L;->A0E:LX/0WtL;

    const/4 v1, 0x1

    if-eqz v13, :cond_2

    if-eq v13, v7, :cond_2

    const/4 v0, 0x2

    if-eq v13, v0, :cond_2

    const/4 v0, 0x3

    if-eq v13, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string v0, "Invalid value passed as device rotation, must be a Surface rotation enum value. Value = "

    invoke-static {v0, v13}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_10

    if-nez v8, :cond_3

    new-instance v8, LX/0HSe;

    invoke-direct {v8}, LX/0HSe;-><init>()V

    :cond_3
    iput-object v8, v5, LX/0V0L;->A0G:LX/0msd;

    new-instance v0, LX/0TD5;

    invoke-direct {v0, v5}, LX/0TD5;-><init>(LX/0V0L;)V

    iput-object v0, v5, LX/0V0L;->A03:LX/0TD5;

    new-instance v14, LX/0UFS;

    invoke-direct {v14}, LX/0UFS;-><init>()V

    iput-object v14, v5, LX/0V0L;->A06:LX/0UFS;

    iget-object v0, v12, LX/0Vmh;->A00:LX/0msb;

    move-object/from16 v28, v0

    const/16 v1, 0x271d

    invoke-interface {v0, v1}, LX/0msb;->Dwu(I)Z

    move-result v0

    iput-boolean v0, v14, LX/0UFS;->A04:Z

    iget-boolean v0, v14, LX/0UFS;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/0UFS;->A00:LX/0Vpp;

    if-nez v0, :cond_4

    new-instance v0, LX/0Vpp;

    invoke-direct {v0}, LX/0Vpp;-><init>()V

    iput-object v0, v14, LX/0UFS;->A00:LX/0Vpp;

    :cond_4
    iget-object v0, v14, LX/0UFS;->A02:LX/0TE3;

    if-nez v0, :cond_5

    new-instance v0, LX/0TE3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0UFS;->A02:LX/0TE3;

    :cond_5
    iget-object v0, v14, LX/0UFS;->A01:LX/0Vyq;

    if-nez v0, :cond_6

    new-instance v1, LX/0Vyq;

    invoke-direct {v1}, LX/0Vyq;-><init>()V

    iput-object v1, v14, LX/0UFS;->A01:LX/0Vyq;

    new-instance v0, LX/0TE1;

    invoke-direct {v0, v14}, LX/0TE1;-><init>(LX/0UFS;)V

    iput-object v0, v1, LX/0Vyq;->A03:LX/0TE1;

    :cond_6
    :goto_0
    iget-object v0, v5, LX/0V0L;->A03:LX/0TD5;

    move-object/from16 v27, v0

    new-instance v2, LX/0HvD;

    invoke-direct {v2, v6}, LX/0HvD;-><init>(Z)V

    new-instance v15, LX/0VFH;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v15, LX/0VFH;->A09:Z

    iput v6, v15, LX/0VFH;->A01:I

    iput v6, v15, LX/0VFH;->A00:I

    const/16 v21, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v3, Landroid/graphics/RectF;

    move/from16 v1, v21

    invoke-direct {v3, v1, v1, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v15, LX/0VFH;->A02:Landroid/graphics/RectF;

    new-instance v0, LX/0WIL;

    invoke-direct {v0}, LX/0WIL;-><init>()V

    iput-object v0, v15, LX/0VFH;->A06:LX/0WIL;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0VFH;->A07:LX/0WtL;

    iput-object v12, v15, LX/0VFH;->A03:LX/0Vmh;

    new-instance v1, LX/0UHv;

    invoke-direct {v1, v2}, LX/0UHv;-><init>(LX/0mgK;)V

    iput-object v1, v15, LX/0VFH;->A05:LX/0UHv;

    iput-object v14, v15, LX/0VFH;->A04:LX/0UFS;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v15, LX/0VFH;->A08:Ljava/util/Map;

    invoke-static {v1, v0, v7}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v3, 0x10

    new-array v0, v3, [F

    iput-object v0, v15, LX/0VFH;->A0D:[F

    invoke-static {v0, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x271c

    move-object/from16 v1, v28

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/0msb;->Dwu(I)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    :cond_7
    invoke-static {v0}, LX/0XKm;->A01(I)LX/0XdS;

    move-result-object v19

    new-instance v18, LX/0HvD;

    move-object/from16 v0, v18

    invoke-direct {v0, v6}, LX/0HvD;-><init>(Z)V

    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, LX/0YXM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0YXM;->A05:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0YXM;->A06:Ljava/lang/ref/WeakReference;

    iput-object v8, v2, LX/0YXM;->A04:LX/0msd;

    iput-object v14, v2, LX/0YXM;->A02:LX/0UFS;

    new-instance v16, LX/0YYn;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v2}, LX/0YYn;-><init>(LX/0Vmh;LX/0YXM;)V

    new-instance v1, LX/0XhC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v3, [F

    move-object/from16 v27, v0

    iput-object v0, v1, LX/0XhC;->A0l:[F

    iput-boolean v6, v1, LX/0XhC;->A0j:Z

    iput-boolean v7, v1, LX/0XhC;->A0e:Z

    iput-boolean v7, v1, LX/0XhC;->A0i:Z

    iput-boolean v6, v1, LX/0XhC;->A0f:Z

    new-instance v0, LX/0TW0;

    invoke-direct {v0}, LX/0TW0;-><init>()V

    iput-object v0, v1, LX/0XhC;->A0V:LX/0TW0;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XhC;->A0b:Ljava/util/Map;

    new-instance v0, LX/0WeH;

    invoke-direct {v0}, LX/0WeH;-><init>()V

    iput-object v0, v1, LX/0XhC;->A0U:LX/0WeH;

    new-instance v0, LX/0TE5;

    invoke-direct {v0, v1}, LX/0TE5;-><init>(LX/0XhC;)V

    iput-object v0, v1, LX/0XhC;->A0H:LX/0TE5;

    iput-boolean v7, v1, LX/0XhC;->A0h:Z

    iput v4, v1, LX/0XhC;->A00:F

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0XhC;->A0Z:Ljava/util/ArrayList;

    iput-object v15, v1, LX/0XhC;->A08:LX/0VFH;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0XhC;->A0P:LX/0mGj;

    iput-object v2, v1, LX/0XhC;->A0O:LX/0mNb;

    iput-object v2, v1, LX/0XhC;->A0Q:LX/0lwL;

    iput-object v2, v1, LX/0XhC;->A0E:LX/0YXM;

    iput-object v12, v1, LX/0XhC;->A06:LX/0Vmh;

    new-instance v0, LX/0UWN;

    invoke-direct {v0, v1}, LX/0UWN;-><init>(LX/0XhC;)V

    iput-object v0, v1, LX/0XhC;->A0I:LX/0UWN;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0XhC;->A0L:LX/0WVM;

    iput-object v2, v1, LX/0XhC;->A0F:LX/0YXM;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0XhC;->A0d:Ljava/util/Set;

    move-object/from16 v15, v28

    move/from16 v0, v20

    invoke-interface {v15, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    const/16 v16, 0x2

    if-eqz v0, :cond_8

    const/16 v16, 0x3

    :cond_8
    new-instance v15, LX/0QR7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, LX/0QR7;->A02:Ljava/lang/Object;

    iput-boolean v6, v15, LX/0QR7;->A03:Z

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0QR7;->A01:LX/0XdS;

    invoke-static/range {v16 .. v16}, LX/0XKm;->A01(I)LX/0XdS;

    move-result-object v0

    iput-object v0, v15, LX/0QR7;->A00:LX/0XdS;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v1, LX/0XhC;->A0C:LX/0QR7;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0XhC;->A0W:LX/0HvD;

    new-instance v0, LX/0TE6;

    invoke-direct {v0}, LX/0TE6;-><init>()V

    iput-object v0, v1, LX/0XhC;->A0K:LX/0TE6;

    new-instance v0, LX/0UnR;

    invoke-direct {v0}, LX/0UnR;-><init>()V

    iput-object v0, v1, LX/0XhC;->A0J:LX/0UnR;

    iput v13, v1, LX/0XhC;->A02:I

    move-object/from16 v0, v27

    invoke-static {v0, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object v8, v1, LX/0XhC;->A0T:LX/0msd;

    iput-object v14, v1, LX/0XhC;->A07:LX/0UFS;

    iput-object v9, v1, LX/0XhC;->A0S:Lcom/facebook/gputimer/GPUTimerImpl;

    iput v6, v1, LX/0XhC;->A01:I

    new-instance v0, LX/0YVn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XhC;->A0D:LX/0meG;

    new-instance v13, LX/0UQz;

    invoke-direct {v13}, LX/0UQz;-><init>()V

    iput-object v13, v1, LX/0XhC;->A0G:LX/0UQz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0XhC;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0XhC;->A0X:Ljava/util/ArrayList;

    new-instance v13, LX/0QT8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-array v15, v3, [F

    iput-object v15, v13, LX/0QT8;->A06:[F

    new-array v0, v3, [F

    iput-object v0, v13, LX/0QT8;->A05:[F

    new-instance v0, LX/0WeH;

    invoke-direct {v0}, LX/0WeH;-><init>()V

    iput-object v0, v13, LX/0QT8;->A01:LX/0WeH;

    iput-object v12, v13, LX/0QT8;->A00:LX/0Vmh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0QT8;->A02:Ljava/util/List;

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
    iput-object v9, v14, LX/0UFS;->A00:LX/0Vpp;

    iput-object v9, v14, LX/0UFS;->A02:LX/0TE3;

    iget-object v0, v14, LX/0UFS;->A01:LX/0Vyq;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Vyq;->A00(LX/0Vyq;)V

    iput-object v9, v14, LX/0UFS;->A01:LX/0Vyq;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0QT8;->A03:Ljava/util/List;

    iput-boolean v6, v13, LX/0QT8;->A04:Z

    invoke-static {v15, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v12, v13, LX/0QT8;->A05:[F

    invoke-static {v12, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v12, v6, v4, v0, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0XhC;->A09:LX/0QT8;

    new-instance v12, LX/0RG1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0XhC;->A0A:LX/0RG1;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    iput-object v12, v1, LX/0XhC;->A0c:Ljava/util/Map;

    iput-boolean v6, v1, LX/0XhC;->A0g:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v1, LX/0XhC;->A0a:Ljava/util/ArrayList;

    const-wide/16 v12, 0x0

    iput-wide v12, v1, LX/0XhC;->A04:J

    iput-boolean v7, v14, LX/0UFS;->A05:Z

    invoke-static {v1}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v15, "media_pipeline_start"

    const-string v16, "RenderThreadManager"

    move-object v12, v8

    move-object/from16 v17, v9

    invoke-interface/range {v12 .. v17}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0YXM;->A03:LX/0XhC;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0YXM;->A01:Landroid/os/HandlerThread;

    iput-boolean v7, v2, LX/0YXM;->A07:Z

    invoke-static/range {v23 .. v23}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v12

    new-instance v8, LX/0Xo1;

    invoke-direct {v8, v2}, LX/0Xo1;-><init>(LX/0YXM;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v12, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v2, LX/0YXM;->A00:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0V0L;->A08:LX/0YXM;

    const-string v2, "Must provide exception callback"

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, LX/0V0L;->A0K:LX/0Vg8;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0V0L;->A0O:Ljava/util/ArrayList;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/0V0L;->A02(Ljava/lang/Integer;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x2724

    move-object/from16 v1, v28

    invoke-interface {v1, v2}, LX/0msb;->Dwu(I)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v2, Lcom/facebook/gputimer/GPUTimerImpl;

    invoke-direct {v2}, Lcom/facebook/gputimer/GPUTimerImpl;-><init>()V

    iget-object v1, v5, LX/0V0L;->A08:LX/0YXM;

    iget-object v1, v1, LX/0YXM;->A03:LX/0XhC;

    iput-object v2, v1, LX/0XhC;->A0S:Lcom/facebook/gputimer/GPUTimerImpl;

    :cond_b
    move-object/from16 v1, v25

    iput-object v1, v5, LX/0V0L;->A0J:LX/0THf;

    iput-object v5, v11, LX/0b3l;->A08:LX/0V0L;

    iget-object v2, v5, LX/0V0L;->A0D:LX/0fkS;

    if-nez v2, :cond_e

    invoke-static/range {p1 .. p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    new-instance v1, LX/0fkS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fkS;->A00:Ljava/lang/ref/WeakReference;

    iput-object v1, v5, LX/0V0L;->A0D:LX/0fkS;

    :goto_2
    new-instance v1, LX/0TD2;

    invoke-direct {v1, v5}, LX/0TD2;-><init>(LX/0V0L;)V

    iput-object v1, v5, LX/0V0L;->A02:LX/0TD2;

    iget-object v1, v5, LX/0V0L;->A0D:LX/0fkS;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v11, LX/0b3l;->A0A:LX/0fkS;

    move-object/from16 v8, p5

    if-nez p5, :cond_d

    new-instance v5, LX/0b1n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0b1n;->A01:Landroid/view/WindowManager;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0b1n;->A03:Ljava/lang/Object;

    sget-object v10, LX/0YWk;->A00:LX/0YWk;

    new-instance v9, LX/0D1W;

    invoke-direct {v9}, LX/0D1W;-><init>()V

    sget-object v4, LX/0N1P;->A02:LX/0N1P;

    sget-object v3, LX/0N4R;->A02:LX/0N4R;

    const-string v2, "IgCameraVideoInputV1"

    new-instance v1, LX/0YXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HvG;

    invoke-direct {v0}, LX/0HvG;-><init>()V

    iput-object v0, v1, LX/0YXN;->A07:LX/0HvG;

    invoke-static {v6}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0YXN;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0YXN;->A0B:Ljava/lang/Object;

    new-instance v0, LX/0UFe;

    invoke-direct {v0, v6, v6, v6, v6}, LX/0UFe;-><init>(IIII)V

    iput-object v0, v1, LX/0YXN;->A0G:LX/0UFe;

    new-instance v0, LX/0XlS;

    invoke-direct {v0, v1, v7}, LX/0XlS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0YXN;->A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    iput-object v5, v1, LX/0YXN;->A0A:LX/0b1n;

    iput-object v10, v1, LX/0YXN;->A06:LX/0lwK;

    iput-object v9, v1, LX/0YXN;->A04:LX/0QL7;

    iput-object v4, v1, LX/0YXN;->A05:LX/0N1P;

    iput-object v3, v1, LX/0YXN;->A08:LX/0N4R;

    iput-boolean v7, v1, LX/0YXN;->A0E:Z

    iput-object v2, v1, LX/0YXN;->A0C:Ljava/lang/String;

    iput-boolean v7, v1, LX/0YXN;->A0I:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0b1n;->A02:LX/0YXN;

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0mor;

    iput-object v5, v11, LX/0b3l;->A0G:LX/0mor;

    iget-object v0, v11, LX/0b3l;->A08:LX/0V0L;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0QSX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0QSX;->A01:LX/0mor;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0QSX;->A02:Ljava/lang/ref/WeakReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0b3l;->A0H:LX/0QSX;

    iget-object v0, v11, LX/0b3l;->A08:LX/0V0L;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0P9M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p7

    iput-object v2, v1, LX/0P9M;->A00:LX/0UjF;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0P9M;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/0V0L;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/0V0L;->A04:LX/0mGa;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0b3l;->A0I:LX/0P9M;

    new-instance v1, LX/0aHj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0aHj;->A00:LX/0mnu;

    iput-object v11, v1, LX/0aHj;->A01:LX/0b3l;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0b3l;->A0C:LX/0mjo;

    iget-object v0, v11, LX/0b3l;->A08:LX/0V0L;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0V0L;->A08:LX/0YXM;

    const v3, 0x3ca3d70a    # 0.02f

    const v2, 0x3e4ccccd    # 0.2f

    const v0, 0x3d4ccccd    # 0.05f

    new-instance v1, LX/0PVQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0PVQ;->A00:F

    iput v2, v1, LX/0PVQ;->A01:F

    iput v0, v1, LX/0PVQ;->A02:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1e

    invoke-static {v4, v1, v0}, LX/0YXM;->A00(LX/0YXM;Ljava/lang/Object;I)V

    :cond_c
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_d
    new-instance v2, LX/0D1U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v26 .. v26}, LX/0VLH;->A01(Landroid/content/Context;)Z

    move-result v1

    new-instance v5, LX/0XlW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0XlW;->A04:LX/0aGV;

    iput-object v10, v5, LX/0XlW;->A01:Landroid/view/WindowManager;

    iput-object v2, v5, LX/0XlW;->A02:LX/0QL7;

    iput-boolean v1, v5, LX/0XlW;->A06:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, LX/0XlW;->A05:Ljava/lang/Object;

    sput-boolean v7, LX/0VmG;->A01:Z

    sget-object v14, LX/0YWk;->A00:LX/0YWk;

    sget-object v13, LX/0N1P;->A02:LX/0N1P;

    sget-object v12, LX/0N4R;->A02:LX/0N4R;

    const-string v2, "IgCameraVideoInputV2"

    new-instance v10, LX/0YXl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-array v3, v3, [F

    iput-object v3, v10, LX/0YXl;->A0F:[F

    new-instance v1, LX/0HvG;

    invoke-direct {v1}, LX/0HvG;-><init>()V

    iput-object v1, v10, LX/0YXl;->A03:LX/0HvG;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, LX/0YXl;->A0A:Ljava/lang/Object;

    new-instance v1, LX/0UFe;

    invoke-direct {v1, v6, v6, v6, v6}, LX/0UFe;-><init>(IIII)V

    iput-object v1, v10, LX/0YXl;->A0K:LX/0UFe;

    new-instance v1, LX/0HvG;

    invoke-direct {v1}, LX/0HvG;-><init>()V

    iput-object v1, v10, LX/0YXl;->A02:LX/0HvG;

    iput-object v9, v10, LX/0YXl;->A0M:LX/0XlW;

    iput-object v14, v10, LX/0YXl;->A01:LX/0lwK;

    iput-object v13, v10, LX/0YXl;->A00:LX/0N1P;

    iput-object v12, v10, LX/0YXl;->A04:LX/0N4R;

    iput-boolean v7, v10, LX/0YXl;->A0E:Z

    iput-boolean v7, v10, LX/0YXl;->A0C:Z

    iput-boolean v7, v10, LX/0YXl;->A0D:Z

    iput-object v2, v10, LX/0YXl;->A0B:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0WtL;->A00(Landroid/content/Context;)LX/0WtL;

    move-result-object v1

    iput-object v1, v10, LX/0YXl;->A07:LX/0WtL;

    invoke-static {v3, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v2, 0x3f000000    # 0.5f

    move/from16 v1, v21

    invoke-static {v3, v6, v2, v2, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v3, v6, v4, v0, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v1, -0x41000000    # -0.5f

    move/from16 v0, v21

    invoke-static {v3, v6, v1, v1, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/0XlW;->A03:LX/0YXl;

    goto/16 :goto_3

    :cond_e
    invoke-static/range {p1 .. p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0fkS;->A01(Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
