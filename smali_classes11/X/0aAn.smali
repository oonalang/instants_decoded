.class public final LX/0aAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbi;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BIZ)V
    .locals 0

    iput-object p1, p0, LX/0aAn;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iput p4, p0, LX/0aAn;->A00:I

    iput-boolean p5, p0, LX/0aAn;->A03:Z

    iput-object p2, p0, LX/0aAn;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0aAn;->A04:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AsE(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0aAn;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v3, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget v5, p0, LX/0aAn;->A00:I

    iget-object v0, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v2, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    check-cast v3, LX/0aAO;

    const/16 v1, 0x10

    new-instance v0, LX/0ib5;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0ib5;-><init>(Ljava/lang/Object;III)V

    invoke-static {v3, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-boolean v3, p0, LX/0aAn;->A03:Z

    iget-object v8, p0, LX/0aAn;->A02:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v11, p0, LX/0aAn;->A04:[B

    const/16 v0, 0x15

    new-instance v10, LX/0Tbz;

    move-object/from16 v1, p2

    invoke-direct {v10, v0, v1, p1}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v2, v6, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    move-object v1, v2

    check-cast v1, LX/0aAO;

    const/16 v0, 0xd

    invoke-static {v1, v7, v8, v0}, LX/0aAO;->A07(LX/0aAO;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v6, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_5

    iget-object v0, v6, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    check-cast v1, LX/0aAO;

    const/16 v0, 0x1d

    invoke-static {v1, v7, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    iget-object v3, v6, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    iget-object v0, v6, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A08:LX/07mo;

    const/4 v9, 0x0

    new-instance v5, LX/0MbF;

    invoke-direct/range {v5 .. v13}, LX/0MbF;-><init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;[BJ)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-nez v0, :cond_2

    const-wide/16 v12, 0x3e8

    :cond_0
    :goto_0
    invoke-virtual {v3, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x2

    mul-long/2addr v12, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v12, v1

    if-lez v0, :cond_0

    const-wide/32 v12, 0xea60

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "existing_snapshot_in_progress"

    :goto_1
    check-cast v2, LX/0aAO;

    const/16 v0, 0xc

    invoke-static {v2, v7, v1, v0}, LX/0aAO;->A07(LX/0aAO;Ljava/lang/Object;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_5

    const-string v1, "existing_snapshot_scheduled"

    goto :goto_1

    :cond_5
    invoke-static {v6, v7, v8, v10, v11}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V

    return-void
.end method
