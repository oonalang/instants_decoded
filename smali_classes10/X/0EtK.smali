.class public abstract LX/0EtK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CwT;)I
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f131816

    return v0

    :cond_1
    const v0, 0x7f131818

    return v0

    :cond_2
    const v0, 0x7f131817

    return v0

    :cond_3
    const v0, 0x7f131819

    return v0
.end method
