.class public final LX/0Rxx;
.super LX/0TQl;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0RPi;

.field public A02:LX/0RPi;

.field public A03:LX/0RPi;

.field public A04:LX/0ZV0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A01()I
    .locals 1

    iget v0, p0, LX/0Rxx;->A00:I

    return v0
.end method

.method public final A0H()V
    .locals 2

    iget-object v0, p0, LX/0Rxx;->A04:LX/0ZV0;

    iget-object v1, v0, LX/0ZV0;->A01:Ljava/util/Map;

    iget v0, v0, LX/0ZV0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0J()V
    .locals 3

    iget-boolean v0, p0, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    const/4 v0, 0x4

    invoke-virtual {p0, v1, v2, v0}, LX/0TQl;->A0I(JS)V

    :cond_0
    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0TQl;->A08(J)V

    iget-object v0, p0, LX/0Rxx;->A01:LX/0RPi;

    invoke-virtual {v0, v2}, LX/0RPi;->A08(Ljava/lang/String;)V

    return-void
.end method
