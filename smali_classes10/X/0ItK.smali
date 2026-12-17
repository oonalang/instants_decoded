.class public abstract LX/0ItK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 11

    move-object v10, p1

    const v0, 0x1a2b4fd

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18e8e2f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-nez p3, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7bf715aa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    sget-object v0, LX/0cYo;->A03:LX/0mLb;

    invoke-static {p0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, v3, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cYo;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cYo;

    invoke-static {v2, v3}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3b7617bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v3, LX/0cYo;->A02:LX/0DPO;

    iget-object v1, v0, LX/0DPO;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p3, p3}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4b494bd

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1738376f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0, v3}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0, p3}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_5
    const/4 v4, 0x0

    iget-object v0, v3, LX/0cYo;->A02:LX/0DPO;

    iget-object v1, v0, LX/0DPO;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p3, p3}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0cYo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-static {p0, v4}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-nez p2, :cond_12

    const v0, 0x43f8222b

    invoke-static {p0, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v6, 0x0

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1f7292b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_9

    new-instance v8, LX/0IJy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0IJy;

    iget-object v7, v8, LX/0IJy;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v4, :cond_a

    if-eqz v7, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v7, p1, v0, v1}, LX/0ItK;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object v9, v7

    if-eq v1, v0, :cond_b

    :cond_a
    move-object v9, p1

    :cond_b
    invoke-interface {p0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v8, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {p0, v6}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v9, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    if-ne v4, v3, :cond_d

    :cond_c
    const/4 v5, 0x3

    new-instance v4, LX/0NrM;

    invoke-direct/range {v4 .. v10}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p0, v4}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7e7bdf3f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x62c905dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    move-object v10, v9

    :goto_1
    check-cast p0, LX/0P43;

    invoke-static {p0, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xe712193

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x68171c11

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-static {p0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v10

    :cond_12
    const v0, 0x43f8222c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, v3}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p3}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, p2}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    :cond_13
    const/4 v0, 0x1

    new-instance v6, LX/0RbK;

    invoke-direct {v6, p2, v3, p3, v0}, LX/0RbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_15
    const v0, -0x4b365a4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;J)Ljava/lang/Integer;
    .locals 2

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/02co;

    if-eqz v0, :cond_1

    check-cast p0, LX/02co;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/02co;->Bly()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gtz v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method
