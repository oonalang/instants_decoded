.class public abstract LX/0SCn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)LX/0MJX;
    .locals 1

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0MJX;
    .locals 1

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "not_boosted"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MJX;->A08:LX/0MJX;

    return-object v0

    :cond_0
    const-string/jumbo v0, "pending"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MJX;->A0B:LX/0MJX;

    return-object v0

    :cond_1
    const-string v0, "boosted"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0MJX;->A02:LX/0MJX;

    return-object v0

    :cond_2
    const-string v0, "boosted_eligible"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0MJX;->A03:LX/0MJX;

    return-object v0

    :cond_3
    const-string v0, "boosted_eligible_paused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0MJX;->A04:LX/0MJX;

    return-object v0

    :cond_4
    const-string/jumbo v0, "not_approved"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0MJX;->A07:LX/0MJX;

    return-object v0

    :cond_5
    const-string v0, "finished"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0MJX;->A06:LX/0MJX;

    return-object v0

    :cond_6
    const-string/jumbo v0, "unavailable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0MJX;->A0C:LX/0MJX;

    return-object v0

    :cond_7
    const-string v0, "draft"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0MJX;->A05:LX/0MJX;

    return-object v0

    :cond_8
    const-string/jumbo v0, "paused"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0MJX;->A0A:LX/0MJX;

    return-object v0

    :cond_9
    const-string/jumbo v0, "not_delivering"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0MJX;->A09:LX/0MJX;

    return-object v0

    :cond_a
    sget-object v0, LX/0MJX;->A0D:LX/0MJX;

    return-object v0
.end method
