.class public abstract LX/0Ei5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ev;Lcom/instagram/common/session/UserSession;)LX/0Cw9;
    .locals 3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83143200010709L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x699661a2

    if-eq v1, v0, :cond_1

    const v0, -0x62d41264

    if-eq v1, v0, :cond_0

    const v0, -0x48916256

    if-ne v1, v0, :cond_2

    const-string v0, "hidden"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Cw9;->A03:LX/0Cw9;

    return-object v0

    :cond_0
    const-string v0, "in_card_below"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Cw9;->A05:LX/0Cw9;

    return-object v0

    :cond_1
    const-string v0, "below_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Cw9;->A02:LX/0Cw9;

    return-object v0

    :cond_2
    sget-object v0, LX/0Cw9;->A04:LX/0Cw9;

    return-object v0
.end method
