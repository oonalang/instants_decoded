.class public final LX/0pAp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/0pAp;->$t:I

    iput-object p1, p0, LX/0pAp;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0pAp;->A00:I

    iput-object p4, p0, LX/0pAp;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0pAp;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0pAp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pAp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v2, v1, LX/0pAp;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    iget-object v2, v1, LX/0pAp;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0pAp;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, v1, LX/0pAp;->A03:Ljava/lang/Object;

    check-cast v5, LX/0NOA;

    iget-object v0, v5, LX/0NOA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LnH;

    iget-object v8, v5, LX/0NOA;->A01:LX/06ey;

    iget-boolean v4, v5, LX/0NOA;->A09:Z

    iget-object v10, v1, LX/0pAp;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0NOA;->A05:LX/0DqY;

    iget-object v11, v0, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0DqY;->A0B:Ljava/lang/String;

    iget v3, v1, LX/0pAp;->A00:I

    iget v2, v0, LX/0DqY;->A01:I

    iget-object v0, v0, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, LX/0pAp;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0pAp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DGo;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-boolean v6, v1, LX/0DGo;->A0B:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v15, v1, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v6, :cond_1

    :goto_0
    move-object v6, v10

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, v1, LX/0DGo;->A06:Ljava/lang/String;

    :cond_2
    move/from16 v20, v4

    move/from16 v19, v2

    move/from16 v18, v3

    move-object/from16 v17, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v7 .. v20}, LX/0LnH;->A04(LX/06ey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v2, v5, LX/0NOA;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0HDN;->A03:LX/0HDN;

    invoke-static {v0, v2, v12, v1, v3}, LX/0NKe;->A06(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v9, v0

    move-object v15, v0

    goto :goto_0

    :cond_6
    check-cast v10, Ljava/lang/Throwable;

    iget-object v7, v1, LX/0pAp;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v8, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v6, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    iget v5, v1, LX/0pAp;->A00:I

    iget-object v9, v1, LX/0pAp;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0pAp;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string/jumbo v0, "requestResnapshotInternal: resnapshot final failure for requestId: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {v1, v5, v3}, LX/0oaT;->FIJ(ILjava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaT;->FIH(Ljava/lang/Integer;)V

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    sget-object v1, LX/0KSd;->A03:LX/0KSd;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0aAz;->A00(LX/0aAz;LX/0KSd;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_2

    :cond_9
    check-cast v10, LX/0PRj;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0pAp;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v8, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v6, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    iget-object v9, v10, LX/0PRj;->A00:Ljava/lang/Integer;

    iget v5, v1, LX/0pAp;->A00:I

    iget-object v4, v1, LX/0pAp;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0pAp;->A04:Ljava/lang/String;

    const-string/jumbo v0, "requestResnapshotInternal: resnapshot succeeded with resultCode: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "FAILURE"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detail: "

    invoke-static {v0, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    invoke-interface {v0, v5}, LX/0oaT;->FIK(I)V

    iget-object v3, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    sget-object v2, LX/0KSd;->A04:LX/0KSd;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0aAz;->A00(LX/0aAz;LX/0KSd;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0pAp;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    const-string v0, "SUCCESS"

    goto :goto_3

    :cond_b
    check-cast v10, Ljava/lang/Throwable;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0pAp;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0pAp;->A05:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x187

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to add media to collaborative stack: stackId=%s, threadId=%s"

    invoke-static {v2, v10, v0, v3}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, LX/0pAp;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v1, LX/0pAp;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v11, v1, LX/0pAp;->A00:I

    iget-object v0, v1, LX/0pAp;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v12, v0, LX/05fl;->A00:I

    const/4 v9, 0x0

    new-instance v8, LX/0Q1w;

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/0Q1w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v8, v3, v2}, LX/0HTi;->A00(LX/0Q1w;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1
.end method
