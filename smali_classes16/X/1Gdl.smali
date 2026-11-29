.class public final LX/1Gdl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0tpL;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0tpL;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    iput-object p1, p0, LX/1Gdl;->A03:LX/0tpL;

    iput p4, p0, LX/1Gdl;->A00:I

    iput p5, p0, LX/1Gdl;->A01:I

    iput-object p2, p0, LX/1Gdl;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Gdl;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/1Gdl;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v4, p0, LX/1Gdl;->A03:LX/0tpL;

    iget v7, p0, LX/1Gdl;->A00:I

    invoke-static {v4, v7}, LX/0tpL;->A04(LX/0tpL;I)LX/0SA4;

    move-result-object v6

    const-string v0, "fetch_thread_data"

    invoke-interface {v6, v0}, LX/0SA4;->Ekb(Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-interface {v6, v0}, LX/0SA4;->Eka(Ljava/lang/String;)V

    iget v5, p0, LX/1Gdl;->A01:I

    invoke-interface {v6, v5}, LX/0SA4;->Ekc(I)V

    iget-object v2, p0, LX/1Gdl;->A04:Ljava/lang/String;

    check-cast v6, LX/0a8V;

    iget-object v1, v6, LX/0a8V;->A02:LX/0m1A;

    const-string v0, "thread_id"

    invoke-virtual {v6, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "network_fetch"

    invoke-static {v6, v3, v0}, LX/0a8V;->A04(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, LX/0a8V;

    const/4 v9, 0x0

    const-string v0, "skipped_local_storage"

    invoke-static {v6, v0}, LX/0a8V;->A00(LX/0a8V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/0a8V;->A02:LX/0m1A;

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v2, p0, LX/1Gdl;->A05:Ljava/lang/String;

    iget-wide v0, p0, LX/1Gdl;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/0tpL;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchThreadFromServerStart(Ljava/lang/Long;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
