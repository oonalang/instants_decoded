.class public final LX/0jdg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final A06:I

.field public final synthetic A07:LX/0fEr;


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

    iput-object p1, p0, LX/0jdg;->A07:LX/0fEr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0jdg;->A06:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 13

    iget-object v7, p0, LX/0jdg;->A07:LX/0fEr;

    iget-object v1, v7, LX/0fEr;->A01:LX/12zR;

    invoke-interface {v1}, LX/12zR;->isPlaying()Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0jdg;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0fEr;->A04:LX/0ybs;

    invoke-static {v0, v6}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jdg;->A05:Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/12zR;->BXf()Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v1}, LX/12zR;->BWY()I

    move-result v11

    invoke-interface {v1}, LX/12zR;->BWZ()I

    move-result v10

    invoke-interface {v1}, LX/12zR;->BXG()J

    move-result-wide v1

    if-eqz v12, :cond_3

    const/4 v0, -0x1

    if-ne v11, v0, :cond_3

    iget-object v0, v7, LX/0fEr;->A02:LX/0mK5;

    invoke-virtual {v3, v0, v12}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget-wide v3, v0, LX/0mK5;->A02:J

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-boolean v0, p0, LX/0jdg;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0jdg;->A04:Ljava/lang/Object;

    invoke-static {v12, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0jdg;->A00:I

    if-ne v11, v0, :cond_5

    iget v0, p0, LX/0jdg;->A01:I

    if-ne v10, v0, :cond_5

    iget-wide v8, p0, LX/0jdg;->A02:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_5

    iget-wide v0, p0, LX/0jdg;->A03:J

    sub-long/2addr v4, v0

    iget v3, p0, LX/0jdg;->A06:I

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    invoke-static {v7, v6, v3}, LX/0nKR;->A00(LX/0fEr;II)V

    return-void

    :cond_4
    invoke-interface {v1}, LX/12zR;->BXF()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jdg;->A05:Z

    iput-wide v4, p0, LX/0jdg;->A03:J

    iput-object v12, p0, LX/0jdg;->A04:Ljava/lang/Object;

    iput v11, p0, LX/0jdg;->A00:I

    iput v10, p0, LX/0jdg;->A01:I

    iput-wide v1, p0, LX/0jdg;->A02:J

    iget-object v1, v7, LX/0fEr;->A04:LX/0ybs;

    invoke-static {v1, v6}, LX/0C5H;->A1A(Ljava/lang/Object;I)V

    iget v0, p0, LX/0jdg;->A06:I

    check-cast v1, LX/0nrV;

    iget-object v2, v1, LX/0nrV;->A00:Landroid/os/Handler;

    int-to-long v0, v0

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
