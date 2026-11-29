.class public final LX/1Gem;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0tpL;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p6, p0, LX/1Gem;->$t:I

    if-eqz p6, :cond_0

    iput p4, p0, LX/1Gem;->A00:I

    iput-object p2, p0, LX/1Gem;->A04:Ljava/lang/String;

    iput p5, p0, LX/1Gem;->A01:I

    iput-object p1, p0, LX/1Gem;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Gem;->A03:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Gem;->A02:Ljava/lang/Object;

    iput p4, p0, LX/1Gem;->A00:I

    iput p5, p0, LX/1Gem;->A01:I

    iput-object p2, p0, LX/1Gem;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1Gem;->A04:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/1Gem;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x210e3f4a

    if-eqz v0, :cond_1

    iget v2, p0, LX/1Gem;->A00:I

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "trigger_reason"

    iget-object v0, p0, LX/1Gem;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "sync_group_id"

    iget v0, p0, LX/1Gem;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, p0, LX/1Gem;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "detail"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_1
    iget-object v0, p0, LX/1Gem;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tpL;

    iget v4, p0, LX/1Gem;->A00:I

    invoke-static {v0, v4}, LX/0tpL;->A04(LX/0tpL;I)LX/0SA4;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0a8V;

    iget-object v1, v2, LX/0a8V;->A02:LX/0m1A;

    const-string v0, "inbox_snapshot_request_initiated"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    iget v0, p0, LX/1Gem;->A01:I

    invoke-interface {v3, v0}, LX/0SA4;->Ekc(I)V

    const-string v0, "inbox"

    invoke-interface {v3, v0}, LX/0SA4;->Eka(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Gem;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tpL;

    iget v5, p0, LX/1Gem;->A00:I

    invoke-static {v0, v5}, LX/0tpL;->A04(LX/0tpL;I)LX/0SA4;

    move-result-object v4

    const-string v0, "thread"

    invoke-interface {v4, v0}, LX/0SA4;->Eka(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jPl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0SA4;->Ekb(Ljava/lang/String;)V

    iget v0, p0, LX/1Gem;->A01:I

    invoke-interface {v4, v0}, LX/0SA4;->Ekc(I)V

    iget-object v3, p0, LX/1Gem;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object v2, v4

    check-cast v2, LX/0a8V;

    iget-object v1, v2, LX/0a8V;->A02:LX/0m1A;

    const-string v0, "thread_snapshot_delta_type"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/1Gem;->A04:Ljava/lang/String;

    check-cast v4, LX/0a8V;

    iget-object v2, v4, LX/0a8V;->A02:LX/0m1A;

    const-string v0, "thread_id"

    invoke-virtual {v4, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "snapshot_required"

    invoke-virtual {v4, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_snapshot_request_initiated"

    invoke-virtual {v4, v2, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    goto :goto_0
.end method
