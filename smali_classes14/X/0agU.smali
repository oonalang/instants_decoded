.class public final LX/0agU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOm;


# instance fields
.field public A00:Landroid/opengl/EGLContext;

.field public A01:LX/0RdC;

.field public A02:LX/0Vng;

.field public A03:Ljava/lang/Object;

.field public A04:LX/0ZCE;


# direct methods
.method public constructor <init>(LX/0Vng;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0agU;->A02:LX/0Vng;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0agU;->A01:LX/0RdC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AgJ(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0XdS;LX/0WtL;LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VzQ;Ljava/lang/Integer;)LX/0mnx;
    .locals 26

    move-object/from16 v1, p10

    iget-object v3, v1, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v3, LX/0I0f;

    if-eqz v0, :cond_15

    move-object v0, v3

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A1r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    const-string v16, "Required value was null."

    move-object/from16 v8, p8

    move-object/from16 v2, p9

    if-eqz v0, :cond_1

    if-eqz p9, :cond_16

    new-instance v1, LX/0ZBv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ZBv;->A00:LX/0WdH;

    iput-object v2, v1, LX/0ZBv;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    instance-of v0, v3, LX/0I0f;

    if-eqz v0, :cond_0

    check-cast v3, LX/0I0f;

    iget-object v0, v3, LX/0I0f;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v1, LX/0ZBv;->A03:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ZBv;->A02:Ljava/util/HashMap;

    new-instance v0, LX/0Uyx;

    invoke-direct {v0}, LX/0Uyx;-><init>()V

    iput-object v0, v1, LX/0ZBv;->A01:LX/0Uyx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v1, LX/0mnx;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-eqz p9, :cond_1b

    move-object/from16 v12, p0

    iget-object v6, v12, LX/0agU;->A03:Ljava/lang/Object;

    iget-object v11, v12, LX/0agU;->A02:LX/0Vng;

    const/4 v5, 0x0

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v10, LX/0ZCE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0ZCE;->A05:Landroid/content/Context;

    iput-object v8, v10, LX/0ZCE;->A0C:LX/0WdH;

    iput-object v1, v10, LX/0ZCE;->A0G:LX/0VzQ;

    iput-object v11, v10, LX/0ZCE;->A0I:LX/0Vng;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0ZCE;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0ZCE;->A0N:Ljava/lang/Object;

    new-instance v4, LX/0YWN;

    invoke-direct {v4}, LX/0YWN;-><init>()V

    iput-object v4, v10, LX/0ZCE;->A0A:LX/0lwK;

    if-nez v6, :cond_2

    sget-object v6, LX/0ZCE;->A0h:Ljava/lang/Object;

    :cond_2
    iput-object v6, v10, LX/0ZCE;->A0L:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v10, LX/0ZCE;->A0T:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v3, LX/0Vng;->A01:LX/0Rj9;

    sget-object v1, LX/0WFn;->A01:LX/0WFn;

    iget-object v0, v11, LX/0Vng;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, LX/0WFn;

    iput-object v1, v10, LX/0ZCE;->A0E:LX/0WFn;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0ZCE;->A0M:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v10, LX/0ZCE;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v10, LX/0ZCE;->A0R:Ljava/util/Set;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v10, LX/0ZCE;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, v10, LX/0ZCE;->A04:I

    iput v0, v10, LX/0ZCE;->A02:I

    iput-object v2, v10, LX/0ZCE;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v3, LX/0Vng;->A07:LX/0Rj9;

    const v0, 0xea60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/0633;->A0b(LX/0Vng;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v10, LX/0ZCE;->A03:I

    sget-object v7, LX/0Vng;->A06:LX/0Rj9;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v7, v0}, LX/0633;->A0b(LX/0Vng;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v10, LX/0ZCE;->A01:I

    sget-object v7, LX/0Vng;->A0B:LX/0Rj9;

    iget-object v0, v11, LX/0Vng;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v9, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_12

    iput-object v13, v10, LX/0ZCE;->A08:Landroid/os/HandlerThread;

    iput-object v0, v10, LX/0ZCE;->A07:Landroid/os/Handler;

    :goto_3
    sget-object v7, LX/0Vng;->A0A:LX/0Rj9;

    iget-object v0, v11, LX/0Vng;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_19

    check-cast v13, LX/0mdU;

    iput-object v13, v10, LX/0ZCE;->A0H:LX/0mdU;

    iget-object v15, v10, LX/0ZCE;->A07:Landroid/os/Handler;

    const/4 v0, 0x6

    new-instance v14, LX/0YOL;

    invoke-direct {v14, v10, v0}, LX/0YOL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v7, v0, LX/0VzQ;->A03:LX/0Wzt;

    iget-object v0, v10, LX/0ZCE;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v18, p2

    move-object/from16 v21, p5

    move-object/from16 v17, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    invoke-interface/range {v17 .. v25}, LX/0mdU;->Aig(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0XdS;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;Ljava/lang/Object;)LX/0mbq;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0af0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0af0;->A01:LX/0mbq;

    iput-object v13, v14, LX/0af0;->A00:LX/0mdU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v10, LX/0ZCE;->A0K:LX/0af0;

    invoke-virtual {v14}, LX/0af0;->resume()V

    iget-object v0, v14, LX/0af0;->A01:LX/0mbq;

    invoke-interface {v0}, LX/0mbq;->CL4()LX/0mrj;

    move-result-object v13

    iput-object v13, v10, LX/0ZCE;->A09:LX/0mrj;

    const/4 v7, 0x2

    new-instance v0, LX/0YON;

    invoke-direct {v0, v10, v7}, LX/0YON;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/0mrj;->GMd(LX/0mce;)V

    iget-object v0, v10, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v8, v0, LX/0VzQ;->A03:LX/0Wzt;

    iget-object v15, v10, LX/0ZCE;->A0C:LX/0WdH;

    iget v7, v15, LX/0WdH;->A09:I

    const/4 v0, 0x7

    if-eq v7, v0, :cond_11

    iget-object v0, v15, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Df1;->A02:Z

    if-nez v0, :cond_11

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0WeT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0WeT;->A08:LX/0af0;

    iput-object v1, v7, LX/0WeT;->A04:LX/0WFn;

    iput-object v8, v7, LX/0WeT;->A06:LX/0Wzt;

    iput-object v11, v7, LX/0WeT;->A07:LX/0Vng;

    iput-boolean v0, v7, LX/0WeT;->A0J:Z

    iput-object v4, v7, LX/0WeT;->A03:LX/0lwK;

    iput-object v6, v7, LX/0WeT;->A09:Ljava/lang/Object;

    sget-object v0, LX/0Vng;->A03:LX/0Rj9;

    const/4 v6, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v11, v0, v5}, LX/0633;->A0b(LX/0Vng;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v7, LX/0WeT;->A0I:Z

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0WeT;->A0B:Ljava/util/Map;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0WeT;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0WeT;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0WeT;->A0C:Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v4, :cond_10

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    :goto_5
    iput-object v0, v7, LX/0WeT;->A0A:Ljava/util/Map;

    sget-object v0, LX/0Vng;->A0H:LX/0Rj9;

    invoke-static {v11, v0, v5}, LX/0633;->A0b(LX/0Vng;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0WeT;->A0K:Z

    sget-object v15, LX/0Vng;->A05:LX/0Rj9;

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v15, v0}, LX/0633;->A0b(LX/0Vng;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v7, LX/0WeT;->A00:I

    sget-object v0, LX/0Vng;->A04:LX/0Rj9;

    invoke-static {v11, v0, v5}, LX/0633;->A0b(LX/0Vng;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0WeT;->A0H:Z

    invoke-static {v11, v3, v2}, LX/0633;->A0b(LX/0Vng;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, v7, LX/0WeT;->A01:J

    invoke-virtual {v8}, LX/0Wzt;->A0e()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v8, LX/0I06;

    if-eqz v0, :cond_e

    move-object v0, v8

    check-cast v0, LX/0I06;

    iget-object v0, v0, LX/0I06;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v8}, LX/0Wzt;->A0f()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v6, 0x1

    :cond_7
    iput-boolean v6, v7, LX/0WeT;->A0G:Z

    iget-object v0, v14, LX/0af0;->A01:LX/0mbq;

    invoke-interface {v0}, LX/0mbq;->CL4()LX/0mrj;

    move-result-object v2

    invoke-interface {v2}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0WeT;->A02:Landroid/os/Handler;

    if-eqz v4, :cond_8

    move-object/from16 v0, p6

    if-eqz p6, :cond_18

    invoke-interface {v2}, LX/0mrj;->BwA()LX/0Wzf;

    move-result-object v3

    invoke-interface {v2}, LX/0mrj;->Bw8()LX/0Vnf;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Zfy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zfy;->A01:LX/0WtL;

    new-instance v0, LX/0Zjw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zfy;->A02:LX/0mHm;

    new-instance v0, LX/0Ucv;

    invoke-direct {v0, v2, v3}, LX/0Ucv;-><init>(LX/0Vnf;LX/0Wzf;)V

    iput-object v0, v1, LX/0Zfy;->A03:LX/0Ucv;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Zfy;->A00:LX/0XdS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iput-object v1, v7, LX/0WeT;->A05:LX/0mhf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/0ZCE;->A0J:LX/0WeT;

    invoke-interface {v13}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v10, LX/0ZCE;->A06:Landroid/os/Handler;

    iget-object v0, v10, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I06;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0I08;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_a

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A0c:LX/14dz;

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

    iput-object v1, v10, LX/0ZCE;->A0O:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v2, v10, LX/0ZCE;->A0P:Ljava/lang/Thread;

    new-instance v0, LX/0hs0;

    invoke-direct {v0, v9, v10, v1}, LX/0hs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_a
    sget-object v1, LX/0Vng;->A08:LX/0Rj9;

    iget-object v0, v11, LX/0Vng;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mmo;

    iput-object v0, v10, LX/0ZCE;->A0B:LX/0mmo;

    sget-object v1, LX/0Vng;->A09:LX/0Rj9;

    iget-object v0, v11, LX/0Vng;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNo;

    iput-object v0, v10, LX/0ZCE;->A0F:LX/0XNo;

    iget-boolean v0, v7, LX/0WeT;->A0I:Z

    if-nez v0, :cond_b

    iget-object v0, v10, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0H()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v14, LX/0af0;->A01:LX/0mbq;

    invoke-interface {v0}, LX/0mbq;->Dwa()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    :cond_b
    iput-boolean v9, v10, LX/0ZCE;->A0W:Z

    sget-object v0, LX/0Vng;->A0E:LX/0Rj9;

    invoke-static {v11, v0, v5}, LX/0633;->A0b(LX/0Vng;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0ZCE;->A0Z:Z

    sget-object v0, LX/0Vng;->A0D:LX/0Rj9;

    invoke-static {v11, v0, v5}, LX/0633;->A0b(LX/0Vng;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0ZCE;->A0Y:Z

    iget-object v0, v10, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_d

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_7
    iput-boolean v0, v10, LX/0ZCE;->A0V:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/0agU;->A04:LX/0ZCE;

    iget-object v0, v12, LX/0agU;->A01:LX/0RdC;

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/0ZCE;->A09:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    :cond_c
    iget-object v1, v12, LX/0agU;->A04:LX/0ZCE;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    instance-of v0, v8, LX/0I08;

    if-eqz v0, :cond_f

    move-object v0, v8

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_6

    :cond_f
    instance-of v0, v8, LX/0I0f;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_6

    :cond_10
    move-object v0, v1

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v8}, LX/0Wzt;->A0W()Z

    move-result v0

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/0Vng;->A0I:LX/0Rj9;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v11, v0, v7}, LX/0633;->A0b(LX/0Vng;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0Vng;->A0F:LX/0Rj9;

    invoke-static {v11, v0, v7}, LX/0633;->A0b(LX/0Vng;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    sget-object v7, LX/0Vng;->A0C:LX/0Rj9;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v7, v0}, LX/0633;->A0b(LX/0Vng;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    const-string v7, "AR-Frame-Lite-Renderer-Render-Thread-"

    if-eqz v14, :cond_13

    if-lt v13, v9, :cond_13

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v7, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/os/HandlerThread;

    invoke-direct {v7, v0, v13}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    :goto_8
    invoke-static {v7}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    iput-object v7, v10, LX/0ZCE;->A08:Landroid/os/HandlerThread;

    invoke-static {v7}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v13, Landroid/os/Handler;

    invoke-direct {v13, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_9
    iput-object v13, v10, LX/0ZCE;->A07:Landroid/os/Handler;

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v7, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/os/HandlerThread;

    invoke-direct {v7, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    iput-object v13, v10, LX/0ZCE;->A08:Landroid/os/HandlerThread;

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final D42()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, LX/0agU;->A00:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public final Dkj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
