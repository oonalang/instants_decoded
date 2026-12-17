.class public abstract LX/0XOA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;IZ)LX/0aH1;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p2, :cond_0

    instance-of p0, p1, LX/0aH1;

    if-nez p0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LX/0aH1;

    return-object p1
.end method

.method public static final A01(LX/0aH1;IZ)Ljava/util/List;
    .locals 0

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public static final A02(I)[I
    .locals 1

    const/16 v0, 0x3411

    if-eq p0, v0, :cond_1

    const/16 v0, 0x41f7

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Wmb;->A03:[I

    return-object v0

    :cond_0
    sget-object v0, LX/0Wmb;->A02:[I

    return-object v0

    :cond_1
    sget-object v0, LX/0Wmb;->A01:[I

    return-object v0
.end method
