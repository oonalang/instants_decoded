.class public final LX/0iEi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J


# direct methods
.method public static A00(LX/0jRn;LX/0iEi;Ljava/lang/String;)Z
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p1, LX/0iEi;->A05:J

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    sub-long v5, v3, v0

    iget-wide v1, p1, LX/0iEi;->A03:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iput-wide v3, p1, LX/0iEi;->A05:J

    iget v4, p1, LX/0iEi;->A01:I

    if-lez v4, :cond_3

    iget-wide v0, p1, LX/0iEi;->A07:J

    invoke-virtual {p0, v4, v0, v1}, LX/0jRn;->A03(IJ)Z

    move-result v3

    :goto_0
    invoke-virtual {p0}, LX/0jRn;->A02()Z

    move-result v2

    const-string v0, "cancel_load reason="

    invoke-static {v0, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " canceled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " floorW="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " floorApplied="

    invoke-static {v0, v1, v3}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0jRn;->A01(Ljava/lang/String;)V

    if-nez v2, :cond_2

    if-eqz v3, :cond_0

    :cond_2
    const/4 v7, 0x1

    return v7

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
