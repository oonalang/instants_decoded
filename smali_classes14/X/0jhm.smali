.class public final LX/0jhm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/0jhm;->$t:I

    iput-object p5, p0, LX/0jhm;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0jhm;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0jhm;->A00:I

    iput-wide p3, p0, LX/0jhm;->A01:J

    iput-boolean p7, p0, LX/0jhm;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0jhm;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jhm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0tpL;->A02(Ljava/lang/Integer;)LX/0lul;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v5, p0, LX/0jhm;->A00:I

    iget-wide v1, p0, LX/0jhm;->A01:J

    iget-boolean v4, p0, LX/0jhm;->A04:Z

    check-cast v6, LX/0a8T;

    iget-object v3, v6, LX/0a8T;->A03:LX/0m1A;

    invoke-virtual {v6, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0a8T;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v0, "delta_count"

    invoke-virtual {v6, v3, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    const-string v0, "max_sequence_id"

    invoke-virtual {v6, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    if-eqz v4, :cond_1

    const-string v1, "per_thread"

    :goto_0
    const-string v0, "routing_mode"

    invoke-virtual {v6, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "serial"

    goto :goto_0

    :cond_2
    check-cast p1, LX/0OJe;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0PLF;

    invoke-direct {v2}, LX/0PLF;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    iget-wide v0, p0, LX/0jhm;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v7

    iget-object v3, p0, LX/0jhm;->A02:Ljava/lang/Object;

    iget v6, p0, LX/0jhm;->A00:I

    iget-object v4, p0, LX/0jhm;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0jhm;->A04:Z

    const/4 v8, 0x1

    new-instance v1, LX/0aBh;

    invoke-direct/range {v1 .. v9}, LX/0aBh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    invoke-virtual {p1, v1}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0
.end method
