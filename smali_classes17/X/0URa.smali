.class public final LX/0URa;
.super LX/0RCU;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Z


# virtual methods
.method public final A00()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final A01()I
    .locals 1

    iget v0, p0, LX/0URa;->A00:I

    return v0
.end method

.method public final A02()I
    .locals 1

    iget v0, p0, LX/0URa;->A01:I

    return v0
.end method

.method public final A05()Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0URa;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
