.class public final LX/0ZFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOb;


# instance fields
.field public A00:Landroid/opengl/EGLContext;

.field public A01:LX/0RO5;

.field public A02:LX/0TOh;

.field public A03:Ljava/lang/Object;


# virtual methods
.method public final AgH(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0WtL;LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0UDf;Ljava/lang/Integer;)LX/0mnx;
    .locals 24

    move-object/from16 v2, p8

    if-eqz p8, :cond_1a

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0ZFL;->A03:Ljava/lang/Object;

    iget-object v7, v9, LX/0ZFL;->A02:LX/0TOh;

    const/4 v6, 0x0

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v5, LX/0ZCD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0ZCD;->A04:Landroid/content/Context;

    move-object/from16 v10, p7

    iput-object v10, v5, LX/0ZCD;->A0B:LX/0WdH;

    move-object/from16 v0, p9

    iput-object v0, v5, LX/0ZCD;->A0D:LX/0UDf;

    iput-object v7, v5, LX/0ZCD;->A0F:LX/0TOh;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0ZCD;->A0O:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0ZCD;->A0L:Ljava/lang/Object;

    new-instance v4, LX/0YWN;

    invoke-direct {v4}, LX/0YWN;-><init>()V

    iput-object v4, v5, LX/0ZCD;->A09:LX/0lwK;

    if-nez v8, :cond_0

    sget-object v8, LX/0ZCD;->A0e:Ljava/lang/Object;

    :cond_0
    iput-object v8, v5, LX/0ZCD;->A0K:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v5, LX/0ZCD;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v3, LX/0WFn;->A01:LX/0WFn;

    iput-object v3, v5, LX/0ZCD;->A0I:LX/0WFn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v5, LX/0ZCD;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/0ZCD;->A0P:Ljava/util/Set;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v5, LX/0ZCD;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, v5, LX/0ZCD;->A03:I

    iput v0, v5, LX/0ZCD;->A01:I

    iput-object v2, v5, LX/0ZCD;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v2, LX/0TOh;->A03:LX/0RP4;

    const v0, 0xea60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7, v2}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v15

    :cond_1
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v5, LX/0ZCD;->A02:I

    sget-object v11, LX/0TOh;->A02:LX/0RP4;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v11}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v5, LX/0ZCD;->A00:I

    sget-object v0, LX/0TOh;->A08:LX/0RP4;

    invoke-static {v7, v0}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v11, 0x0

    if-eqz v0, :cond_11

    iput-object v11, v5, LX/0ZCD;->A07:Landroid/os/HandlerThread;

    iput-object v0, v5, LX/0ZCD;->A06:Landroid/os/Handler;

    :goto_0
    sget-object v0, LX/0TOh;->A07:LX/0RP4;

    invoke-static {v7, v0}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyb;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0lyb;->Afv()LX/0ZDH;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0ZCD;->A0E:LX/0mYa;

    iget-object v13, v5, LX/0ZCD;->A06:Landroid/os/Handler;

    const/4 v1, 0x1

    new-instance v12, LX/0YOL;

    invoke-direct {v12, v5, v1}, LX/0YOL;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v11, v1, LX/0UDf;->A03:LX/0VGD;

    iget-object v1, v5, LX/0ZCD;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v17, p2

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v23}, LX/0mYa;->Aih(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VGD;Ljava/lang/Object;)LX/0mZa;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0ZDi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0ZDi;->A01:LX/0mZa;

    iput-object v0, v11, LX/0ZDi;->A00:LX/0mYa;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0ZCD;->A0H:LX/0ZDi;

    invoke-virtual {v11}, LX/0ZDi;->resume()V

    iget-object v1, v11, LX/0ZDi;->A01:LX/0mZa;

    invoke-interface {v1}, LX/0mZa;->CL4()LX/0mrj;

    move-result-object v10

    iput-object v10, v5, LX/0ZCD;->A08:LX/0mrj;

    new-instance v1, LX/0YON;

    invoke-direct {v1, v5, v6}, LX/0YON;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/0mrj;->GMd(LX/0mce;)V

    invoke-interface {v0}, LX/0mYa;->CGD()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    iget-object v0, v5, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v13, v0, LX/0UDf;->A03:LX/0VGD;

    iget-object v14, v5, LX/0ZCD;->A0B:LX/0WdH;

    iget v1, v14, LX/0WdH;->A09:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_f

    iget-object v0, v14, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Df1;->A02:Z

    if-nez v0, :cond_f

    :cond_3
    const/4 v0, 0x0

    :goto_2
    new-instance v14, LX/0WfB;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0WfB;->A06:LX/0ZDi;

    iput-object v3, v14, LX/0WfB;->A08:LX/0WFn;

    iput-object v13, v14, LX/0WfB;->A03:LX/0VGD;

    iput-object v7, v14, LX/0WfB;->A04:LX/0TOh;

    iput-boolean v0, v14, LX/0WfB;->A0G:Z

    iput-object v4, v14, LX/0WfB;->A02:LX/0lwK;

    iput-object v8, v14, LX/0WfB;->A09:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v12, :cond_e

    new-instance v1, LX/0UDr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0UDr;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0UDr;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UDr;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0UDr;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, v14, LX/0WfB;->A05:LX/0UDr;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, LX/0WfB;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0WfB;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, LX/0WfB;->A0B:Ljava/util/Set;

    invoke-static {v7, v2}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v15

    :cond_4
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v14, LX/0WfB;->A00:J

    invoke-virtual {v13}, LX/0VGD;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v13, LX/0H4o;

    if-eqz v0, :cond_d

    check-cast v13, LX/0H4o;

    iget-object v0, v13, LX/0H4o;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_4
    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iput-boolean v1, v14, LX/0WfB;->A0F:Z

    sget-object v0, LX/0TOh;->A0E:LX/0RP4;

    invoke-static {v7, v0}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHb;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mHb;->Awe()LX/0mHb;

    move-result-object v3

    :cond_7
    iput-object v3, v14, LX/0WfB;->A07:LX/0mHb;

    invoke-static {v6}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v14, LX/0WfB;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v11, LX/0ZDi;->A01:LX/0mZa;

    invoke-interface {v0}, LX/0mZa;->CL4()LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v14, LX/0WfB;->A01:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, LX/0ZCD;->A0G:LX/0WfB;

    if-eqz v12, :cond_8

    iput-object v14, v5, LX/0ZCD;->A0Z:LX/0WfB;

    :cond_8
    invoke-interface {v10}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v5, LX/0ZCD;->A05:Landroid/os/Handler;

    iget-object v0, v5, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_a

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    iput-object v1, v5, LX/0ZCD;->A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v2, v5, LX/0ZCD;->A0N:Ljava/lang/Thread;

    new-instance v0, LX/0hs0;

    invoke-direct {v0, v6, v5, v1}, LX/0hs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_a
    sget-object v0, LX/0TOh;->A04:LX/0RP4;

    invoke-static {v7, v0}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mmo;

    iput-object v0, v5, LX/0ZCD;->A0A:LX/0mmo;

    sget-object v0, LX/0TOh;->A05:LX/0RP4;

    invoke-static {v7, v0}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNo;

    iput-object v0, v5, LX/0ZCD;->A0J:LX/0XNo;

    sget-object v0, LX/0TOh;->A0A:LX/0RP4;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, v0}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0ZCD;->A0V:Z

    iget-object v0, v5, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_c

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_5
    iput-boolean v0, v5, LX/0ZCD;->A0T:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0ZFL;->A01:LX/0RO5;

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    return-object v5

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    instance-of v0, v13, LX/0H4J;

    if-eqz v0, :cond_5

    check-cast v13, LX/0H4J;

    iget-object v0, v13, LX/0H4J;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_4

    :cond_e
    move-object v1, v3

    goto/16 :goto_3

    :cond_f
    instance-of v0, v13, LX/0H4J;

    if-eqz v0, :cond_3

    move-object v0, v13

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/0TOh;->A06:LX/0RP4;

    invoke-static {v7, v0}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, LX/0mYa;

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0TOh;->A0D:LX/0RP4;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, v0}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0TOh;->A0B:LX/0RP4;

    invoke-static {v7, v0}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v1

    :cond_13
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, LX/0TOh;->A09:LX/0RP4;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v0}, LX/0534;->A0v(LX/0TOh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v1

    :cond_14
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const-string v1, "AR-Frame-Lite-Renderer-Render-Thread-"

    if-eqz v12, :cond_15

    const/4 v0, 0x1

    if-lt v11, v0, :cond_15

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v11}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    :goto_6
    invoke-static {v1}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    iput-object v1, v5, LX/0ZCD;->A07:Landroid/os/HandlerThread;

    invoke-static {v1}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_7
    iput-object v11, v5, LX/0ZCD;->A06:Landroid/os/Handler;

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    iput-object v11, v5, LX/0ZCD;->A07:Landroid/os/HandlerThread;

    goto :goto_7

    :cond_17
    return-object v5

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final D42()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, LX/0ZFL;->A00:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public final Dkj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
