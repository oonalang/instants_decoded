.class public abstract LX/028T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09M0;LX/099S;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0C3G;
    .locals 12

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1bffaa0b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object v3, p3

    invoke-interface {p3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object v8, p0

    move-object v9, p1

    move-object/from16 v11, p4

    move-object/from16 p0, p5

    if-ne v7, v4, :cond_1

    new-instance v7, LX/0C3G;

    move-object v10, p2

    invoke-direct/range {v7 .. v12}, LX/0C3G;-><init>(LX/0967;LX/099S;LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/0C3G;

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    const/4 v6, 0x1

    if-le v0, v2, :cond_2

    invoke-interface {p3, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p6, 0x30

    const/4 v5, 0x0

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_5

    invoke-interface {p3, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v1, v1, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v5, v0

    invoke-interface {p3, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    or-int/2addr v5, v6

    invoke-interface {p3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    if-nez v5, :cond_9

    if-ne p1, v4, :cond_a

    :cond_9
    const/4 p2, 0x0

    new-instance p1, LX/0C2h;

    move-object p3, v8

    move-object/from16 p4, p0

    move-object/from16 p5, v11

    move-object/from16 p6, v7

    invoke-direct/range {p1 .. p6}, LX/0C2h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, p1}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v4, :cond_c

    :cond_b
    const/4 v0, 0x0

    new-instance v1, LX/0833;

    invoke-direct {v1, v0, v7, v9}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v1}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x262ac7ab

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    return-object v7
.end method

.method public static final A01(LX/09M0;LX/099S;LX/0Xwn;)LX/0C3G;
    .locals 6

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x71b8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/028T;->A04(LX/09M0;LX/099S;LX/0Xwn;FFI)LX/0C3G;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/09M0;LX/099S;LX/0Xwn;)LX/0C3G;
    .locals 6

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/16 v5, 0x71b8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/028T;->A04(LX/09M0;LX/099S;LX/0Xwn;FFI)LX/0C3G;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/09M0;LX/099S;LX/0Xwn;F)LX/0C3G;
    .locals 6

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v5, 0x71b8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, LX/028T;->A04(LX/09M0;LX/099S;LX/0Xwn;FFI)LX/0C3G;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/09M0;LX/099S;LX/0Xwn;FFI)LX/0C3G;
    .locals 7

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x515a845e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v2, LX/09J4;->A02:LX/0Lls;

    and-int/lit16 v6, p5, 0x3fe

    shl-int/lit8 v1, p5, 0x3

    const v0, 0x8000

    or-int/2addr v6, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr v6, v1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LX/028T;->A00(LX/09M0;LX/099S;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0C3G;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x99ac8e8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static A05(LX/099S;LX/0Xwn;Ljava/lang/Object;I)LX/0C3G;
    .locals 10

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/0EYZ;->A00(Lkotlin/jvm/functions/Function1;)LX/0BKC;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v4, LX/09M0;

    invoke-direct {v4, v3, v2, v0, v1}, LX/09M0;-><init>(LX/09R2;Ljava/lang/Integer;J)V

    const/16 v9, 0x1b8

    and-int/lit8 v0, p3, 0xe

    or-int/2addr v9, v0

    const/16 v0, 0x1000

    or-int/2addr v9, v0

    const/4 v7, 0x0

    move-object v5, p0

    move-object v6, p1

    move v8, v7

    invoke-static/range {v4 .. v9}, LX/028T;->A04(LX/09M0;LX/099S;LX/0Xwn;FFI)LX/0C3G;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0Xwn;)LX/099S;
    .locals 2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x250c8eab

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/099S;

    invoke-direct {v1}, LX/099S;-><init>()V

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/099S;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/099S;->A00(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x147d51c1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object v1
.end method
