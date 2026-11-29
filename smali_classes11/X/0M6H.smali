.class public abstract LX/0M6H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap$Config;)I
    .locals 4

    sget-object v0, LX/0N6Z;->A00:[I

    invoke-static {p0, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result p0

    const/4 v3, 0x4

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    return v2

    :cond_0
    return v1

    :cond_1
    return v3
.end method
