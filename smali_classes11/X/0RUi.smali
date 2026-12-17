.class public abstract LX/0RUi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jjm;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0oaY;->A02(LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0oaY;->A03(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A01(Ljava/util/List;IZZ)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3}, LX/0RUi;->A03(Ljava/util/List;ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p2, :cond_1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final A02(Ljava/util/List;Z)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->E5Q()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public static final A03(Ljava/util/List;ZZ)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-static {p0, p2}, LX/0RUi;->A02(Ljava/util/List;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
