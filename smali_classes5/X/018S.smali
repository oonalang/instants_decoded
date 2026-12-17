.class public final LX/018S;
.super LX/0gCV;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A01(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/018S;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/018S;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/018S;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A04(II)Z
    .locals 3

    iget-object v0, p0, LX/018S;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/018S;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, LX/07Jy;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/07Jy;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05(II)Z
    .locals 6

    iget-object v0, p0, LX/018S;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/018S;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v3, LX/07Jy;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/07Jy;

    if-eqz v0, :cond_0

    return v5

    :cond_0
    instance-of v0, v3, LX/0UBE;

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0UBE;

    if-eqz v0, :cond_1

    check-cast v3, LX/0UBE;

    iget-object v2, v3, LX/0UBE;->A05:Ljava/lang/CharSequence;

    check-cast v4, LX/0UBE;

    iget-object v0, v4, LX/0UBE;->A05:Ljava/lang/CharSequence;

    :goto_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    return v5

    :cond_1
    instance-of v0, v3, LX/09my;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/09my;

    if-eqz v0, :cond_2

    check-cast v3, LX/09my;

    iget-object v1, v3, LX/09my;->A0D:Ljava/lang/CharSequence;

    if-eqz v1, :cond_10

    check-cast v4, LX/09my;

    iget-object v0, v4, LX/09my;->A0D:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    return v5

    :cond_2
    instance-of v0, v3, LX/0UCZ;

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/0UCZ;

    if-eqz v0, :cond_3

    check-cast v3, LX/0UCZ;

    iget v1, v3, LX/0UCZ;->A03:I

    check-cast v4, LX/0UCZ;

    iget v0, v4, LX/0UCZ;->A03:I

    goto/16 :goto_2

    :cond_3
    instance-of v0, v3, LX/0UiC;

    if-eqz v0, :cond_4

    instance-of v0, v4, LX/0UiC;

    if-eqz v0, :cond_4

    check-cast v3, LX/0UiC;

    iget-object v2, v3, LX/0UiC;->A03:Ljava/lang/String;

    check-cast v4, LX/0UiC;

    iget-object v0, v4, LX/0UiC;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0RNM;

    if-eqz v0, :cond_5

    instance-of v0, v4, LX/0RNM;

    if-eqz v0, :cond_5

    check-cast v3, LX/0RNM;

    iget-object v1, v3, LX/0RNM;->A07:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    check-cast v4, LX/0RNM;

    iget-object v0, v4, LX/0RNM;->A07:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/0RMr;

    if-eqz v0, :cond_6

    instance-of v0, v4, LX/0RMr;

    if-eqz v0, :cond_6

    check-cast v3, LX/0RMr;

    iget-object v1, v3, LX/0RMr;->A04:Ljava/lang/CharSequence;

    if-eqz v1, :cond_d

    check-cast v4, LX/0RMr;

    iget-object v0, v4, LX/0RMr;->A04:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/09mv;

    if-eqz v0, :cond_7

    instance-of v0, v4, LX/09mv;

    if-eqz v0, :cond_7

    check-cast v3, LX/09mv;

    iget-object v1, v3, LX/09mv;->A07:Ljava/lang/CharSequence;

    if-eqz v1, :cond_e

    check-cast v4, LX/09mv;

    iget-object v0, v4, LX/09mv;->A07:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_7
    instance-of v0, v3, LX/0RMq;

    if-eqz v0, :cond_8

    instance-of v0, v4, LX/0RMq;

    if-eqz v0, :cond_8

    check-cast v3, LX/0RMq;

    iget-object v2, v3, LX/0RMq;->A07:Ljava/lang/CharSequence;

    check-cast v4, LX/0RMq;

    iget-object v0, v4, LX/0RMq;->A07:Ljava/lang/CharSequence;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v3, LX/0ROB;

    if-eqz v0, :cond_9

    instance-of v0, v4, LX/0ROB;

    if-eqz v0, :cond_9

    check-cast v3, LX/0ROB;

    iget-object v2, v3, LX/0ROB;->A0K:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v1, v4

    check-cast v1, LX/0ROB;

    iget-object v0, v1, LX/0ROB;->A0K:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v2, v3, LX/0ROB;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/0ROB;->A0M:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v3, LX/0AIR;

    if-eqz v0, :cond_b

    instance-of v0, v4, LX/0AIR;

    if-eqz v0, :cond_b

    check-cast v3, LX/0AIR;

    iget-object v1, v3, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    if-eqz v1, :cond_f

    check-cast v4, LX/0AIR;

    iget-object v0, v4, LX/0AIR;->A0F:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_a
    check-cast v4, LX/0ROB;

    iget-object v0, v4, LX/0ROB;->A0K:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v3, LX/09mu;

    if-eqz v0, :cond_11

    instance-of v0, v4, LX/09mu;

    if-eqz v0, :cond_11

    check-cast v3, LX/09mu;

    iget-object v2, v3, LX/09mu;->A06:Ljava/lang/CharSequence;

    check-cast v4, LX/09mu;

    iget-object v0, v4, LX/09mu;->A06:Ljava/lang/CharSequence;

    goto/16 :goto_0

    :cond_c
    iget v1, v3, LX/0RNM;->A02:I

    check-cast v4, LX/0RNM;

    iget v0, v4, LX/0RNM;->A02:I

    goto :goto_2

    :cond_d
    iget v1, v3, LX/0RMr;->A01:I

    check-cast v4, LX/0RMr;

    iget v0, v4, LX/0RMr;->A01:I

    goto :goto_2

    :cond_e
    iget v1, v3, LX/09mv;->A03:I

    check-cast v4, LX/09mv;

    iget v0, v4, LX/09mv;->A03:I

    goto :goto_2

    :cond_f
    iget v1, v3, LX/0AIR;->A08:I

    check-cast v4, LX/0AIR;

    iget v0, v4, LX/0AIR;->A08:I

    goto :goto_2

    :cond_10
    iget v1, v3, LX/09my;->A05:I

    check-cast v4, LX/09my;

    iget v0, v4, LX/09my;->A05:I

    :goto_2
    if-ne v1, v0, :cond_11

    return v5

    :cond_11
    return v2
.end method
