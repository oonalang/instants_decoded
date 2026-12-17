.class public final LX/0ljl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0aAO;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aAO;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    iput-object p1, p0, LX/0ljl;->A03:LX/0aAO;

    iput p4, p0, LX/0ljl;->A00:I

    iput p5, p0, LX/0ljl;->A01:I

    iput-object p2, p0, LX/0ljl;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0ljl;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0ljl;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v4, p0, LX/0ljl;->A03:LX/0aAO;

    iget v7, p0, LX/0ljl;->A00:I

    iget v5, p0, LX/0ljl;->A01:I

    invoke-static {v4, v7, v5}, LX/0aAO;->A04(LX/0aAO;II)LX/0pbf;

    move-result-object v6

    const-string v0, "fetch_thread_data"

    invoke-interface {v6, v0}, LX/0pbf;->EVM(Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-interface {v6, v0}, LX/0pbf;->EVL(Ljava/lang/String;)V

    invoke-interface {v6, v5}, LX/0pbf;->EVN(I)V

    iget-object v2, p0, LX/0ljl;->A04:Ljava/lang/String;

    check-cast v6, LX/0Ir4;

    iget-object v1, v6, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "thread_id"

    invoke-virtual {v6, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "network_fetch"

    invoke-static {v6, v3, v0}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v7}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, LX/0Ir4;

    const/4 v9, 0x0

    const-string v0, "skipped_local_storage"

    invoke-static {v6, v0}, LX/0Ir4;->A00(LX/0Ir4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/0Ir4;->A03:LX/0Pi8;

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v2, p0, LX/0ljl;->A05:Ljava/lang/String;

    iget-wide v0, p0, LX/0ljl;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/0aAO;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchThreadFromServerStart(Ljava/lang/Long;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
