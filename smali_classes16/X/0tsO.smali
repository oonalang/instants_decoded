.class public final LX/0tsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1VAL;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BIZ)V
    .locals 0

    iput-object p1, p0, LX/0tsO;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iput p4, p0, LX/0tsO;->A00:I

    iput-boolean p5, p0, LX/0tsO;->A03:Z

    iput-object p2, p0, LX/0tsO;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0tsO;->A04:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBl(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0tsO;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v3, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget v5, v8, LX/0tsO;->A00:I

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v2, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    check-cast v3, LX/0tpL;

    const/16 v1, 0xe

    new-instance v0, LX/0cAQ;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0cAQ;-><init>(Ljava/lang/Object;III)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-boolean v3, v8, LX/0tsO;->A03:Z

    iget-object v12, v8, LX/0tsO;->A02:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v8, LX/0tsO;->A04:[B

    const/16 v0, 0xd

    new-instance v8, LX/0kaB;

    move-object/from16 v1, p2

    invoke-direct {v8, v0, v1, v6}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x1

    iget-object v2, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    move-object v5, v2

    check-cast v5, LX/0tpL;

    const/16 v1, 0x1a

    new-instance v0, LX/0kbg;

    invoke-direct {v0, v11, v5, v12, v1}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_5

    iget-object v0, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    check-cast v1, LX/0tpL;

    const/16 v0, 0x1c

    invoke-static {v1, v11, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    iget-object v5, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v2, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A08:LX/07to;

    const/4 v13, 0x0

    new-instance v7, LX/0bAK;

    move-wide v15, v0

    invoke-direct/range {v7 .. v16}, LX/0bAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IJ)V

    invoke-static {v7, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    const-wide/16 v0, 0x3e8

    :cond_0
    :goto_0
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    const-wide/32 v3, 0xea60

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    const-wide/32 v0, 0xea60

    goto :goto_0

    :cond_3
    iget-object v0, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "existing_snapshot_in_progress"

    :goto_1
    invoke-static {v0, v2, v11}, LX/0tpL;->A08(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_5

    const-string v0, "existing_snapshot_scheduled"

    goto :goto_1

    :cond_5
    invoke-static {v9, v11, v12, v8, v10}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V

    return-void
.end method
