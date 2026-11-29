.class public abstract LX/0Iwr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rnt;ZZ)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object p0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x1

    if-eq p1, p0, :cond_5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :cond_1
    sget-object p0, LX/0009;->A15:Ljava/lang/Integer;

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p0

    :cond_3
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_4
    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p0

    :cond_5
    sget-object p0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object p0

    :cond_6
    sget-object p0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object p0
.end method
