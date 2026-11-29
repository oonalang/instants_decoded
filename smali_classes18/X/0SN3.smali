.class public abstract LX/0SN3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/0SGR;I)I
    .locals 9

    const/4 v6, 0x2

    const/4 v5, 0x1

    instance-of v0, p1, LX/0XO6;

    if-eqz v0, :cond_1

    const/16 v7, 0x8

    :cond_0
    return v7

    :cond_1
    instance-of v0, p1, LX/0XOQ;

    if-eqz v0, :cond_2

    const/4 v7, 0x4

    return v7

    :cond_2
    instance-of v0, p1, LX/0XOD;

    if-nez v0, :cond_19

    instance-of v0, p1, LX/0XO5;

    if-nez v0, :cond_19

    instance-of v0, p1, LX/0XO9;

    if-eqz v0, :cond_3

    sget-object v1, LX/0SOW;->A00:LX/08b6;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_13

    invoke-virtual {v1, v0}, LX/08b6;->A00(I)I

    move-result v7

    return v7

    :cond_3
    instance-of v0, p1, LX/0XOI;

    if-eqz v0, :cond_4

    return v5

    :cond_4
    instance-of v0, p1, LX/0XOS;

    if-eqz v0, :cond_5

    sget-object v0, LX/0SOW;->A00:LX/08b6;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, LX/08b6;->A02(Ljava/lang/String;)I

    move-result v7

    return v7

    :cond_5
    instance-of v0, p1, LX/0XO3;

    if-eqz v0, :cond_6

    sget-object v1, LX/0SOW;->A00:LX/08b6;

    check-cast p0, LX/08cM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08cM;->A00:[B

    array-length v0, v0

    invoke-virtual {v1, v0}, LX/08b6;->A00(I)I

    move-result v7

    add-int/2addr v7, v0

    return v7

    :cond_6
    instance-of v0, p1, LX/0XNI;

    if-eqz v0, :cond_7

    sget-object v1, LX/0SOW;->A00:LX/08b6;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/08b6;->A00(I)I

    move-result v7

    return v7

    :cond_7
    instance-of v0, p1, LX/0XP3;

    if-eqz v0, :cond_8

    check-cast p1, LX/0XP3;

    iget-object v1, p1, LX/0XP3;->A01:LX/0XPu;

    sget-object v0, LX/0U6P;->A04:LX/0TtC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0U6z;->A04:LX/0TtD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0U7i;->A04:LX/0TtT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0U9P;->A04:LX/0Ttr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0U7P;->A04:LX/0TtG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0U8y;->A04:LX/0Tth;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0U5a;->A04:LX/0Tsx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0U7o;->A04:LX/0Ttd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0U5j;->A04:LX/0Tt2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p1, LX/0XP3;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    if-eq v1, v5, :cond_14

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    instance-of v0, p1, LX/0XOd;

    if-eqz v0, :cond_9

    sget-object v1, LX/0SOW;->A00:LX/08b6;

    check-cast p0, LX/0XQ2;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0XQ2;->getValue()I

    move-result v0

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0XOX;

    if-eqz v0, :cond_f

    sget-object v3, LX/0SOW;->A00:LX/08b6;

    check-cast p0, Ljava/util/List;

    check-cast p1, LX/0XOX;

    iget-object v2, p1, LX/0XOX;->A01:LX/0SGR;

    iget-boolean v0, p1, LX/0XOX;->A02:Z

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_d

    instance-of v0, p0, LX/0aWP;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0aWP;

    iget-object v0, v0, LX/0aWP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_a
    invoke-virtual {v3, v7}, LX/08b6;->A00(I)I

    move-result v0

    add-int/2addr v7, v0

    return v7

    :cond_b
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v2, p2}, LX/0SN3;->A00(Ljava/lang/Object;LX/0SGR;I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v2, p2}, LX/0SN3;->A00(Ljava/lang/Object;LX/0SGR;I)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    instance-of v0, p1, LX/0qLM;

    if-eqz v0, :cond_18

    sget-object v4, LX/0SOW;->A00:LX/08b6;

    check-cast p0, Ljava/util/Map;

    check-cast p1, LX/0qLM;

    iget-object v8, p1, LX/0qLM;->A01:LX/0pKM;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v7, 0x0

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    instance-of v0, p0, LX/0pFg;

    if-eqz v0, :cond_10

    check-cast p0, LX/0pFg;

    invoke-virtual {p0}, LX/0pFg;->D4I()I

    move-result v3

    :goto_6
    invoke-virtual {v4, v3}, LX/08b6;->A00(I)I

    move-result v0

    add-int/2addr v0, v3

    add-int/2addr v7, v0

    goto :goto_5

    :cond_10
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v8, LX/0pKM;->A00:LX/0SGR;

    invoke-static {v2, v1}, LX/0SO6;->A00(Ljava/lang/Object;LX/0SGR;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v2, v1, v5}, LX/0SN3;->A00(Ljava/lang/Object;LX/0SGR;I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    :goto_7
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v8, LX/0pKM;->A01:LX/0SGR;

    invoke-static {v2, v1}, LX/0SO6;->A00(Ljava/lang/Object;LX/0SGR;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    invoke-static {v2, v1, v6}, LX/0SN3;->A00(Ljava/lang/Object;LX/0SGR;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_8
    add-int/2addr v3, v0

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 v3, 0x0

    goto :goto_7

    :cond_13
    const/16 v7, 0xa

    return v7

    :cond_14
    sget-object v1, LX/0SOW;->A00:LX/08b6;

    check-cast p0, LX/0XQ3;

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    shl-int/lit8 v0, p2, 0x3

    goto :goto_9

    :cond_15
    sget-object v1, LX/0SOW;->A00:LX/08b6;

    check-cast p0, LX/0XQ3;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0XQ3;->D4I()I

    move-result v0

    :goto_9
    invoke-virtual {v1, v0}, LX/08b6;->A00(I)I

    move-result v7

    invoke-interface {p0}, LX/0XQ3;->D4I()I

    move-result v0

    add-int/2addr v7, v0

    return v7

    :cond_16
    invoke-interface {v1}, LX/0XPu;->BuL()LX/0hgx;

    move-result-object v0

    iget-object v0, v0, LX/0hgx;->A00:Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n7a;

    iget-object v1, v0, LX/0n7a;->A03:LX/0SGR;

    invoke-virtual {v1, p0}, LX/0SGR;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x0

    :goto_a
    sget-object v0, LX/0SOW;->A00:LX/08b6;

    invoke-virtual {v0, v1}, LX/08b6;->A00(I)I

    move-result v7

    add-int/2addr v7, v1

    return v7

    :cond_17
    invoke-static {p0, v1, v5}, LX/0SN3;->A00(Ljava/lang/Object;LX/0SGR;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_a

    :cond_18
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    sget-object v2, LX/0SOW;->A00:LX/08b6;

    invoke-static {p0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/08b6;->A01(J)I

    move-result v7

    return v7
.end method
