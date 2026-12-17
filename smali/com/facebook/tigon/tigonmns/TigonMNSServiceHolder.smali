.class public final Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;
.super Lcom/facebook/tigon/iface/TigonServiceHolder;
.source ""


# static fields
.field public static final Companion:LX/03AG;


# instance fields
.field public final evThread:Ljava/lang/Thread;

.field public final evThreadName:Ljava/lang/String;

.field public proxyHost:Ljava/lang/String;

.field public proxyPort:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03AG;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->Companion:LX/03AG;

    .line 6
    .line 7
    const-string/jumbo v0, "tigonmns-jni"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    const-string v0, "mnscertificateverifier"

    .line 14
    .line 15
    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V
    .locals 13

    .line 268572365
    const/4 v4, 0x0

    move-object v6, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v7, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x5

    move-object/from16 v11, p6

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p7

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 268572366
    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p10

    invoke-static/range {v6 .. v12}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    .line 268572367
    invoke-direct {p0, v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 268572368
    iput-object v5, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->evThreadName:Ljava/lang/String;

    if-eqz p9, :cond_0

    .line 268572369
    invoke-static {}, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->setTrustUserCertificates()V

    .line 268572370
    :cond_0
    invoke-direct {p0, p0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->setJavaHolderNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V

    .line 268572371
    iget-boolean v0, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedEventLoop:Z

    .line 268572372
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 268572373
    iput-object v3, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->evThread:Ljava/lang/Thread;

    .line 268572374
    :goto_0
    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->proxyHost:Ljava/lang/String;

    .line 268572375
    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->proxyPort:I

    .line 268572376
    iget-object v0, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectHosts:Ljava/util/List;

    .line 268572377
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 268572378
    invoke-virtual {p0, v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;->preconnect(Ljava/lang/String;)V

    goto :goto_1

    .line 268572379
    :cond_1
    iget v0, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->eventLoopThreadPriority:I

    .line 268572380
    new-instance v1, LX/03ag;

    invoke-direct {v1, v5, v0}, LX/03ag;-><init>(Ljava/lang/String;I)V

    .line 268572381
    new-instance v0, LX/03ah;

    invoke-direct {v0, p0}, LX/03ah;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V

    .line 268572382
    invoke-virtual {v1, v0}, LX/03ag;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    .line 268572383
    iput-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->evThread:Ljava/lang/Thread;

    .line 268572384
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 268572385
    :cond_2
    if-eqz p8, :cond_7

    .line 268572386
    invoke-virtual/range {p8 .. p8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/app/Application;

    .line 268572387
    :cond_3
    iget-boolean v0, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectForWarmStart:Z

    .line 268572388
    if-eqz v0, :cond_4

    .line 268572389
    iget-object v0, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectHosts:Ljava/util/List;

    .line 268572390
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    .line 268572391
    iget-object v1, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectHosts:Ljava/util/List;

    .line 268572392
    new-instance v0, LX/0ra5;

    invoke-direct {v0, p0, v1}, LX/0ra5;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;Ljava/util/List;)V

    .line 268572393
    new-instance v1, Lcom/facebook/tigon/warmstart/WarmStartTrigger;

    .line 268572394
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A00:Ljava/lang/Runnable;

    .line 268572395
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 268572396
    :cond_4
    iget-boolean v0, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationEnabled:Z

    .line 268572397
    if-nez v0, :cond_5

    .line 268572398
    iget v0, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->suspendRecoveryThresholdMs:I

    .line 268572399
    if-lez v0, :cond_6

    .line 268572400
    :cond_5
    const-string v0, "MNSConnMigrationBootstrap"

    new-instance v1, LX/03ag;

    invoke-direct {v1, v0, v2}, LX/03ag;-><init>(Ljava/lang/String;I)V

    .line 268572401
    new-instance v0, LX/0qak;

    invoke-direct {v0, p1}, LX/0qak;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;)V

    invoke-virtual {v1, v0}, LX/03ag;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    .line 268572402
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 268572403
    :cond_6
    return-void

    .line 268572404
    :cond_7
    move-object v1, v3

    goto :goto_2
.end method

.method public synthetic constructor <init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    and-int/lit8 v0, p11, 0x10

    .line 536870913
    .line 536870914
    const/4 v1, 0x0

    .line 536870915
    if-eqz v0, :cond_0

    .line 536870916
    .line 536870917
    move-object p5, v1

    .line 536870918
    :cond_0
    and-int/lit8 v0, p11, 0x20

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_1

    .line 536870921
    .line 536870922
    const-string p6, ""

    .line 536870923
    .line 536870924
    :cond_1
    and-int/lit8 v0, p11, 0x40

    .line 536870925
    .line 536870926
    if-eqz v0, :cond_2

    .line 536870927
    .line 536870928
    const-string p7, "MNSEventLoop"

    .line 536870929
    .line 536870930
    :cond_2
    and-int/lit16 v0, p11, 0x80

    .line 536870931
    .line 536870932
    if-eqz v0, :cond_3

    .line 536870933
    .line 536870934
    move-object p8, v1

    .line 536870935
    :cond_3
    and-int/lit16 v0, p11, 0x100

    .line 536870936
    .line 536870937
    if-eqz v0, :cond_4

    .line 536870938
    .line 536870939
    const/4 p9, 0x0

    .line 536870940
    :cond_4
    and-int/lit16 v0, p11, 0x200

    .line 536870941
    .line 536870942
    if-eqz v0, :cond_5

    .line 536870943
    .line 536870944
    move-object p10, v1

    .line 536870945
    :cond_5
    invoke-direct/range {p0 .. p10}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V

    .line 536870946
    .line 536870947
    .line 536870948
    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    .line 0
    const/4 v9, 0x0

    .line 1
    move-object v1, p1

    .line 2
    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object v2, p2

    .line 6
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    move-object v7, p3

    .line 10
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v6, ""

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move v4, p4

    .line 18
    move-object v5, v3

    .line 19
    move-object v8, v3

    .line 20
    move-object v10, v3

    .line 21
    invoke-direct/range {v0 .. v10}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)Lcom/facebook/jni/HybridData;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)Lcom/facebook/jni/HybridData;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$registerUnexpectedErrorHandlerNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->registerUnexpectedErrorHandlerNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$runEVLoop(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->runEVLoop()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final native initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)Lcom/facebook/jni/HybridData;
.end method

.method public static final registerUnexpectedErrorHandler(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->registerUnexpectedErrorHandlerNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final native registerUnexpectedErrorHandlerNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V
.end method

.method private final native runEVLoop()V
.end method

.method private final setJavaHolder()V
    .locals 0

    .line 0
    invoke-direct {p0, p0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->setJavaHolderNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final native setJavaHolderNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V
.end method

.method private final native setProxyHostAndPortNative(Ljava/lang/String;ILjava/lang/String;)V
.end method


# virtual methods
.method public native generateBugReport()Ljava/lang/String;
.end method

.method public final getEvThreadName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->evThreadName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public native preconnect(Ljava/lang/String;)V
.end method

.method public setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "https.proxyHost"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v0, "https.proxyPort"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    const-string v0, "http.proxyHost"

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v0, "http.proxyPort"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    return v3

    .line 53
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->setProxyHostAndPortNative(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    return v0
.end method

.method public setSystemProxyHostAndPort(Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->proxyHost:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->proxyPort:I

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->proxyHost:Ljava/lang/String;

    .line 17
    .line 18
    iput p2, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->proxyPort:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->setProxyHostAndPortNative(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
