.class public abstract LX/0bD2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const v0, 0x7f0816b1

    return v0

    :cond_0
    const v0, 0x7f0816ad

    return v0

    :cond_1
    const v0, 0x7f0816ae

    return v0
.end method
