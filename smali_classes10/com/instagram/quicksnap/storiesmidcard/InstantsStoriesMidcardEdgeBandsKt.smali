.class public abstract Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EPH;LX/0AvF;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x23

    instance-of v0, p2, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qz1;

    iget v0, v5, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qz1;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Qz1;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Qz1;->A00:I

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qz1;

    invoke-direct {v5, v3, p2}, LX/0Qz1;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v5, LX/0Qz1;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0Qz1;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0Qz1;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {p0, v0, v5}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p1, v5, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast p1, LX/0AvF;

    iget-object p0, v5, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast p0, LX/0EPH;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0BxF;

    iget-object v0, v1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0AvF;

    iget-wide v2, v0, LX/0AvF;->A07:J

    iget-wide v0, p1, LX/0AvF;->A07:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_5

    :goto_1
    check-cast v7, LX/0AvF;

    if-nez v7, :cond_7

    return-object v10

    :cond_6
    move-object v7, v10

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v2, v7, LX/0AvF;->A08:J

    iget-wide v0, p1, LX/0AvF;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EUs;->A00(J)F

    move-result v1

    invoke-static {p0}, LX/0EPH;->A00(LX/0EPH;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_8

    invoke-static {v7}, LX/0Eqg;->A04(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v7

    :cond_8
    return-object v10
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/07xo;I)V
    .locals 7

    const v0, -0x23132678

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c30de44

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_2

    new-instance v4, LX/0QFO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-interface {p0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v6, :cond_4

    :cond_3
    const/16 v0, 0x8a

    invoke-static {p0, v4, v0}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v0

    :cond_4
    invoke-static {v2, v0}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v4, v5}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v6, :cond_6

    :cond_5
    const/16 v1, 0x8

    new-instance v0, LX/062P;

    invoke-direct {v0, v1, v5, v4}, LX/062P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v0, v2}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5823ea5c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x4c

    new-instance v0, LX/0VCz;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0VCz;-><init>(LX/0F1p;LX/07xo;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/07xo;II)V
    .locals 8

    move-object v4, p1

    const v0, 0x192a522

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v7, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e70516b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0128;->A01(LX/0Xwn;)F

    move-result v3

    invoke-static {v4}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0cfP;

    invoke-direct {v1, p2, v3, v0}, LX/0cfP;-><init>(LX/07xo;FI)V

    const v0, 0x4a438df8    # 3203966.0f

    invoke-static {p0, v2, v1, v0}, LX/0128;->A1P(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e2be291

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x4

    new-instance v3, LX/0Kxz;

    invoke-direct/range {v3 .. v8}, LX/0Kxz;-><init>(LX/0F1p;LX/07xo;III)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
