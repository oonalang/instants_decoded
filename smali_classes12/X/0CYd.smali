.class public abstract LX/0CYd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)I
    .locals 3

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-le v1, v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
