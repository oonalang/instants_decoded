.class public abstract LX/0gks;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TyX;)I
    .locals 4

    iget-object v0, p0, LX/0TyX;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0TyX;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, p0, LX/0TyX;->A02:LX/0Tv9;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Tv9;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0Tv9;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0C7U;->A09(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v2, LX/0Tv9;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0Tv9;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0H(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v2, LX/0Tv9;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/0C7U;->A07(Ljava/lang/Number;I)I

    move-result v0

    :cond_0
    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    :cond_1
    iget-object v2, p0, LX/0TyX;->A03:LX/0TvA;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0TvA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0TvA;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0C7U;->A09(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v2, LX/0TvA;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0TvA;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0H(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v2, LX/0TvA;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/0C7U;->A07(Ljava/lang/Number;I)I

    move-result v0

    :cond_2
    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    :cond_3
    iget-object v0, p0, LX/0TyX;->A0B:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0C7U;->A0I(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TyX;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0J(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TyX;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0C6B;->A0G(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TyX;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0C6B;->A0G(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0TyX;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x9

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_4
    iget-object v0, p0, LX/0TyX;->A04:LX/0TwE;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0gkt;->A00(LX/0TwE;)I

    move-result v0

    invoke-static {v2, v0}, LX/0C7U;->A02(II)I

    move-result v2

    :cond_5
    iget-object v0, p0, LX/0TyX;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0C6B;->A0G(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0TyX;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0xc

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v3

    :cond_6
    iget-object v0, p0, LX/0TyX;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0xd

    invoke-static {v1, v2, v0, v3}, LX/0C6B;->A04(JII)I

    move-result v3

    :cond_7
    iget-object v1, p0, LX/0TyX;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xe

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v3

    :cond_8
    iget-object v1, p0, LX/0TyX;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0xf

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v3

    :cond_9
    iget-object v1, p0, LX/0TyX;->A01:LX/0d3k;

    if-eqz v1, :cond_a

    const/16 v0, 0x10

    invoke-static {v1, v0, v3}, LX/0C7U;->A0D(Ljava/lang/Object;II)I

    move-result v3

    :cond_a
    iget-object v1, p0, LX/0TyX;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x11

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v3

    :cond_b
    iget-object v1, p0, LX/0TyX;->A00:LX/0bUp;

    if-eqz v1, :cond_c

    const/16 v0, 0x12

    invoke-static {v1, v0, v3}, LX/0C7U;->A0D(Ljava/lang/Object;II)I

    move-result v0

    return v0

    :cond_c
    return v3
.end method
