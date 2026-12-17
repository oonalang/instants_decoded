.class public final LX/0jdH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:I

.field public final synthetic A06:LX/0fEr;


# direct methods
.method public constructor <init>(LX/0fEr;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0jdH;->A06:LX/0fEr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0jdH;->A05:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 15

    iget-object v7, p0, LX/0jdH;->A06:LX/0fEr;

    iget-object v4, v7, LX/0fEr;->A01:LX/12zR;

    invoke-interface {v4}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v4}, LX/12zR;->BWY()I

    move-result v8

    invoke-interface {v4}, LX/12zR;->BWZ()I

    move-result v1

    invoke-interface {v4}, LX/12zR;->BXG()J

    move-result-wide v13

    const/4 v0, -0x1

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v9, :cond_1

    if-ne v8, v0, :cond_1

    iget-object v0, v7, LX/0fEr;->A02:LX/0mK5;

    invoke-virtual {v2, v0, v9}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-wide v2, v0, LX/0mK5;->A02:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    sub-long/2addr v13, v2

    iget-wide v2, v0, LX/0mK5;->A01:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    :goto_1
    invoke-interface {v4}, LX/12zR;->isPlaying()Z

    move-result v10

    const/4 v6, 0x3

    if-eqz v10, :cond_5

    cmp-long v0, v2, v11

    if-eqz v0, :cond_5

    cmp-long v0, v13, v2

    if-ltz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-boolean v0, p0, LX/0jdH;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0jdH;->A03:Ljava/lang/Object;

    invoke-static {v9, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0jdH;->A00:I

    if-ne v8, v0, :cond_4

    iget v0, p0, LX/0jdH;->A01:I

    if-ne v1, v0, :cond_4

    iget-wide v0, p0, LX/0jdH;->A02:J

    sub-long/2addr v4, v0

    iget v3, p0, LX/0jdH;->A05:I

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    invoke-static {v7, v6, v3}, LX/0nKR;->A00(LX/0fEr;II)V

    :cond_0
    return-void

    :cond_1
    if-eq v8, v0, :cond_2

    invoke-interface {v4}, LX/12zR;->Bfb()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_3
    invoke-interface {v4}, LX/12zR;->BXF()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jdH;->A04:Z

    iput-wide v4, p0, LX/0jdH;->A02:J

    iput-object v9, p0, LX/0jdH;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0jdH;->A00:I

    iput v1, p0, LX/0jdH;->A01:I

    iget-object v1, v7, LX/0fEr;->A04:LX/0ybs;

    invoke-static {v1, v6}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    iget v0, p0, LX/0jdH;->A05:I

    check-cast v1, LX/0nrV;

    iget-object v2, v1, LX/0nrV;->A00:Landroid/os/Handler;

    int-to-long v0, v0

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    iget-object v5, v7, LX/0fEr;->A04:LX/0ybs;

    invoke-static {v5, v6}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    if-eqz v10, :cond_6

    cmp-long v0, v2, v11

    if-eqz v0, :cond_6

    sub-long/2addr v2, v13

    long-to-float v1, v2

    invoke-interface {v4}, LX/12zR;->Cfz()LX/0mHQ;

    move-result-object v0

    iget v0, v0, LX/0mHQ;->A01:F

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    check-cast v5, LX/0nrV;

    iget-object v2, v5, LX/0nrV;->A00:Landroid/os/Handler;

    int-to-long v0, v0

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jdH;->A04:Z

    return-void
.end method
