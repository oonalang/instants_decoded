.class public final LX/00nr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vb;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A01:LX/10YJ;


# virtual methods
.method public final Ekf(LX/00vc;)V
    .locals 4

    .line 0
    const-string v2, "warning"

    .line 1
    .line 2
    iget-object v1, p0, LX/00nr;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const v0, 0x1463536

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/00nr;->A01:LX/10YJ;

    .line 22
    .line 23
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "asl_session_id"

    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v1, "anr_id"

    .line 36
    .line 37
    iget v0, p1, LX/00vc;->A00:I

    .line 38
    .line 39
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v1, "anr_type"

    .line 44
    .line 45
    iget v0, p1, LX/00vc;->A01:I

    .line 46
    .line 47
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v2, "consumed_ms"

    .line 52
    .line 53
    iget-wide v0, p1, LX/00vc;->A02:J

    .line 54
    .line 55
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v2, "timeout_ms"

    .line 60
    .line 61
    iget-wide v0, p1, LX/00vc;->A03:J

    .line 62
    .line 63
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v1, "description"

    .line 68
    .line 69
    iget-object v0, p1, LX/00vc;->A04:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method
