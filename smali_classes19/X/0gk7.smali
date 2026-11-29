.class public abstract LX/0gk7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Txu;)I
    .locals 4

    iget-object v0, p0, LX/0Txu;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Txu;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Txu;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Txu;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0H(Ljava/lang/String;I)I

    move-result v3

    iget-object v0, p0, LX/0Txu;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0C7U;->A07(Ljava/lang/Number;I)I

    move-result v3

    :cond_0
    iget-object v0, p0, LX/0Txu;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0C7U;->A08(Ljava/lang/Number;I)I

    move-result v3

    :cond_1
    iget-object v0, p0, LX/0Txu;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x7

    invoke-static {v1, v2, v0, v3}, LX/0C6B;->A04(JII)I

    move-result v3

    :cond_2
    iget-object v0, p0, LX/0Txu;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x8

    invoke-static {v1, v2, v0, v3}, LX/0C6B;->A04(JII)I

    move-result v3

    :cond_3
    iget-object v0, p0, LX/0Txu;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0C6B;->A0G(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0Txu;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_4
    return v2
.end method
