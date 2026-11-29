.class public final LX/0nDw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nDw;->$t:I

    iput-object p1, p0, LX/0nDw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 25

    move-object/from16 v2, p0

    iget v1, v2, LX/0nDw;->$t:I

    move-object/from16 v0, p2

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0nDw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ltH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0ltH;->A00(Landroid/view/FrameMetrics;LX/0ltH;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0nDw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fKi;

    iget-object v1, v1, LX/0fKi;->A03:LX/0exz;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v7

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v9

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v11

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v13

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v15

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v17

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v19

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v21

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v23

    new-instance v6, LX/0Tq4;

    invoke-direct/range {v6 .. v24}, LX/0Tq4;-><init>(JJJJJJJJJ)V

    iget v0, v1, LX/0exz;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0exz;->A01:I

    iget-object v0, v1, LX/0exz;->A04:LX/0k0N;

    invoke-virtual {v0, v6}, LX/0k0N;->A01(LX/0Tq4;)V

    iget-wide v4, v6, LX/0Tq4;->A0B:J

    long-to-float v3, v4

    iget v2, v1, LX/0exz;->A00:F

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    div-float/2addr v3, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    float-to-int v2, v3

    const/16 v0, 0x64

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v0, v1, LX/0exz;->A03:I

    add-int/2addr v0, v3

    iput v0, v1, LX/0exz;->A03:I

    const/4 v2, 0x4

    if-lt v3, v2, :cond_0

    iget-object v0, v1, LX/0exz;->A05:LX/0k0N;

    invoke-virtual {v0, v6}, LX/0k0N;->A01(LX/0Tq4;)V

    iget v0, v1, LX/0exz;->A02:I

    div-int/2addr v3, v2

    add-int/2addr v0, v3

    iput v0, v1, LX/0exz;->A02:I

    return-void
.end method
