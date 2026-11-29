.class public abstract LX/0ghe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tz6;)I
    .locals 5

    iget-object v0, p0, LX/0Tz6;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Tz6;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Tz6;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0C7U;->A06(Ljava/lang/Number;I)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0Tz6;->A02:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0C7U;->A0A(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, p0, LX/0Tz6;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0I(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Tz6;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0J(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p0, LX/0Tz6;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v3

    :cond_1
    iget-object v1, p0, LX/0Tz6;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v3

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0Tz6;->A0G:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {v1, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/0Tz6;->A0H:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-static {v1, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iget-object v1, p0, LX/0Tz6;->A0I:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-static {v1, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :goto_3
    invoke-static {v1, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    :cond_5
    iget-object v1, p0, LX/0Tz6;->A0J:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, LX/0Tz6;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0xd

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v3

    :cond_7
    iget-object v1, p0, LX/0Tz6;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xe

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v3

    :cond_8
    iget-object v0, p0, LX/0Tz6;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0C6B;->A0G(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0Tz6;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0x10

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_9
    iget-object v1, p0, LX/0Tz6;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x11

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_a
    iget-object v0, p0, LX/0Tz6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v2, v2, 0x3

    :cond_b
    iget-object v1, p0, LX/0Tz6;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0x13

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_c
    iget-object v1, p0, LX/0Tz6;->A08:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/16 v0, 0x14

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_d
    return v2
.end method
