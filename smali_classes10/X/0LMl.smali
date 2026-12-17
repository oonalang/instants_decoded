.class public abstract LX/0LMl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0R3s;LX/0MvQ;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;
    .locals 6

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-wide/16 v4, 0x3e8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p0, p2, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0pDd;

    invoke-direct {v1, p3, p1, p2, v0}, LX/0pDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, v1, v0, p4, p5}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0QlE;

    invoke-direct {v1, p1, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v1}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/14az;Ljava/lang/Integer;II)LX/0MvQ;
    .locals 7

    const/4 v6, 0x1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1548969

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v5, v0, 0x6

    const/4 v3, 0x4

    if-le v5, v3, :cond_2

    invoke-static {p0, p1}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v3, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, LX/0MvQ;

    invoke-direct {v2, p1}, LX/0MvQ;-><init>(Ljava/lang/Integer;)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0MvQ;

    if-le v5, v3, :cond_7

    invoke-static {p0, p1}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {p2}, LX/0223;->A1M(I)Z

    move-result v6

    :cond_8
    invoke-static {p0, v4, v2, v6}, LX/0245;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v0, 0x3

    invoke-static {p0, v4, v2, p1, v0}, LX/0234;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ib8;

    move-result-object v1

    :cond_a
    invoke-static {p0, v1, v4, v2}, LX/0234;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6ae01154

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    return-object v2
.end method
