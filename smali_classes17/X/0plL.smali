.class public final LX/0plL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xk;


# instance fields
.field public final synthetic A00:LX/0nEF;


# direct methods
.method public constructor <init>(LX/0nEF;)V
    .locals 0

    iput-object p1, p0, LX/0plL;->A00:LX/0nEF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQi(Lcom/facebook/quicklog/MarkerEditor;)V
    .locals 6

    iget-object v3, p0, LX/0plL;->A00:LX/0nEF;

    iget v1, v3, LX/0nEF;->A01:I

    const-string v0, "idle_reset_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, LX/0nEF;->A00:I

    const-string v0, "idle_max_pings_before_responsive"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, LX/0nEF;->A04:I

    const-string v0, "/logger/uxflow_replay_used"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, LX/0nEF;->A03:I

    const-string v0, "/logger/supplemental_replay_used"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v0, v3, LX/0nEF;->A01:I

    if-lez v0, :cond_0

    iget-wide v1, v3, LX/0nEF;->A06:J

    const-string v0, "idle_max_wait_before_reset"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    iget-wide v1, v3, LX/0nEF;->A08:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    const-string v0, "/tracker/out_of_order_ms"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v3, LX/0nEF;->A0J:Ljava/lang/String;

    const-string v0, "/tracker/out_of_order_event"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    iget-object v0, v3, LX/0nEF;->A0D:LX/0dGv;

    iget-object v4, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v4, LX/0j2N;->A0Z:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0j2N;->A0U:Z

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, v3, LX/0nEF;->A0G:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "/logger/event_based_responsive"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    iget-object v0, v3, LX/0nEF;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "/logger/event_based_idle"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    iget-boolean v0, v4, LX/0j2N;->A0S:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0nEF;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "/logger/idle_detector_responsive"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    iget-object v0, v3, LX/0nEF;->A0H:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "/logger/idle_detector_idle"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    return-void
.end method
