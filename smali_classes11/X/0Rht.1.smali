.class public final LX/0Rht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bak;


# instance fields
.field public A00:Landroid/opengl/EGLContext;

.field public A01:LX/0LL6;

.field public A02:LX/0PEZ;

.field public A03:Ljava/lang/Object;

.field public A04:LX/0RFK;


# direct methods
.method public constructor <init>(LX/0PEZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rht;->A02:LX/0PEZ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rht;->A01:LX/0LL6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final B00(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0QKF;LX/0PPE;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PFn;Ljava/lang/Integer;)LX/0ca6;
    .locals 26

    move-object/from16 v1, p10

    iget-object v2, v1, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v2, LX/0EMa;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A1q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    const-string v16, "Required value was null."

    move-object/from16 v8, p8

    move-object/from16 v3, p9

    if-eqz v0, :cond_1

    if-eqz p9, :cond_16

    new-instance v1, LX/0REw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0REw;->A00:LX/0PQK;

    iput-object v3, v1, LX/0REw;->A08:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    instance-of v0, v2, LX/0EMa;

    if-eqz v0, :cond_0

    check-cast v2, LX/0EMa;

    iget-object v0, v2, LX/0EMa;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v1, LX/0REw;->A03:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0REw;->A02:Ljava/util/HashMap;

    new-instance v0, LX/0POJ;

    invoke-direct {v0}, LX/0POJ;-><init>()V

    iput-object v0, v1, LX/0REw;->A01:LX/0POJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v1, LX/0ca6;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-eqz p9, :cond_1b

    move-object/from16 v12, p0

    iget-object v6, v12, LX/0Rht;->A03:Ljava/lang/Object;

    iget-object v11, v12, LX/0Rht;->A02:LX/0PEZ;

    const/4 v5, 0x0

    invoke-static {v11}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v10, LX/0RFK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0RFK;->A05:Landroid/content/Context;

    iput-object v8, v10, LX/0RFK;->A0C:LX/0PQK;

    iput-object v1, v10, LX/0RFK;->A0G:LX/0PFn;

    iput-object v11, v10, LX/0RFK;->A0I:LX/0PEZ;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0RFK;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0RFK;->A0N:Ljava/lang/Object;

    new-instance v4, LX/0Qp3;

    invoke-direct {v4}, LX/0Qp3;-><init>()V

    iput-object v4, v10, LX/0RFK;->A0A:LX/0aeo;

    if-nez v6, :cond_2

    sget-object v6, LX/0RFK;->A0d:Ljava/lang/Object;

    :cond_2
    iput-object v6, v10, LX/0RFK;->A0L:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v10, LX/0RFK;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v2, LX/0PEZ;->A01:LX/0LME;

    sget-object v1, LX/0PKo;->A01:LX/0PKo;

    iget-object v0, v11, LX/0PEZ;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, LX/0PKo;

    iput-object v1, v10, LX/0RFK;->A0E:LX/0PKo;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0RFK;->A0M:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v10, LX/0RFK;->A04:I

    iput v0, v10, LX/0RFK;->A02:I

    iput-object v3, v10, LX/0RFK;->A0Z:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v3, LX/0PEZ;->A07:LX/0LME;

    const v0, 0xea60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/0258;->A0c(LX/0PEZ;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v10, LX/0RFK;->A03:I

    sget-object v7, LX/0PEZ;->A06:LX/0LME;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v7, v0}, LX/0258;->A0c(LX/0PEZ;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v10, LX/0RFK;->A01:I

    sget-object v7, LX/0PEZ;->A0B:LX/0LME;

    iget-object v0, v11, LX/0PEZ;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v9, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_12

    iput-object v13, v10, LX/0RFK;->A08:Landroid/os/HandlerThread;

    iput-object v0, v10, LX/0RFK;->A07:Landroid/os/Handler;

    :goto_3
    sget-object v7, LX/0PEZ;->A0A:LX/0LME;

    iget-object v0, v11, LX/0PEZ;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_19

    check-cast v13, LX/0bgn;

    iput-object v13, v10, LX/0RFK;->A0H:LX/0bgn;

    iget-object v15, v10, LX/0RFK;->A07:Landroid/os/Handler;

    const/4 v0, 0x6

    new-instance v14, LX/0QZH;

    invoke-direct {v14, v10, v0}, LX/0QZH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0RFK;->A0G:LX/0PFn;

    iget-object v7, v0, LX/0PFn;->A03:LX/0QEr;

    iget-object v0, v10, LX/0RFK;->A0Z:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v18, p2

    move-object/from16 v21, p5

    move-object/from16 v17, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    invoke-interface/range {v17 .. v25}, LX/0bgn;->B2N(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0QKF;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;Ljava/lang/Object;)LX/0bdp;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0Rgs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0Rgs;->A01:LX/0bdp;

    iput-object v13, v14, LX/0Rgs;->A00:LX/0bgn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v10, LX/0RFK;->A0K:LX/0Rgs;

    invoke-virtual {v14}, LX/0Rgs;->resume()V

    iget-object v0, v14, LX/0Rgs;->A01:LX/0bdp;

    invoke-interface {v0}, LX/0bdp;->Cd8()LX/0caw;

    move-result-object v13

    iput-object v13, v10, LX/0RFK;->A09:LX/0caw;

    const/4 v7, 0x2

    new-instance v0, LX/0QZL;

    invoke-direct {v0, v10, v7}, LX/0QZL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/0caw;->Gab(LX/0bfn;)V

    iget-object v0, v10, LX/0RFK;->A0G:LX/0PFn;

    iget-object v8, v0, LX/0PFn;->A03:LX/0QEr;

    iget-object v15, v10, LX/0RFK;->A0C:LX/0PQK;

    iget v7, v15, LX/0PQK;->A09:I

    const/4 v0, 0x7

    if-eq v7, v0, :cond_11

    iget-object v0, v15, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0OKF;->A02:Z

    if-nez v0, :cond_11

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0POK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0POK;->A08:LX/0Rgs;

    iput-object v1, v7, LX/0POK;->A04:LX/0PKo;

    iput-object v8, v7, LX/0POK;->A06:LX/0QEr;

    iput-object v11, v7, LX/0POK;->A07:LX/0PEZ;

    iput-boolean v0, v7, LX/0POK;->A0G:Z

    iput-object v4, v7, LX/0POK;->A03:LX/0aeo;

    iput-object v6, v7, LX/0POK;->A09:Ljava/lang/Object;

    sget-object v0, LX/0PEZ;->A03:LX/0LME;

    const/4 v6, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v11, v0, v5}, LX/0258;->A0c(LX/0PEZ;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v7, LX/0POK;->A0F:Z

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0POK;->A0B:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v4, :cond_10

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    :goto_5
    iput-object v0, v7, LX/0POK;->A0A:Ljava/util/Map;

    sget-object v0, LX/0PEZ;->A0H:LX/0LME;

    invoke-static {v11, v0, v5}, LX/0258;->A0c(LX/0PEZ;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0POK;->A0H:Z

    sget-object v15, LX/0PEZ;->A05:LX/0LME;

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v15, v0}, LX/0258;->A0c(LX/0PEZ;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v7, LX/0POK;->A00:I

    sget-object v0, LX/0PEZ;->A04:LX/0LME;

    invoke-static {v11, v0, v5}, LX/0258;->A0c(LX/0PEZ;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0POK;->A0E:Z

    invoke-static {v11, v3, v2}, LX/0258;->A0c(LX/0PEZ;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, v7, LX/0POK;->A01:J

    invoke-virtual {v8}, LX/0QEr;->A0f()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v8, LX/0EMe;

    if-eqz v0, :cond_e

    move-object v0, v8

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v8}, LX/0QEr;->A0g()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v6, 0x1

    :cond_7
    iput-boolean v6, v7, LX/0POK;->A0D:Z

    iget-object v0, v14, LX/0Rgs;->A01:LX/0bdp;

    invoke-interface {v0}, LX/0bdp;->Cd8()LX/0caw;

    move-result-object v2

    invoke-interface {v2}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0POK;->A02:Landroid/os/Handler;

    if-eqz v4, :cond_8

    move-object/from16 v0, p6

    if-eqz p6, :cond_18

    invoke-interface {v2}, LX/0caw;->CEo()LX/0Pp9;

    move-result-object v3

    invoke-interface {v2}, LX/0caw;->CEm()LX/0PEY;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0RMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RMk;->A01:LX/0PPE;

    new-instance v0, LX/0ROM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RMk;->A02:LX/0bA2;

    new-instance v0, LX/0ODD;

    invoke-direct {v0, v2, v3}, LX/0ODD;-><init>(LX/0PEY;LX/0Pp9;)V

    iput-object v0, v1, LX/0RMk;->A03:LX/0ODD;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0RMk;->A00:LX/0QKF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iput-object v1, v7, LX/0POK;->A05:LX/0bom;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/0RFK;->A0J:LX/0POK;

    invoke-interface {v13}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v10, LX/0RFK;->A06:Landroid/os/Handler;

    iget-object v0, v10, LX/0RFK;->A0G:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMe;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0EMI;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_a

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A0c:LX/14ze;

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

    iput-object v1, v10, LX/0RFK;->A0O:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v2, v10, LX/0RFK;->A0P:Ljava/lang/Thread;

    new-instance v0, LX/0XBb;

    invoke-direct {v0, v9, v10, v1}, LX/0XBb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_a
    sget-object v1, LX/0PEZ;->A08:LX/0LME;

    iget-object v0, v11, LX/0PEZ;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cAK;

    iput-object v0, v10, LX/0RFK;->A0B:LX/0cAK;

    sget-object v1, LX/0PEZ;->A09:LX/0LME;

    iget-object v0, v11, LX/0PEZ;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHC;

    iput-object v0, v10, LX/0RFK;->A0F:LX/0QHC;

    iget-boolean v0, v7, LX/0POK;->A0F:Z

    if-nez v0, :cond_b

    iget-object v0, v10, LX/0RFK;->A0G:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0I()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v14, LX/0Rgs;->A01:LX/0bdp;

    invoke-interface {v0}, LX/0bdp;->EC0()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    :cond_b
    iput-boolean v9, v10, LX/0RFK;->A0T:Z

    sget-object v0, LX/0PEZ;->A0E:LX/0LME;

    invoke-static {v11, v0, v5}, LX/0258;->A0c(LX/0PEZ;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0RFK;->A0W:Z

    sget-object v0, LX/0PEZ;->A0D:LX/0LME;

    invoke-static {v11, v0, v5}, LX/0258;->A0c(LX/0PEZ;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0RFK;->A0V:Z

    iget-object v0, v10, LX/0RFK;->A0G:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_d

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_7
    iput-boolean v0, v10, LX/0RFK;->A0S:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/0Rht;->A04:LX/0RFK;

    iget-object v0, v12, LX/0Rht;->A01:LX/0LL6;

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/0RFK;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    :cond_c
    iget-object v1, v12, LX/0Rht;->A04:LX/0RFK;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    instance-of v0, v8, LX/0EMI;

    if-eqz v0, :cond_f

    move-object v0, v8

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_6

    :cond_f
    instance-of v0, v8, LX/0EMa;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_6

    :cond_10
    move-object v0, v1

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v8}, LX/0QEr;->A0X()Z

    move-result v0

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/0PEZ;->A0I:LX/0LME;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v11, v0, v7}, LX/0258;->A0c(LX/0PEZ;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0PEZ;->A0F:LX/0LME;

    invoke-static {v11, v0, v7}, LX/0258;->A0c(LX/0PEZ;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    sget-object v7, LX/0PEZ;->A0C:LX/0LME;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v7, v0}, LX/0258;->A0c(LX/0PEZ;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    const-string v7, "AR-Frame-Lite-Renderer-Render-Thread-"

    if-eqz v14, :cond_13

    if-lt v13, v9, :cond_13

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v7, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/os/HandlerThread;

    invoke-direct {v7, v0, v13}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    :goto_8
    invoke-static {v7}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    iput-object v7, v10, LX/0RFK;->A08:Landroid/os/HandlerThread;

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v13, Landroid/os/Handler;

    invoke-direct {v13, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_9
    iput-object v13, v10, LX/0RFK;->A07:Landroid/os/Handler;

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v7, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/os/HandlerThread;

    invoke-direct {v7, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    iput-object v13, v10, LX/0RFK;->A08:Landroid/os/HandlerThread;

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DKf()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, LX/0Rht;->A00:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public final E0L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
