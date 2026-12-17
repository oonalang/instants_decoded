.class public abstract LX/0kkZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    return v2

    :cond_0
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f004c30feL

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f00773109L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A01(LX/0b1x;)Z
    .locals 1

    sget-object v0, LX/0b1x;->A0H:LX/0b1x;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0b1x;->A0F:LX/0b1x;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0b1x;->A0C:LX/0b1x;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
