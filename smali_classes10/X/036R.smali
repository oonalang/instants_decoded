.class public abstract LX/036R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;
    .locals 19

    move-object/from16 v2, p0

    const/4 v12, 0x1

    instance-of v0, v2, LX/14gz;

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v7, p8

    move/from16 v11, p9

    if-eqz v0, :cond_0

    check-cast v2, LX/14gz;

    :goto_0
    const/4 v10, 0x0

    new-instance v1, LX/0TM4;

    invoke-direct/range {v1 .. v12}, LX/0TM4;-><init>(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    :goto_1
    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    if-eqz p1, :cond_2

    invoke-static {v2, v3, v1}, LX/0F79;->A00(LX/0zdA;LX/0450;LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v1, LX/0TM4;

    invoke-direct/range {v1 .. v12}, LX/0TM4;-><init>(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v12, LX/0370;

    move-object v13, v2

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 p0, v9

    move/from16 p1, v11

    invoke-direct/range {v12 .. v20}, LX/0370;-><init>(LX/0zdA;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v12}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;
    .locals 13

    move-object v2, p0

    instance-of v0, p0, LX/14gz;

    move-object v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p6

    if-eqz v0, :cond_0

    check-cast v2, LX/14gz;

    :goto_0
    const/4 v7, 0x0

    new-instance v1, LX/0G9T;

    invoke-direct/range {v1 .. v8}, LX/0G9T;-><init>(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_1
    invoke-interface {p2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, p1, v0}, LX/0F79;->A00(LX/0zdA;LX/0450;LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0G9T;

    invoke-direct/range {v1 .. v8}, LX/0G9T;-><init>(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    new-instance v9, LX/036X;

    move-object v10, p0

    move-object v11, v4

    move-object v12, v5

    move-object p0, v6

    move p1, v8

    invoke-direct/range {v9 .. v14}, LX/036X;-><init>(LX/0zdA;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v9}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 10

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v8, p5

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v0 .. v9}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p1, p4

    move-object p3, p5

    move p4, p6

    move-object p0, v4

    move-object p2, v4

    invoke-static/range {v0 .. v9}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1, p2, p3}, LX/036R;->A07(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 10

    const/4 v1, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v8, p4

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-static/range {v0 .. v9}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v1

    invoke-static/range {v0 .. v6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1, p2}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static final A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;
    .locals 1

    new-instance v0, LX/0S15;

    invoke-direct {v0, p3}, LX/0S15;-><init>(I)V

    invoke-static {p0, p1, v0, p2}, LX/036R;->A07(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 10

    const/4 v1, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v6, p2

    move-object v8, p3

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-static/range {v0 .. v9}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0S15;

    invoke-direct {v0, v1}, LX/0S15;-><init>(I)V

    invoke-static {p0, p1, v0, p2, p3}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;
    .locals 3

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object p0, v1

    move-object p1, v1

    invoke-static/range {v0 .. v6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v9, 0x1

    new-instance v0, LX/0TM4;

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move/from16 v10, p7

    move/from16 p0, p8

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, LX/0TM4;-><init>(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {p1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1, p2}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0J(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0S15;

    invoke-direct {v0, v1}, LX/0S15;-><init>(I)V

    invoke-static {p0, p1, v0, p2}, LX/036R;->A0H(LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1, p2}, LX/036R;->A0P(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1, p2}, LX/036R;->A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;
    .locals 0

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1, p3, p2, p4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static final A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0G9T;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, LX/0G9T;-><init>(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0P(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v1, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, p2, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0R(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;
    .locals 9

    const/4 v0, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v8}, LX/036R;->A0G(LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 0

    check-cast p1, LX/0Rr8;

    invoke-static {p1, p0, p2}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static A0V(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;
    .locals 1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, p2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;
    .locals 1

    new-instance v0, LX/0S15;

    invoke-direct {v0, p3}, LX/0S15;-><init>(I)V

    invoke-static {p0, v0, p1, p2, p4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move-object v5, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v1, p1, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;
    .locals 1

    new-instance v0, LX/0S15;

    invoke-direct {v0, p2}, LX/0S15;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/036R;->A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;
    .locals 1

    new-instance v0, LX/0S15;

    invoke-direct {v0, p2}, LX/0S15;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/036R;->A0P(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/036R;->A0G(LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0S15;

    invoke-direct {v1, v0}, LX/0S15;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p1, p2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A0d(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0mSg;->A09:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/0mSg;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/0mSg;->A0Q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/0mSg;->A0Z:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
