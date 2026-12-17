.class public abstract LX/0eqL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)I
    .locals 8

    const-string v7, " x "

    if-ltz p0, :cond_1

    if-ltz p1, :cond_1

    int-to-long v3, p0

    int-to-long v0, p1

    mul-long/2addr v3, v0

    div-int/lit8 v5, p0, 0x2

    rem-int/lit8 v0, p0, 0x2

    add-int/2addr v5, v0

    div-int/lit8 v2, p1, 0x2

    rem-int/lit8 v0, p1, 0x2

    add-int/2addr v2, v0

    const-wide/16 v0, 0x2

    int-to-long v5, v5

    mul-long/2addr v5, v0

    int-to-long v0, v2

    mul-long/2addr v5, v0

    add-long/2addr v3, v5

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    long-to-int v0, v3

    return v0

    :cond_0
    const-string v0, "NV21 image is too large for a byte array: "

    invoke-static {p0, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0, p1}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Negative image dimensions: "

    invoke-static {p0, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0, p1}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
