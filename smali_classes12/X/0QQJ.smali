.class public abstract LX/0QQJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;II)I
    .locals 3

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    div-int/2addr v1, p1

    div-int/2addr v0, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    :cond_0
    return v0

    :cond_1
    return v2
.end method
