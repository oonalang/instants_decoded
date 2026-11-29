.class public final LX/1Gam;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0tpL;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0tpL;IJJZ)V
    .locals 1

    iput-object p1, p0, LX/1Gam;->A03:LX/0tpL;

    iput-wide p3, p0, LX/1Gam;->A02:J

    iput-wide p5, p0, LX/1Gam;->A01:J

    iput p2, p0, LX/1Gam;->A00:I

    iput-boolean p7, p0, LX/1Gam;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v1, p0, LX/1Gam;->A03:LX/0tpL;

    iget-object v3, v1, LX/0tpL;->A01:LX/1aUn;

    iget-wide v10, p0, LX/1Gam;->A02:J

    iget-wide v12, p0, LX/1Gam;->A01:J

    iget v9, p0, LX/1Gam;->A00:I

    iget-boolean v4, p0, LX/1Gam;->A04:Z

    const-string v0, "onIrisSubscribeCallback with seqId: "

    invoke-static {v0, v10, v11}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " and latestSeq "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for syncGroup: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skippedOnSequenceIdComparison: "

    invoke-static {v0, v2, v4}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MDCoreLoggingCoordinatorImpl"

    invoke-interface {v3, v0, v2}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0tpL;->A05:Ljava/util/Map;

    invoke-static {v0, v9}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ca8;

    if-eqz v2, :cond_0

    check-cast v2, LX/0a8Y;

    iget-object v3, v2, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v5, 0x0

    const-string v4, "iris_subscribe"

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "subscribed_seq_id"

    invoke-static {v2, v0, v10, v11}, LX/0a8Y;->A01(LX/0a8Y;Ljava/lang/String;J)V

    const-string v0, "server_latest_seq_id"

    invoke-static {v2, v0, v12, v13}, LX/0a8Y;->A01(LX/0a8Y;Ljava/lang/String;J)V

    :cond_0
    invoke-static {v1}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface/range {v8 .. v14}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onIrisSubscribeSuccessForSyncGroup(IJJLjava/lang/Long;)V

    :cond_1
    invoke-static {v1, v9}, LX/0tpL;->A01(LX/0tpL;I)LX/1ca7;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v3, LX/0a8S;

    const/4 v1, 0x0

    const-string v0, "iris_subscribe"

    invoke-static {v3, v2, v0, v1}, LX/0a8S;->A03(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0a8S;->A01:LX/0m1A;

    const-string v0, "subscribed_seq_id"

    invoke-virtual {v3, v1, v0, v10, v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    const-string v0, "server_latest_seq_id"

    invoke-virtual {v3, v1, v0, v12, v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
