.class public final LX/00oi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vm;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A01:LX/0pip;


# virtual methods
.method public final EVQ(LX/00vn;)V
    .locals 4

    .line 0
    const-string/jumbo v2, "warning"

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/00oi;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const v0, 0x1463536

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/00oi;->A01:LX/0pip;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "asl_session_id"

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v1, "anr_id"

    .line 37
    .line 38
    iget v0, p1, LX/00vn;->A00:I

    .line 39
    .line 40
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v1, "anr_type"

    .line 45
    .line 46
    iget v0, p1, LX/00vn;->A01:I

    .line 47
    .line 48
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v2, "consumed_ms"

    .line 53
    .line 54
    iget-wide v0, p1, LX/00vn;->A02:J

    .line 55
    .line 56
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v2, "timeout_ms"

    .line 61
    .line 62
    .line 63
    iget-wide v0, p1, LX/00vn;->A03:J

    .line 64
    .line 65
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v1, "description"

    .line 70
    .line 71
    iget-object v0, p1, LX/00vn;->A04:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method
