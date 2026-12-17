.class public abstract LX/0hJy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/0gCb;I)I
    .locals 8

    const/4 v5, 0x2

    const/4 v4, 0x1

    instance-of v0, p1, LX/0wBF;

    if-eqz v0, :cond_1

    const/16 v6, 0x8

    :cond_0
    return v6

    :cond_1
    instance-of v0, p1, LX/0wBI;

    if-eqz v0, :cond_2

    const/4 v6, 0x4

    return v6

    :cond_2
    instance-of v0, p1, LX/0wBY;

    if-nez v0, :cond_19

    instance-of v0, p1, LX/0wBG;

    if-nez v0, :cond_19

    instance-of v0, p1, LX/0wBM;

    if-eqz v0, :cond_3

    sget-object v1, LX/0hgX;->A00:LX/0jpi;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-ltz v0, :cond_13

    invoke-virtual {v1, v0}, LX/0jpi;->A00(I)I

    move-result v6

    return v6

    :cond_3
    instance-of v0, p1, LX/0wBH;

    if-eqz v0, :cond_4

    return v4

    :cond_4
    instance-of v0, p1, LX/0wBZ;

    if-eqz v0, :cond_5

    sget-object v0, LX/0hgX;->A00:LX/0jpi;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, LX/0jpi;->A02(Ljava/lang/String;)I

    move-result v6

    return v6

    :cond_5
    instance-of v0, p1, LX/0wBE;

    if-eqz v0, :cond_6

    sget-object v1, LX/0hgX;->A00:LX/0jpi;

    check-cast p0, LX/0jsk;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jsk;->A00:[B

    array-length v0, v0

    invoke-virtual {v1, v0}, LX/0jpi;->A00(I)I

    move-result v6

    add-int/2addr v6, v0

    return v6

    :cond_6
    instance-of v0, p1, LX/0wBD;

    if-eqz v0, :cond_7

    sget-object v1, LX/0hgX;->A00:LX/0jpi;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0jpi;->A00(I)I

    move-result v6

    return v6

    :cond_7
    instance-of v0, p1, LX/0wBi;

    if-eqz v0, :cond_8

    check-cast p1, LX/0wBi;

    iget-object v1, p1, LX/0wBi;->A01:LX/0yCi;

    sget-object v0, LX/0rKa;->A04:LX/0quN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0rKi;->A04:LX/0qva;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0rKl;->A04:LX/0qwL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0rLa;->A04:LX/0qxL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0rKk;->A04:LX/0qw0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0rKy;->A04:LX/0qwo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0rJm;->A04:LX/0quL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0rKm;->A04:LX/0qwO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0rJz;->A04:LX/0quM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p1, LX/0wBi;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    if-eq v1, v4, :cond_14

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    instance-of v0, p1, LX/0wBe;

    if-eqz v0, :cond_9

    sget-object v1, LX/0hgX;->A00:LX/0jpi;

    check-cast p0, LX/0yCk;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0yCk;->getValue()I

    move-result v0

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0wBg;

    if-eqz v0, :cond_f

    sget-object v3, LX/0hgX;->A00:LX/0jpi;

    check-cast p0, Ljava/util/List;

    check-cast p1, LX/0wBg;

    iget-object v2, p1, LX/0wBg;->A01:LX/0gCb;

    iget-boolean v0, p1, LX/0wBg;->A02:Z

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_d

    instance-of v0, p0, LX/0tmo;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0tmo;

    iget-object v0, v0, LX/0tmo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_a
    invoke-virtual {v3, v6}, LX/0jpi;->A00(I)I

    move-result v0

    add-int/2addr v6, v0

    return v6

    :cond_b
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v2, p2}, LX/0hJy;->A00(Ljava/lang/Object;LX/0gCb;I)I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v2, p2}, LX/0hJy;->A00(Ljava/lang/Object;LX/0gCb;I)I

    move-result v0

    :goto_4
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    instance-of v0, p1, LX/0wBa;

    if-eqz v0, :cond_18

    sget-object v3, LX/0hgX;->A00:LX/0jpi;

    check-cast p0, Ljava/util/Map;

    check-cast p1, LX/0wBa;

    iget-object v7, p1, LX/0wBa;->A01:LX/0qhc;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v6, 0x0

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    instance-of v0, p1, LX/0qNK;

    if-eqz v0, :cond_10

    check-cast p1, LX/0qNK;

    iget-object v0, p1, LX/0qNK;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result p0

    :goto_6
    invoke-virtual {v3, p0}, LX/0jpi;->A00(I)I

    move-result v0

    add-int/2addr v0, p0

    add-int/2addr v6, v0

    goto :goto_5

    :cond_10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v7, LX/0qhc;->A00:LX/0gCb;

    invoke-static {v2, v1}, LX/0hKA;->A00(Ljava/lang/Object;LX/0gCb;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v2, v1, v4}, LX/0hJy;->A00(Ljava/lang/Object;LX/0gCb;I)I

    move-result v0

    add-int/lit8 p0, v0, 0x1

    :goto_7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v7, LX/0qhc;->A01:LX/0gCb;

    invoke-static {v2, v1}, LX/0hKA;->A00(Ljava/lang/Object;LX/0gCb;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    invoke-static {v2, v1, v5}, LX/0hJy;->A00(Ljava/lang/Object;LX/0gCb;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_8
    add-int/2addr p0, v0

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 p0, 0x0

    goto :goto_7

    :cond_13
    const/16 v6, 0xa

    return v6

    :cond_14
    sget-object v1, LX/0hgX;->A00:LX/0jpi;

    check-cast p0, LX/0ybL;

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    shl-int/lit8 v0, p2, 0x3

    goto :goto_9

    :cond_15
    sget-object v1, LX/0hgX;->A00:LX/0jpi;

    check-cast p0, LX/0ybL;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0ybL;->Cn7()I

    move-result v0

    :goto_9
    invoke-virtual {v1, v0}, LX/0jpi;->A00(I)I

    move-result v6

    invoke-interface {p0}, LX/0ybL;->Cn7()I

    move-result v0

    add-int/2addr v6, v0

    return v6

    :cond_16
    invoke-interface {v1}, LX/0yCi;->BbQ()LX/0ifW;

    move-result-object v0

    iget-object v0, v0, LX/0ifW;->A00:Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nDs;

    iget-object v1, v0, LX/0nDs;->A03:LX/0gCb;

    invoke-virtual {v1, p0}, LX/0gCb;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x0

    :goto_a
    sget-object v0, LX/0hgX;->A00:LX/0jpi;

    invoke-virtual {v0, v1}, LX/0jpi;->A00(I)I

    move-result v6

    add-int/2addr v6, v1

    return v6

    :cond_17
    invoke-static {p0, v1, v4}, LX/0hJy;->A00(Ljava/lang/Object;LX/0gCb;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_a

    :cond_18
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    sget-object v2, LX/0hgX;->A00:LX/0jpi;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0jpi;->A01(J)I

    move-result v6

    return v6
.end method
