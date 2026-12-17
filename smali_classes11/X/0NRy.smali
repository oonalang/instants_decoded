.class public abstract LX/0NRy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)I
    .locals 1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    const v0, 0x7f080ead

    return v0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_6

    const v0, 0x7f080c87

    return v0

    :cond_1
    const v0, 0x7f080eb8

    return v0

    :cond_2
    const v0, 0x7f080eaf

    return v0

    :cond_3
    const v0, 0x7f080acb

    return v0

    :cond_4
    const v0, 0x7f0812a6

    return v0

    :cond_5
    const v0, 0x7f080fc3

    return v0

    :cond_6
    const v0, 0x7f080d91

    return v0
.end method
