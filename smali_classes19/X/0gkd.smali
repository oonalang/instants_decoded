.class public abstract LX/0gkd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TyI;)I
    .locals 4

    iget-object v0, p0, LX/0TyI;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, LX/0TyI;->A01:LX/0Tux;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Tux;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0Tux;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0C7U;->A09(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v2, LX/0Tux;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0Tux;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0H(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v2, LX/0Tux;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/0C7U;->A07(Ljava/lang/Number;I)I

    move-result v0

    :cond_0
    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    :cond_1
    iget-object v2, p0, LX/0TyI;->A02:LX/0Tv3;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Tv3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0Tv3;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0C7U;->A09(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v2, LX/0Tv3;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0Tv3;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0H(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v2, LX/0Tv3;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/0C7U;->A07(Ljava/lang/Number;I)I

    move-result v0

    :cond_2
    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    :cond_3
    iget-object v0, p0, LX/0TyI;->A07:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0C7U;->A0H(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TyI;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0I(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TyI;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0C6B;->A0G(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TyI;->A03:LX/0Tw3;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0gkf;->A00(LX/0Tw3;)I

    move-result v0

    invoke-static {v1, v0}, LX/0C7U;->A02(II)I

    move-result v1

    :cond_4
    iget-object v0, p0, LX/0TyI;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0C6B;->A0G(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0TyI;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_5
    iget-object v1, p0, LX/0TyI;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_6
    iget-object v1, p0, LX/0TyI;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0xb

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_7
    iget-object v1, p0, LX/0TyI;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xc

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_8
    iget-object v1, p0, LX/0TyI;->A00:LX/0bUp;

    if-eqz v1, :cond_9

    const/16 v0, 0xd

    invoke-static {v1, v0, v2}, LX/0C7U;->A0D(Ljava/lang/Object;II)I

    move-result v0

    return v0

    :cond_9
    return v2
.end method
