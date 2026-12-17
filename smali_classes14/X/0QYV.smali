.class public final LX/0QYV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I


# virtual methods
.method public final A00(LX/0pge;)I
    .locals 4

    invoke-static {p1}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    int-to-double v2, v0

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    iget-wide v0, p0, LX/0QYV;->A00:D

    mul-double/2addr v2, v0

    double-to-int v0, v2

    return v0
.end method

.method public final A01(II)LX/0pge;
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    iget v4, p0, LX/0QYV;->A01:I

    int-to-double v2, v4

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v0, v1

    mul-int/lit8 v0, v0, 0x2

    if-ge p1, p2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
