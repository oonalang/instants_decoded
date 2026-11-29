.class public final LX/0nbB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field public A03:Landroid/view/Window;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static A00(Landroid/view/FrameMetrics;I)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Landroid/view/FrameMetrics;)Ljava/util/Map;
    .locals 3

    new-instance v2, LX/0pFj;

    invoke-direct {v2}, LX/0pFj;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0nbB;->A00(Landroid/view/FrameMetrics;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_content_frame_unknown_delay_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0nbB;->A00(Landroid/view/FrameMetrics;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_content_frame_input_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0nbB;->A00(Landroid/view/FrameMetrics;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_content_frame_anim_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0nbB;->A00(Landroid/view/FrameMetrics;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_content_frame_layout_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0nbB;->A00(Landroid/view/FrameMetrics;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_content_frame_draw_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0nbB;->A00(Landroid/view/FrameMetrics;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_content_frame_sync_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0nbB;->A00(Landroid/view/FrameMetrics;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_content_frame_command_issue_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0nbB;->A00(Landroid/view/FrameMetrics;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_content_frame_swap_buffers_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0nbB;->A00(Landroid/view/FrameMetrics;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_content_frame_gpu_ms"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    return-object v0
.end method
