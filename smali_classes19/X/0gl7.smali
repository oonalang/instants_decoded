.class public abstract LX/0gl7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tz5;)I
    .locals 6

    iget-object v0, p0, LX/0Tz5;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, LX/0Tz5;->A0G:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Trw;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Trw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0Trw;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v5, v0}, LX/0C7U;->A02(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Tz5;->A09:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v4

    iget-object v2, p0, LX/0Tz5;->A03:LX/0TvG;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0TvG;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0TvG;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0C7U;->A09(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v2, LX/0TvG;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0TvG;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0H(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v2, LX/0TvG;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/0C7U;->A07(Ljava/lang/Number;I)I

    move-result v0

    :cond_1
    invoke-static {v4, v0}, LX/0C7U;->A02(II)I

    move-result v4

    :cond_2
    iget-object v2, p0, LX/0Tz5;->A04:LX/0TvH;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0TvH;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0TvH;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0C7U;->A09(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v2, LX/0TvH;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v2, LX/0TvH;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0H(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v2, LX/0TvH;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/0C7U;->A07(Ljava/lang/Number;I)I

    move-result v0

    :cond_3
    invoke-static {v4, v0}, LX/0C7U;->A02(II)I

    move-result v4

    :cond_4
    iget-object v0, p0, LX/0Tz5;->A0A:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0C7U;->A0J(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0Tz5;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v0, 0x7

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_5
    iget-object v0, p0, LX/0Tz5;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0C6B;->A0G(Ljava/lang/Object;I)I

    move-result v2

    :goto_1
    iget-object v1, p0, LX/0Tz5;->A0H:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwW;

    invoke-static {v0}, LX/0gl9;->A00(LX/0TwW;)I

    move-result v0

    invoke-static {v2, v0}, LX/0C7U;->A02(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Tz5;->A05:LX/0TwY;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0glS;->A00(LX/0TwY;)I

    move-result v0

    invoke-static {v2, v0}, LX/0C7U;->A02(II)I

    move-result v2

    :cond_7
    iget-object v1, p0, LX/0Tz5;->A01:LX/0QM8;

    if-eqz v1, :cond_8

    const/16 v0, 0xb

    invoke-static {v1, v0, v2}, LX/0C7U;->A0D(Ljava/lang/Object;II)I

    move-result v2

    :cond_8
    iget-object v0, p0, LX/0Tz5;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0C6B;->A0G(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0Tz5;->A02:LX/0d3o;

    if-eqz v1, :cond_9

    const/16 v0, 0xd

    invoke-static {v1, v0, v2}, LX/0C7U;->A0D(Ljava/lang/Object;II)I

    move-result v2

    :cond_9
    iget-object v1, p0, LX/0Tz5;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0xe

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_a
    iget-object v1, p0, LX/0Tz5;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0xf

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_b
    iget-object v1, p0, LX/0Tz5;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0x10

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_c
    iget-object v1, p0, LX/0Tz5;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/16 v0, 0x11

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_d
    iget-object v1, p0, LX/0Tz5;->A00:LX/0bUp;

    if-eqz v1, :cond_e

    const/16 v0, 0x12

    invoke-static {v1, v0, v2}, LX/0C7U;->A0D(Ljava/lang/Object;II)I

    move-result v0

    return v0

    :cond_e
    return v2
.end method
