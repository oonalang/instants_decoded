.class public final LX/0nSI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbY;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0mZE;

.field public A03:LX/0fKx;

.field public A04:LX/0xbH;

.field public A05:LX/0nQR;

.field public A06:LX/0dfc;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0nSL;
    .locals 7

    :try_start_0
    iget-object v4, p0, LX/0nSI;->A08:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nSL;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0nSI;->A03:LX/0fKx;

    new-instance v3, LX/0nSL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nSL;->A07:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, LX/0nSL;->A09:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, LX/0nSL;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/0nSL;->A03:LX/0fKx;

    invoke-virtual {v1, p1}, LX/0fKx;->A00(Ljava/lang/String;)LX/0k4m;

    move-result-object v1

    iput-object v1, v3, LX/0nSL;->A02:LX/0k4m;

    new-instance v0, LX/0dl5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0dl5;->A00:LX/0nSL;

    iput-object v0, v3, LX/0nSL;->A04:LX/0dl5;

    invoke-static {v1}, LX/0gDY;->A00(LX/0k4m;)LX/0m3M;

    move-result-object v5

    iput-object v5, v3, LX/0nSL;->A06:LX/0m3M;

    new-instance v2, LX/0nTN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0nTN;->A01:Ljava/util/Map;
    :try_end_0
    .catch LX/0dVk; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0dVk; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const-string v0, "Camera id is not an integer: "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", unable to create Camera2EncoderProfilesProvider"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera2EncoderProfilesProvider"

    invoke-static {v0, v1}, LX/0n6f;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v5, v2, LX/0nTN;->A00:LX/0m3M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0nSL;->A05:LX/0yoP;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0I9B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0I9B;->A01:Ljava/lang/Integer;

    iput-object v6, v2, LX/0I9B;->A00:LX/0dZk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0C4d;

    invoke-direct {v1}, LX/00ky;-><init>()V

    iput-object v2, v1, LX/0C4d;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0nSL;->A01:LX/0C4d;
    :try_end_2
    .catch LX/0dVk; {:try_start_2 .. :try_end_2} :catch_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3
    :try_end_3
    .catch LX/0dVk; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/0dOU;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final BFv(Ljava/lang/String;)LX/0nSh;
    .locals 25

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0nSI;->A07:Ljava/util/List;

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0nSI;->A01:Landroid/content/Context;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0nSI;->A03:LX/0fKx;

    move-object/from16 v22, v0

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/0nSI;->A00(Ljava/lang/String;)LX/0nSL;

    move-result-object v12

    iget-object v6, v2, LX/0nSI;->A04:LX/0xbH;

    iget-object v0, v2, LX/0nSI;->A05:LX/0nQR;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0nSI;->A06:LX/0dfc;

    check-cast v0, LX/0J27;

    iget-object v5, v0, LX/0J27;->A01:Ljava/util/concurrent/Executor;

    iget-object v0, v0, LX/0J27;->A00:Landroid/os/Handler;

    move-object/from16 v20, v0

    iget-object v3, v2, LX/0nSI;->A02:LX/0mZE;

    iget-wide v0, v2, LX/0nSI;->A00:J

    new-instance v8, LX/0nSh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v2, v8, LX/0nSh;->A0a:Ljava/lang/Integer;

    new-instance v4, LX/0nUC;

    invoke-direct {v4}, LX/0nUC;-><init>()V

    iput-object v4, v8, LX/0nSh;->A0M:LX/0nUC;

    const/4 v11, 0x0

    iput v11, v8, LX/0nSh;->A00:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v8, LX/0nSh;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v8, LX/0nSh;->A0P:Ljava/util/Map;

    iput v11, v8, LX/0nSh;->A01:I

    iput-boolean v11, v8, LX/0nSh;->A0X:Z

    iput-boolean v11, v8, LX/0nSh;->A0Y:Z

    const/4 v13, 0x1

    iput-boolean v13, v8, LX/0nSh;->A0Z:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v8, LX/0nSh;->A0Q:Ljava/util/Set;

    sget-object v2, LX/0hLj;->A00:LX/0zBZ;

    iput-object v2, v8, LX/0nSh;->A0K:LX/0zBZ;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0nSh;->A0O:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0nSh;->A0W:Z

    new-instance v2, LX/0jJ1;

    invoke-direct {v2, v8}, LX/0jJ1;-><init>(LX/0nSh;)V

    iput-object v2, v8, LX/0nSh;->A06:LX/0jJ1;

    move-object/from16 v2, v22

    iput-object v2, v8, LX/0nSh;->A0H:LX/0fKx;

    iput-object v6, v8, LX/0nSh;->A0J:LX/0xbH;

    move-object/from16 v2, v21

    iput-object v2, v8, LX/0nSh;->A0L:LX/0nQR;

    new-instance v10, LX/0yaF;

    move-object/from16 v2, v20

    invoke-direct {v10, v2}, LX/0yaF;-><init>(Landroid/os/Handler;)V

    iput-object v10, v8, LX/0nSh;->A0S:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, LX/0uaS;

    invoke-direct {v9, v5}, LX/0uaS;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v9, v8, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0H24;

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-wide/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/0H24;-><init>(LX/0nSh;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;J)V

    iput-object v2, v8, LX/0nSh;->A07:LX/0H24;

    new-instance v1, LX/0gCh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0gCh;->A00:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0nSh;->A0N:LX/0gCh;

    sget-object v0, LX/0d1J;->A02:LX/0d1J;

    iget-object v2, v4, LX/0nUC;->A00:LX/00kx;

    const/4 v7, 0x0

    new-instance v1, LX/0fJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fJQ;->A00:Ljava/lang/Object;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    new-instance v6, LX/0duQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0duQ;->A00:LX/0nQR;

    new-instance v2, LX/00kx;

    invoke-direct {v2}, LX/00kx;-><init>()V

    iput-object v2, v6, LX/0duQ;->A01:LX/00kx;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0I9B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I9B;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/0I9B;->A00:LX/0dZk;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0nSh;->A09:LX/0duQ;

    new-instance v5, LX/0fw1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0fw1;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, LX/0fw1;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, LX/0fw1;->A03:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, LX/0fw1;->A04:Ljava/util/Set;

    new-instance v0, LX/0H27;

    invoke-direct {v0, v5}, LX/0H27;-><init>(LX/0fw1;)V

    iput-object v0, v5, LX/0fw1;->A00:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iput-object v9, v5, LX/0fw1;->A05:Ljava/util/concurrent/Executor;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0nSh;->A0B:LX/0fw1;

    iput-object v3, v8, LX/0nSh;->A0C:LX/0mZE;

    :try_start_0
    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/0fKx;->A00(Ljava/lang/String;)LX/0k4m;

    move-result-object v4

    iput-object v4, v8, LX/0nSh;->A0G:LX/0k4m;

    new-instance v16, LX/0nQq;

    move-object/from16 v0, v16

    invoke-direct {v0, v8}, LX/0nQq;-><init>(LX/0nSh;)V

    iget-object v3, v12, LX/0nSL;->A06:LX/0m3M;

    new-instance v2, LX/0nQw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nQw;->A0I:Ljava/lang/Object;

    new-instance v14, LX/0J3W;

    invoke-direct {v14}, LX/0ixp;-><init>()V

    iput-object v14, v2, LX/0nQw;->A0H:LX/0J3W;

    iput v11, v2, LX/0nQw;->A01:I

    const/4 v0, 0x2

    iput v0, v2, LX/0nQw;->A0M:I

    const-wide/16 v0, 0x0

    new-instance v15, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v15, v2, LX/0nQw;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v15, LX/0J4S;->A01:LX/0pCp;

    iput-object v15, v2, LX/0nQw;->A0N:Lcom/google/common/util/concurrent/ListenableFuture;

    iput v13, v2, LX/0nQw;->A00:I

    iput-wide v0, v2, LX/0nQw;->A02:J

    new-instance v1, LX/0J13;

    invoke-direct {v1}, LX/0J13;-><init>()V

    iput-object v1, v2, LX/0nQw;->A03:LX/0J13;

    iput-object v4, v2, LX/0nQw;->A0C:LX/0k4m;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0nQw;->A0G:LX/0wgj;

    iput-object v9, v2, LX/0nQw;->A0J:Ljava/util/concurrent/Executor;

    new-instance v15, LX/0dwQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0dwQ;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v15, LX/0dwQ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v2, LX/0nQw;->A09:LX/0dwQ;

    new-instance v15, LX/0G83;

    invoke-direct {v15}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v15, LX/0G83;->A00:Ljava/util/Set;

    iput-object v9, v15, LX/0G83;->A01:Ljava/util/concurrent/Executor;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v2, LX/0nQw;->A04:LX/0G83;

    iget-object v14, v14, LX/0ixp;->A04:LX/0mJR;

    iput v13, v14, LX/0mJR;->A00:I

    new-instance v0, LX/0IXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0IXc;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    :try_end_0
    .catch LX/0dVk; {:try_start_0 .. :try_end_0} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v14, v0}, LX/0mJR;->A01(LX/0R7G;)V

    invoke-virtual {v14, v1}, LX/0mJR;->A01(LX/0R7G;)V

    new-instance v1, LX/0egB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0egB;->A03:Z

    iput-object v2, v1, LX/0egB;->A00:LX/0nQw;

    new-instance v14, LX/0dvQ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0dvQ;->A01:Ljava/lang/Object;

    iput-object v4, v14, LX/0dvQ;->A00:LX/0k4m;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v1, LX/0egB;->A01:LX/0dvQ;

    iput-object v9, v1, LX/0egB;->A02:Ljava/util/concurrent/Executor;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nQw;->A06:LX/0egB;

    new-instance v14, LX/0j2O;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v14, LX/0j2O;->A09:Z

    iput-object v7, v14, LX/0j2O;->A08:Landroid/util/Rational;

    iput v13, v14, LX/0j2O;->A00:I

    sget-object v0, LX/0j2O;->A0A:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v14, LX/0j2O;->A06:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v14, LX/0j2O;->A05:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v14, LX/0j2O;->A07:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, v14, LX/0j2O;->A01:LX/0nQw;

    iput-object v9, v14, LX/0j2O;->A03:Ljava/util/concurrent/Executor;

    iput-object v10, v14, LX/0j2O;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0dkd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dkd;->A00:LX/0m3M;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0j2O;->A02:LX/0dkd;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/0nQw;->A07:LX/0j2O;

    new-instance v0, LX/0lt9;

    invoke-direct {v0, v2, v4, v9}, LX/0lt9;-><init>(LX/0nQw;LX/0k4m;Ljava/util/concurrent/Executor;)V

    iput-object v0, v2, LX/0nQw;->A0A:LX/0lt9;

    new-instance v13, LX/0egE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0egE;->A00:LX/0nQw;

    iput-object v9, v13, LX/0egE;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nNv;

    invoke-direct {v0, v4}, LX/0nNv;-><init>(LX/0k4m;)V

    invoke-static {v0}, LX/0gDZ;->A00(LX/0wei;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0egE;->A01:LX/00kx;

    new-instance v1, LX/0nLp;

    invoke-direct {v1, v13}, LX/0nLp;-><init>(LX/0egE;)V

    iget-object v0, v2, LX/0nQw;->A04:LX/0G83;

    iget-object v0, v0, LX/0G83;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0nQw;->A08:LX/0egE;

    new-instance v1, LX/0nMp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x0

    iput-boolean v11, v1, LX/0nMp;->A07:Z

    iput-object v4, v1, LX/0nMp;->A01:LX/0k4m;

    const/16 v17, 0x4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v0}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    const/16 v16, 0x0

    if-eqz v13, :cond_1

    array-length v0, v13

    move/from16 v19, v0

    const/4 v14, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v14, v0, :cond_1

    aget v0, v13, v14

    move/from16 v15, v17

    if-ne v0, v15, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :goto_1
    const/16 v16, 0x1

    :cond_1
    move/from16 v0, v16

    iput-boolean v0, v1, LX/0nMp;->A06:Z

    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    sget-object v0, LX/0hLA;->A00:LX/0m3M;

    invoke-virtual {v0, v13}, LX/0m3M;->A01(Ljava/lang/Class;)LX/0wiP;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v18, 0x1

    :cond_2
    move/from16 v0, v18

    iput-boolean v0, v1, LX/0nMp;->A08:Z

    new-instance v15, LX/0nYE;

    invoke-direct {v15}, LX/0nYE;-><init>()V

    const/4 v14, 0x3

    new-instance v13, LX/0egV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0egV;->A02:Ljava/lang/Object;

    iput v14, v13, LX/0egV;->A00:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v14}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v13, LX/0egV;->A03:Ljava/util/ArrayDeque;

    iput-object v15, v13, LX/0egV;->A01:LX/0wjL;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0nMp;->A05:LX/0egV;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nQw;->A0B:LX/0wdk;

    new-instance v1, LX/0dkI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-virtual {v3, v0}, LX/0m3M;->A01(Ljava/lang/Class;)LX/0wiP;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;->A00:Landroid/util/Range;

    :goto_2
    iput-object v0, v1, LX/0dkI;->A00:Landroid/util/Range;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nQw;->A0D:LX/0dkI;

    new-instance v1, LX/0dx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-virtual {v3, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, LX/0dx1;->A01:Z

    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    sget-object v0, LX/0hLA;->A00:LX/0m3M;

    invoke-virtual {v0, v13}, LX/0m3M;->A01(Ljava/lang/Class;)LX/0wiP;
    :try_end_1
    .catch LX/0dVk; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    iput-boolean v0, v1, LX/0dx1;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nQw;->A0E:LX/0dx1;

    new-instance v1, LX/0ipj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0ipj;->A05:Z

    iput-boolean v11, v1, LX/0ipj;->A06:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ipj;->A03:Ljava/lang/Object;

    new-instance v0, LX/0nOU;

    invoke-direct {v0}, LX/0nOU;-><init>()V

    iput-object v0, v1, LX/0ipj;->A00:LX/0nOU;

    iput-object v2, v1, LX/0ipj;->A01:LX/0nQw;

    iput-object v9, v1, LX/0ipj;->A04:Ljava/util/concurrent/Executor;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nQw;->A0F:LX/0ipj;

    new-instance v1, LX/0eg9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eg9;->A00:LX/0nQw;

    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v13}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    iput-object v9, v1, LX/0eg9;->A02:Ljava/util/concurrent/Executor;

    iput-object v10, v1, LX/0eg9;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v3, v1, LX/0eg9;->A01:LX/0m3M;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/UseTorchAsFlashQuirk;

    invoke-virtual {v3, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    new-instance v0, LX/0nNv;

    invoke-direct {v0, v4}, LX/0nNv;-><init>(LX/0k4m;)V

    invoke-static {v0}, LX/0gDZ;->A00(LX/0wei;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nQw;->A05:LX/0eg9;
    :try_end_2
    .catch LX/0dVk; {:try_start_2 .. :try_end_2} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v8, LX/0nSh;->A03:LX/0nQw;

    iput-object v12, v8, LX/0nSh;->A08:LX/0nSL;

    iget-object v11, v12, LX/0nSL;->A07:Ljava/lang/Object;

    monitor-enter v11
    :try_end_3
    .catch LX/0dVk; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iput-object v2, v12, LX/0nSL;->A00:LX/0nQw;

    iget-object v0, v12, LX/0nSL;->A09:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v15, v12, LX/0nSL;->A00:LX/0nQw;

    iget-object v14, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/Executor;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LX/0R7G;

    iget-object v1, v15, LX/0nQw;->A0J:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qGD;

    invoke-direct {v0, v15, v2, v14}, LX/0qGD;-><init>(LX/0nQw;LX/0R7G;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    iput-object v7, v12, LX/0nSL;->A09:Ljava/util/List;

    :cond_5
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v12, LX/0nSL;->A02:LX/0k4m;

    invoke-virtual {v0, v13}, LX/0k4m;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Camera2CameraInfo"

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    iget-object v1, v6, LX/0duQ;->A01:LX/00kx;

    iget-object v0, v12, LX/0nSL;->A01:LX/0C4d;

    invoke-virtual {v0, v1}, LX/0C4d;->A0E(LX/00ks;)V
    :try_end_5
    .catch LX/0dVk; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {v4}, LX/0lxX;->A01(LX/0k4m;)LX/0lxX;

    move-result-object v0

    iput-object v0, v8, LX/0nSh;->A0I:LX/0lxX;

    invoke-static {v8}, LX/0nSh;->A00(LX/0nSh;)LX/0nMR;

    move-result-object v0

    iput-object v0, v8, LX/0nSh;->A0A:LX/0ydM;

    sget-object v2, LX/0hLA;->A00:LX/0m3M;

    new-instance v1, LX/0fQk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0fQk;->A04:Ljava/util/concurrent/Executor;

    iput-object v10, v1, LX/0fQk;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0fQk;->A00:Landroid/os/Handler;

    iput-object v5, v1, LX/0fQk;->A01:LX/0fw1;

    iput-object v3, v1, LX/0fQk;->A02:LX/0m3M;

    iput-object v2, v1, LX/0fQk;->A03:LX/0m3M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0nSh;->A0F:LX/0fQk;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    invoke-virtual {v3, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v8, LX/0nSh;->A0U:Z

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    invoke-virtual {v3, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v8, LX/0nSh;->A0V:Z

    new-instance v3, LX/0H28;

    move-object/from16 v0, v24

    invoke-direct {v3, v8, v0}, LX/0H28;-><init>(LX/0nSh;Ljava/lang/String;)V

    iput-object v3, v8, LX/0nSh;->A04:LX/0H28;

    new-instance v6, LX/0nTD;

    invoke-direct {v6, v8}, LX/0nTD;-><init>(LX/0nSh;)V

    iput-object v6, v8, LX/0nSh;->A05:LX/0nTD;

    const-string v5, "Camera is already registered: "

    move-object/from16 v0, v21

    iget-object v4, v0, LX/0nQR;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v2, v0, LX/0nQR;->A05:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v5, v8}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    new-instance v1, LX/0egT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0egT;->A00:LX/0d1J;

    iput-object v9, v1, LX/0egT;->A03:Ljava/util/concurrent/Executor;

    iput-object v6, v1, LX/0egT;->A01:LX/0whA;

    iput-object v3, v1, LX/0egT;->A02:LX/0whL;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0fKx;->A00:LX/0yDl;

    check-cast v0, LX/0nNP;

    iget-object v0, v0, LX/0nNP;->A00:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v9, v3}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    new-instance v4, LX/0nLW;

    invoke-direct {v4, v8}, LX/0nLW;-><init>(LX/0nSh;)V

    new-instance v3, LX/0n7Z;

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-direct {v3, v2, v4, v1, v0}, LX/0n7Z;-><init>(Landroid/content/Context;LX/0wd2;LX/0fKx;Ljava/lang/String;)V

    iput-object v3, v8, LX/0nSh;->A0E:LX/0n7Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :catchall_0
    :try_start_8
    move-exception v1

    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catch LX/0dVk; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0dOU;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    const-string v0, "The given camera id is not on the available camera id list."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
