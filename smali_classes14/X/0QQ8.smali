.class public final LX/0QQ8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0TNr;


# virtual methods
.method public final A00(Ljava/lang/Object;)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/0QQ8;->A00:J

    sub-long v5, v1, v3

    iget-wide v3, p0, LX/0QQ8;->A01:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0QQ8;->A02:LX/0TNr;

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v0, LX/0TNr;->A00:LX/0bcA;

    const-string v3, "StackedTimelineGestureDetectionManager.onZoom"

    const v0, 0xdfc006c

    invoke-static {v3, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v4, LX/0bcA;->A0A:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mmp;->A00(LX/0mmp;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0, v5}, LX/0bcA;->A07(Ljava/lang/Integer;F)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0x748b3249

    invoke-static {v0}, LX/01yx;->A00(I)V

    iput-wide v1, p0, LX/0QQ8;->A00:J

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    const v0, 0x5fa6df92

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
