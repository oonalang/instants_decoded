.class public abstract LX/0kmf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gm1;)LX/0dMi;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0dMi;->A05:LX/0dMi;

    return-object v0

    :cond_1
    sget-object v0, LX/0dMi;->A02:LX/0dMi;

    return-object v0

    :cond_2
    sget-object v0, LX/0dMi;->A04:LX/0dMi;

    return-object v0

    :cond_3
    sget-object v0, LX/0dMi;->A0B:LX/0dMi;

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;Z)LX/0dMi;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/0dMi;->A0A:LX/0dMi;

    return-object v0

    :cond_0
    sget-object v0, LX/0dMi;->A09:LX/0dMi;

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/0dMi;->A08:LX/0dMi;

    return-object v0

    :cond_2
    sget-object v0, LX/0dMi;->A07:LX/0dMi;

    return-object v0
.end method
