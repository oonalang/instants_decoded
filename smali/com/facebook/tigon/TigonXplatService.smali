.class public Lcom/facebook/tigon/TigonXplatService;
.super Lcom/facebook/tigon/iface/TigonServiceHolder;
.source ""

# interfaces
.implements LX/0Nhb;


# static fields
.field public static final DEFAULT_BUFFER_SIZE:I = 0x400


# instance fields
.field public final mTigonRequestCounter:LX/00DJ;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;Lcom/facebook/tigon/TigonErrorReporter;LX/00DJ;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/tigon/iface/TigonServiceHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, Lcom/facebook/tigon/TigonXplatService;->mTigonRequestCounter:LX/00DJ;

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v0, "tigonjni"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-string v0, "Tigon: TigonXplatService"

    .line 16
    .line 17
    invoke-interface {p2, v0, v1}, Lcom/facebook/tigon/TigonErrorReporter;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    throw v1
.end method

.method private native sendRequestBodyBufferIntegerBuffer(Lcom/facebook/tigon/iface/TigonRequest;[BILcom/facebook/tigon/TigonBodyProvider;[BILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonXplatRequestToken;
.end method

.method private native sendRequestIntegerBuffer(Lcom/facebook/tigon/iface/TigonRequest;[BI[Ljava/nio/ByteBuffer;ILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonXplatRequestToken;
.end method


# virtual methods
.method public cancelAllRequests()V
    .locals 0

    .line 0
    return-void
.end method

.method public generateBugReport()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Unsupported."

    .line 1
    .line 2
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonServiceHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public native isObservable()Z
.end method

.method public onPreRequest(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 0

    .line 0
    return-void
.end method

.method public native releaseBodyBuffer(Ljava/nio/ByteBuffer;)V
.end method

.method public sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;
    .locals 13

    .line 0
    move-object v4, p0

    .line 1
    move-object v5, p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/facebook/tigon/TigonXplatService;->onPreRequest(Lcom/facebook/tigon/iface/TigonRequest;)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    new-instance v3, LX/05A9;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-array v0, v1, [B

    .line 13
    .line 14
    iput-object v0, v3, LX/05A9;->A01:[B

    .line 15
    .line 16
    sget-object v0, LX/05AB;->A00:LX/05AF;

    .line 17
    .line 18
    invoke-virtual {v0, v3, p1}, LX/05AF;->A01(LX/05A9;Lcom/facebook/tigon/iface/TigonRequest;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, LX/05A9;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-array v0, v1, [B

    .line 27
    .line 28
    iput-object v0, v2, LX/05A9;->A01:[B

    .line 29
    .line 30
    move-object v8, p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object v1, p2, Lcom/facebook/tigon/TigonBodyProvider;->mProperties:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 34
    .line 35
    sget-object v0, LX/05AC;->A00:LX/05AD;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, LX/05AD;->A03(LX/05A9;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v6, v3, LX/05A9;->A01:[B

    .line 41
    .line 42
    iget v7, v3, LX/05A9;->A00:I

    .line 43
    .line 44
    iget-object v9, v2, LX/05A9;->A01:[B

    .line 45
    .line 46
    iget v10, v2, LX/05A9;->A00:I

    .line 47
    .line 48
    move-object/from16 v11, p3

    .line 49
    .line 50
    move-object/from16 v12, p4

    .line 51
    .line 52
    invoke-direct/range {v4 .. v12}, Lcom/facebook/tigon/TigonXplatService;->sendRequestBodyBufferIntegerBuffer(Lcom/facebook/tigon/iface/TigonRequest;[BILcom/facebook/tigon/TigonBodyProvider;[BILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonXplatRequestToken;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public sendRequest(Lcom/facebook/tigon/iface/TigonRequest;[Ljava/nio/ByteBuffer;ILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;
    .locals 10

    .line 268435456
    move-object v2, p0

    .line 268435457
    move-object v3, p1

    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/tigon/TigonXplatService;->onPreRequest(Lcom/facebook/tigon/iface/TigonRequest;)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/16 v0, 0x400

    .line 268435462
    .line 268435463
    new-instance v1, LX/05A9;

    .line 268435464
    .line 268435465
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    new-array v0, v0, [B

    .line 268435469
    .line 268435470
    iput-object v0, v1, LX/05A9;->A01:[B

    .line 268435471
    .line 268435472
    sget-object v0, LX/05AB;->A00:LX/05AF;

    .line 268435473
    .line 268435474
    invoke-virtual {v0, v1, p1}, LX/05AF;->A01(LX/05A9;Lcom/facebook/tigon/iface/TigonRequest;)V

    .line 268435475
    .line 268435476
    .line 268435477
    iget-object v4, v1, LX/05A9;->A01:[B

    .line 268435478
    .line 268435479
    iget v5, v1, LX/05A9;->A00:I

    .line 268435480
    .line 268435481
    move-object v6, p2

    .line 268435482
    move v7, p3

    .line 268435483
    move-object v8, p4

    .line 268435484
    move-object v9, p5

    .line 268435485
    invoke-direct/range {v2 .. v9}, Lcom/facebook/tigon/TigonXplatService;->sendRequestIntegerBuffer(Lcom/facebook/tigon/iface/TigonRequest;[BI[Ljava/nio/ByteBuffer;ILcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonXplatRequestToken;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    return-object v0
.end method

.method public setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public setSystemProxyHostAndPort(Ljava/lang/String;I)V
    .locals 0

    .line 0
    return-void
.end method
