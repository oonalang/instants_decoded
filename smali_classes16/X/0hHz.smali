.class public abstract LX/0hHz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)Z
    .locals 4

    const/16 v0, 0xf

    const/4 v3, 0x1

    if-eq p0, v0, :cond_3

    const/16 v0, 0xff

    if-eq p0, v0, :cond_3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    const v0, 0x8000

    if-eq p0, v0, :cond_1

    add-int/lit8 v0, v0, 0xf

    if-eq p0, v0, :cond_2

    add-int/lit16 v0, v0, 0xf0

    if-eq p0, v0, :cond_3

    :cond_0
    return v2

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    return v3

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-le v1, v0, :cond_0

    :cond_3
    return v3
.end method
