.class public final LX/0RHB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baf;


# instance fields
.field public A00:Landroid/opengl/EGLContext;

.field public A01:LX/0LD2;

.field public A02:LX/0NMx;

.field public A03:Ljava/lang/Object;


# virtual methods
.method public final Azz(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0PPE;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NVD;Ljava/lang/Integer;)LX/0ca6;
    .locals 24

    move-object/from16 v2, p8

    if-eqz p8, :cond_1a

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0RHB;->A03:Ljava/lang/Object;

    iget-object v7, v9, LX/0RHB;->A02:LX/0NMx;

    const/4 v6, 0x0

    invoke-static {v7}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/0RFH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0RFH;->A04:Landroid/content/Context;

    move-object/from16 v10, p7

    iput-object v10, v5, LX/0RFH;->A0B:LX/0PQK;

    move-object/from16 v0, p9

    iput-object v0, v5, LX/0RFH;->A0D:LX/0NVD;

    iput-object v7, v5, LX/0RFH;->A0F:LX/0NMx;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0RFH;->A0O:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0RFH;->A0L:Ljava/lang/Object;

    new-instance v4, LX/0Qp3;

    invoke-direct {v4}, LX/0Qp3;-><init>()V

    iput-object v4, v5, LX/0RFH;->A09:LX/0aeo;

    if-nez v8, :cond_0

    sget-object v8, LX/0RFH;->A0e:Ljava/lang/Object;

    :cond_0
    iput-object v8, v5, LX/0RFH;->A0K:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v5, LX/0RFH;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v3, LX/0PKo;->A01:LX/0PKo;

    iput-object v3, v5, LX/0RFH;->A0I:LX/0PKo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v5, LX/0RFH;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/0RFH;->A0P:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v5, LX/0RFH;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, v5, LX/0RFH;->A03:I

    iput v0, v5, LX/0RFH;->A01:I

    iput-object v2, v5, LX/0RFH;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v2, LX/0NMx;->A03:LX/0LE6;

    const v0, 0xea60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7, v2}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v15

    :cond_1
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v5, LX/0RFH;->A02:I

    sget-object v11, LX/0NMx;->A02:LX/0LE6;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v11}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v5, LX/0RFH;->A00:I

    sget-object v0, LX/0NMx;->A08:LX/0LE6;

    invoke-static {v7, v0}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v11, 0x0

    if-eqz v0, :cond_11

    iput-object v11, v5, LX/0RFH;->A07:Landroid/os/HandlerThread;

    iput-object v0, v5, LX/0RFH;->A06:Landroid/os/Handler;

    :goto_0
    sget-object v0, LX/0NMx;->A07:LX/0LE6;

    invoke-static {v7, v0}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ail;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0ail;->Azd()LX/0RGI;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0RFH;->A0E:LX/0bcp;

    iget-object v13, v5, LX/0RFH;->A06:Landroid/os/Handler;

    const/4 v1, 0x1

    new-instance v12, LX/0QZH;

    invoke-direct {v12, v5, v1}, LX/0QZH;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0RFH;->A0D:LX/0NVD;

    iget-object v11, v1, LX/0NVD;->A03:LX/0OMZ;

    iget-object v1, v5, LX/0RFH;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v17, p2

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v23}, LX/0bcp;->B2O(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OMZ;Ljava/lang/Object;)LX/0bdk;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0RGe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0RGe;->A01:LX/0bdk;

    iput-object v0, v11, LX/0RGe;->A00:LX/0bcp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0RFH;->A0H:LX/0RGe;

    invoke-virtual {v11}, LX/0RGe;->resume()V

    iget-object v1, v11, LX/0RGe;->A01:LX/0bdk;

    invoke-interface {v1}, LX/0bdk;->Cd8()LX/0caw;

    move-result-object v10

    iput-object v10, v5, LX/0RFH;->A08:LX/0caw;

    new-instance v1, LX/0QZL;

    invoke-direct {v1, v5, v6}, LX/0QZL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/0caw;->Gab(LX/0bfn;)V

    invoke-interface {v0}, LX/0bcp;->CYS()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    iget-object v0, v5, LX/0RFH;->A0D:LX/0NVD;

    iget-object v13, v0, LX/0NVD;->A03:LX/0OMZ;

    iget-object v14, v5, LX/0RFH;->A0B:LX/0PQK;

    iget v1, v14, LX/0PQK;->A09:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_f

    iget-object v0, v14, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0OKF;->A02:Z

    if-nez v0, :cond_f

    :cond_3
    const/4 v0, 0x0

    :goto_2
    new-instance v14, LX/0PRo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0PRo;->A06:LX/0RGe;

    iput-object v3, v14, LX/0PRo;->A08:LX/0PKo;

    iput-object v13, v14, LX/0PRo;->A03:LX/0OMZ;

    iput-object v7, v14, LX/0PRo;->A04:LX/0NMx;

    iput-boolean v0, v14, LX/0PRo;->A0G:Z

    iput-object v4, v14, LX/0PRo;->A02:LX/0aeo;

    iput-object v8, v14, LX/0PRo;->A09:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v12, :cond_e

    new-instance v1, LX/0NVF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0NVF;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0NVF;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0NVF;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0NVF;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, v14, LX/0PRo;->A05:LX/0NVF;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, LX/0PRo;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0PRo;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, LX/0PRo;->A0B:Ljava/util/Set;

    invoke-static {v7, v2}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v15

    :cond_4
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v14, LX/0PRo;->A00:J

    invoke-virtual {v13}, LX/0OMZ;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v13, LX/0DvT;

    if-eqz v0, :cond_d

    check-cast v13, LX/0DvT;

    iget-object v0, v13, LX/0DvT;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_4
    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iput-boolean v1, v14, LX/0PRo;->A0F:Z

    sget-object v0, LX/0NMx;->A0E:LX/0LE6;

    invoke-static {v7, v0}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0azv;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0azv;->BG5()LX/0azv;

    move-result-object v3

    :cond_7
    iput-object v3, v14, LX/0PRo;->A07:LX/0azv;

    invoke-static {v6}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v14, LX/0PRo;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v11, LX/0RGe;->A01:LX/0bdk;

    invoke-interface {v0}, LX/0bdk;->Cd8()LX/0caw;

    move-result-object v0

    invoke-interface {v0}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v14, LX/0PRo;->A01:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, LX/0RFH;->A0G:LX/0PRo;

    if-eqz v12, :cond_8

    iput-object v14, v5, LX/0RFH;->A0Z:LX/0PRo;

    :cond_8
    invoke-interface {v10}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v5, LX/0RFH;->A05:Landroid/os/Handler;

    iget-object v0, v5, LX/0RFH;->A0D:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    iput-object v1, v5, LX/0RFH;->A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v2, v5, LX/0RFH;->A0N:Ljava/lang/Thread;

    new-instance v0, LX/0XBb;

    invoke-direct {v0, v6, v5, v1}, LX/0XBb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_a
    sget-object v0, LX/0NMx;->A04:LX/0LE6;

    invoke-static {v7, v0}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cAK;

    iput-object v0, v5, LX/0RFH;->A0A:LX/0cAK;

    sget-object v0, LX/0NMx;->A05:LX/0LE6;

    invoke-static {v7, v0}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHC;

    iput-object v0, v5, LX/0RFH;->A0J:LX/0QHC;

    sget-object v0, LX/0NMx;->A0A:LX/0LE6;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, v0}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0RFH;->A0V:Z

    iget-object v0, v5, LX/0RFH;->A0D:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_5
    iput-boolean v0, v5, LX/0RFH;->A0T:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0RHB;->A01:LX/0LD2;

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    return-object v5

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    instance-of v0, v13, LX/0Dv5;

    if-eqz v0, :cond_5

    check-cast v13, LX/0Dv5;

    iget-object v0, v13, LX/0Dv5;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_4

    :cond_e
    move-object v1, v3

    goto/16 :goto_3

    :cond_f
    instance-of v0, v13, LX/0Dv5;

    if-eqz v0, :cond_3

    move-object v0, v13

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/0NMx;->A06:LX/0LE6;

    invoke-static {v7, v0}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, LX/0bcp;

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0NMx;->A0D:LX/0LE6;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, v0}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0NMx;->A0B:LX/0LE6;

    invoke-static {v7, v0}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v1

    :cond_13
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, LX/0NMx;->A09:LX/0LE6;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v0}, LX/024U;->A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v1

    :cond_14
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    const-string v1, "AR-Frame-Lite-Renderer-Render-Thread-"

    if-eqz v12, :cond_15

    const/4 v0, 0x1

    if-lt v11, v0, :cond_15

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v11}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    :goto_6
    invoke-static {v1}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    iput-object v1, v5, LX/0RFH;->A07:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_7
    iput-object v11, v5, LX/0RFH;->A06:Landroid/os/Handler;

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    iput-object v11, v5, LX/0RFH;->A07:Landroid/os/HandlerThread;

    goto :goto_7

    :cond_17
    return-object v5

    :cond_18
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DKf()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, LX/0RHB;->A00:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public final E0L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
