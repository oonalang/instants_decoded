.class public final LX/0ljy;
.super LX/0BX7;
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
.method public constructor <init>(LX/0aAO;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p6, p0, LX/0ljy;->$t:I

    iput-object p1, p0, LX/0ljy;->A02:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput p4, p0, LX/0ljy;->A01:I

    iput p5, p0, LX/0ljy;->A00:I

    iput-object p2, p0, LX/0ljy;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0ljy;->A03:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/0ljy;->A00:I

    iput p5, p0, LX/0ljy;->A01:I

    iput-object p2, p0, LX/0ljy;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0ljy;->A04:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ljy;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v2, p0, LX/0ljy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aAO;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v4, 0x210e3f4a

    if-eqz v3, :cond_1

    iget v5, p0, LX/0ljy;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v3, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v0, 0x9e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ljy;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "sync_group_id"

    iget v0, p0, LX/0ljy;->A01:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, p0, LX/0ljy;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "detail"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_1
    iget v5, p0, LX/0ljy;->A00:I

    iget v4, p0, LX/0ljy;->A01:I

    invoke-static {v2, v5, v4}, LX/0aAO;->A04(LX/0aAO;II)LX/0pbf;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Ir4;

    iget-object v1, v2, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "inbox_snapshot_request_initiated"

    invoke-virtual {v2, v1, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ljy;->A04:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0pbf;->EVM(Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0pbf;->EVN(I)V

    const-string v0, "inbox"

    invoke-interface {v3, v0}, LX/0pbf;->EVL(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0ljy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aAO;

    iget v5, p0, LX/0ljy;->A00:I

    iget v1, p0, LX/0ljy;->A01:I

    invoke-static {v0, v5, v1}, LX/0aAO;->A04(LX/0aAO;II)LX/0pbf;

    move-result-object v4

    const-string v0, "thread"

    invoke-interface {v4, v0}, LX/0pbf;->EVL(Ljava/lang/String;)V

    const-string v0, "delta_enforced_snapshot"

    invoke-interface {v4, v0}, LX/0pbf;->EVM(Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/0pbf;->EVN(I)V

    iget-object v3, p0, LX/0ljy;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object v2, v4

    check-cast v2, LX/0Ir4;

    iget-object v1, v2, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "thread_snapshot_delta_type"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0ljy;->A04:Ljava/lang/String;

    check-cast v4, LX/0Ir4;

    iget-object v2, v4, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "thread_id"

    invoke-virtual {v4, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Thread"

    const-string v0, "snapshot_required"

    invoke-virtual {v4, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_snapshot_request_initiated"

    invoke-virtual {v4, v2, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    goto :goto_0
.end method
