.class public final Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $call:Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;

.field public final synthetic $claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $completion:LX/1UAI;

.field public final synthetic $nativeToken:Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;

.field public final synthetic $operationPhase:LX/0bOR;

.field public final synthetic $progress:LX/1NAB;

.field public final synthetic this$0:Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;LX/0bOR;LX/1NAB;LX/1UAI;Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$call:Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;

    iput-object p3, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$operationPhase:LX/0bOR;

    iput-object p4, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$progress:LX/1NAB;

    iput-object p5, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$completion:LX/1UAI;

    iput-object p6, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->this$0:Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;

    iput-object p7, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$nativeToken:Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$call:Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->awaitCompletion()V

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$call:Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;

    invoke-static {v0}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->toDeliveryResult(Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;)LX/1NAC;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v0, "delivery-result projection or await threw"

    invoke-static {v0, v2}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "delivery-result projection or await"

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$operationPhase:LX/0bOR;

    invoke-static {v1, v0, v2}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->bridgeFailure(Ljava/lang/String;LX/0bOR;Ljava/lang/Throwable;)LX/0mVk;

    move-result-object v0

    new-instance v1, LX/0tbW;

    invoke-direct {v1, v0}, LX/0tbW;-><init>(LX/0mVk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$completion:LX/1UAI;

    invoke-interface {v0, v1}, LX/1UAI;->Etv(LX/1NAC;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    const-string v0, "completion callback threw"

    invoke-static {v0, v1}, Lcom/meta/arfx/elementdelivery/ard/ARDElementDeliveryKt;->logFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->this$0:Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;

    iget-object v3, v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->stateLock:Ljava/lang/Object;

    iget-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$nativeToken:Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;

    monitor-enter v3

    :try_start_4
    iget-object v0, v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->pendingTokens:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v3

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$call:Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->releaseHybrid()V

    return-void

    :catchall_2
    move-exception v2

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->this$0:Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;

    iget-object v3, v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->stateLock:Ljava/lang/Object;

    iget-object v1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$nativeToken:Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;

    monitor-enter v3

    :try_start_5
    iget-object v0, v0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery;->pendingTokens:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v3

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$1;->$call:Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDDeliveryCall;->releaseHybrid()V

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v3

    throw v2

    :cond_0
    return-void
.end method
