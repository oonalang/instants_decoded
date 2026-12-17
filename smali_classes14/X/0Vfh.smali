.class public abstract LX/0Vfh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, LX/0Vfh;->A00:D

    return-void
.end method

.method public static final A00(FIJ)F
    .locals 7

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, p2, v2

    if-lez v0, :cond_0

    if-lez p1, :cond_0

    cmpg-float v0, p0, v1

    if-lez v0, :cond_0

    long-to-double v2, p2

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    float-to-double v0, p0

    mul-double/2addr v0, v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    sget-wide v4, LX/0Vfh;->A00:D

    div-double/2addr v6, v4

    int-to-double v2, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v0, v4

    sub-double/2addr v6, v0

    double-to-float v1, v6

    :cond_0
    return v1
.end method
