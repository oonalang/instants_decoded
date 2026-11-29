.class public abstract LX/0MHQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 11

    move-object v10, p1

    const v0, 0x1a2b4fd

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18e8e2f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-nez p3, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7bf715aa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    sget-object v0, LX/0LMC;->A03:LX/0omJ;

    invoke-static {p0}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v1, LX/0hol;

    invoke-direct {v1, v3, v5}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0LMC;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LMC;

    invoke-static {v2, v3}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3b7617bc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v0, v3, LX/0LMC;->A02:LX/0Gru;

    iget-object v1, v0, LX/0Gru;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p3, p3}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4b494bd

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1738376f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {p0, v3}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0, p3}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_5
    const/4 v4, 0x0

    iget-object v0, v3, LX/0LMC;->A02:LX/0Gru;

    iget-object v1, v0, LX/0Gru;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p3, p3}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0LMC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-static {p0, v4}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-nez p2, :cond_12

    const v0, 0x43f8222b

    invoke-static {p0, v0, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v9, 0x0

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1f7292b3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_9

    new-instance v8, LX/0Wn5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0Wn5;

    iget-object v6, v8, LX/0Wn5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v4, :cond_a

    if-eqz v6, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v6, p1, v0, v1}, LX/0MHQ;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object v7, v6

    if-eq v1, v0, :cond_b

    :cond_a
    move-object v7, p1

    :cond_b
    invoke-interface {p0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v8, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {p0, v9}, LX/0126;->A1L(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    if-ne v4, v3, :cond_d

    :cond_c
    const/4 v5, 0x4

    new-instance v4, LX/0iAl;

    invoke-direct/range {v4 .. v10}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p0, v4}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7e7bdf3f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x62c905dd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    move-object v10, v7

    :goto_1
    check-cast p0, LX/0376;

    invoke-static {p0, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xe712193

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x68171c11

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    invoke-static {p0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v10

    :cond_12
    const v0, 0x43f8222c

    invoke-static {p0, v3, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v1

    invoke-static {p0, p3}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, p2}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_14

    :cond_13
    new-instance v9, LX/0Vhn;

    invoke-direct {v9, p2, v3, p3, v5}, LX/0Vhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {p0, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_15
    const v0, -0x4b365a4

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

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

    invoke-interface {p0}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/02cl;

    if-eqz v0, :cond_1

    check-cast p0, LX/02cl;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/02cl;->C4o()Ljava/lang/Long;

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
