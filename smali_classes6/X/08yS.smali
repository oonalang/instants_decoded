.class public abstract LX/08yS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04jV;)D
    .locals 5

    iget-wide v0, p0, LX/04jV;->A0P:J

    long-to-double v4, v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v4, v2

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    sub-double/2addr v2, v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    :cond_0
    return-wide v2
.end method
