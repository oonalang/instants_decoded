.class public final Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nativeHandle:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;

.field public final nativeLock:Ljava/lang/Object;

.field public final reference:LX/0yAq;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->nativeHandle:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->nativeLock:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;->referenceAssetName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;->referenceInstanceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0fjd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fjd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v3, :cond_0

    new-instance v1, LX/0pRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pRZ;->A00:LX/0fjd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0yAq;

    iput-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->reference:LX/0yAq;

    return-void

    :cond_0
    new-instance v1, LX/0pRe;

    invoke-direct {v1, v2, v3}, LX/0pRe;-><init>(LX/0fjd;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->nativeLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->nativeHandle:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;->releaseHybrid()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public bridge getGuaranteesLeases()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getReference()LX/0yAq;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->reference:LX/0yAq;

    return-object v0
.end method

.method public manifest()LX/0g1n;
    .locals 4

    iget-object v3, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->nativeLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->nativeHandle:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;->manifest()Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;

    move-result-object v1

    iget-boolean v0, v1, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;->isPresent:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->projectManifest(Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifest;)LX/0g1n;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public member(Ljava/lang/String;)LX/0xCA;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->nativeLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0pPI;->A00:LX/0pPI;

    sget-object v5, LX/0czu;->A06:LX/0czu;

    sget-object v3, LX/0cyj;->A04:LX/0cyj;

    const-string v2, "ard_element_delivery"

    const-string v0, "member() called on closed PackageHandle"

    new-instance v1, LX/0k3n;

    invoke-direct {v1, v2, v7, v0}, LX/0k3n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, LX/0k6n;

    invoke-direct {v0, v1, v6, v5, v3}, LX/0k6n;-><init>(LX/0k3n;LX/0xBk;LX/0czu;LX/0cyj;)V

    new-instance v1, LX/0pPY;

    invoke-direct {v1, v0}, LX/0pPY;-><init>(LX/0k6n;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->nativeHandle:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;

    invoke-virtual {v0, p1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;->member(Ljava/lang/String;)Lcom/meta/arfx/elementdelivery/ard/NativeARDMemberResult;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v5}, Lcom/meta/arfx/elementdelivery/ard/NativeARDMemberResult;->succeeded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/meta/arfx/elementdelivery/ard/NativeARDMemberResult;->memberHandle()Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandle;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandleAdapter;

    invoke-direct {v0, v3}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandleAdapter;-><init>(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandle;)V

    new-instance v1, LX/0pPN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pPN;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v3}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageMemberHandle;->releaseHybrid()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    const-string v0, "NativeARDPackageMemberHandleAdapter construction threw"

    invoke-static {v0, v2}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "member handle adapter construction"

    sget-object v0, LX/0czu;->A06:LX/0czu;

    invoke-static {v1, v0, v2}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->bridgeFailure(Ljava/lang/String;LX/0czu;Ljava/lang/Throwable;)LX/0k6n;

    move-result-object v0

    new-instance v1, LX/0pPY;

    invoke-direct {v1, v0}, LX/0pPY;-><init>(LX/0k6n;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/meta/arfx/elementdelivery/ard/NativeARDMemberResult;->errorReport()Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->toDeliveryError(Lcom/meta/arfx/elementdelivery/ard/ARDDeliveryErrorReport;)LX/0k6n;

    move-result-object v0

    new-instance v1, LX/0pPY;

    invoke-direct {v1, v0}, LX/0pPY;-><init>(LX/0k6n;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    :try_start_5
    invoke-virtual {v5}, Lcom/meta/arfx/elementdelivery/ard/NativeARDMemberResult;->releaseHybrid()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_1
    monitor-exit v4

    return-object v1

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v5}, Lcom/meta/arfx/elementdelivery/ard/NativeARDMemberResult;->releaseHybrid()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public memberNames()Ljava/util/List;
    .locals 2

    iget-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->nativeLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->nativeHandle:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandle;->memberNames()Lcom/meta/arfx/elementdelivery/ard/NativeARDMemberNames;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->projectMemberNames(Lcom/meta/arfx/elementdelivery/ard/NativeARDMemberNames;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
