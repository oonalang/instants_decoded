.class public abstract LX/0LDl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C35;)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p0

    check-cast v3, LX/0JPD;

    iget-object v0, v3, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ybU;

    if-eqz v2, :cond_3

    move-object v0, v2

    check-cast v0, LX/0JW4;

    iget v1, v0, LX/0JW4;->A09:I

    iget v0, v3, LX/0JPD;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_1

    const v1, 0x7fffffff

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, v3, LX/0JPD;->A0H:Z

    if-eqz v0, :cond_2

    iget v1, v3, LX/0JPD;->A02:I

    :goto_0
    invoke-static {v2, p0}, LX/0QfP;->A00(LX/0ybU;LX/0C35;)I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v4, :cond_0

    return v4

    :cond_2
    iget v0, v3, LX/0JPD;->A08:I

    neg-int v1, v0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0SeR;IJ)V
    .locals 12

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x61e2c7ca

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move p0, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_8

    invoke-static {p1, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-wide/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {p1, v9, v10}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c7b5a39

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3, v4}, LX/0223;->A1T(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    const/16 v8, 0xa

    new-instance v4, LX/0Leh;

    invoke-direct/range {v4 .. v10}, LX/0Leh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {p1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v4, p2, v6, v2}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x66d8dd24

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x13

    new-instance v11, LX/0QeI;

    move-wide p2, v9

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    invoke-direct/range {v11 .. v17}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v3, p3

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0NMB;I)V
    .locals 5

    const v0, -0x43155f77

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61d70c46

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p2, LX/0NMB;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6ca87e9e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x85

    :goto_1
    invoke-static {v1, p2, p0, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    invoke-static {v3, v4}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x22

    invoke-static {p1, p0, v2, v0}, LX/0233;->A0T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A5;

    move-result-object v1

    :cond_7
    invoke-static {p1, v1, p0, v2}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x66af7677

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x84

    goto :goto_1

    :cond_9
    move v3, p3

    goto :goto_0
.end method
