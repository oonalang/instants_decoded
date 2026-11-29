.class public final LX/0NVJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0OGD;

.field public A02:LX/0OGD;

.field public A03:LX/00WQ;

.field public A04:[D


# direct methods
.method public static final A00(LX/0NVJ;)D
    .locals 7

    iget v6, p0, LX/0NVJ;->A00:I

    const/4 v3, 0x0

    if-nez v6, :cond_0

    iget-object v0, p0, LX/0NVJ;->A04:[D

    aget-wide v0, v0, v3

    return-wide v0

    :cond_0
    const/4 v2, 0x1

    const-wide/16 v4, 0x0

    if-gt v2, v6, :cond_1

    :goto_0
    iget-object v0, p0, LX/0NVJ;->A04:[D

    aget-wide v0, v0, v2

    add-double/2addr v4, v0

    if-eq v2, v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NVJ;->A04:[D

    aget-wide v2, v0, v3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    mul-double/2addr v4, v0

    int-to-double v0, v6

    div-double/2addr v4, v0

    add-double/2addr v2, v4

    return-wide v2
.end method
