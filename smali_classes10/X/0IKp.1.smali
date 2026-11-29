.class public abstract LX/0IKp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0FwK;
    .locals 2

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x83145b00010724L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x699661a2

    if-eq v1, v0, :cond_1

    const v0, -0x62d41264

    if-eq v1, v0, :cond_0

    const v0, -0x48916256

    if-ne v1, v0, :cond_2

    const-string v0, "hidden"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0FwK;->A03:LX/0FwK;

    return-object v0

    :cond_0
    const-string v0, "in_card_below"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0FwK;->A05:LX/0FwK;

    return-object v0

    :cond_1
    const-string v0, "below_card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0FwK;->A02:LX/0FwK;

    return-object v0

    :cond_2
    sget-object v0, LX/0FwK;->A04:LX/0FwK;

    return-object v0
.end method
