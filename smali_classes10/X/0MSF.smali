.class public abstract LX/0MSF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0BEd;LX/0RkF;LX/0LHo;I)V
    .locals 14

    const/4 v5, 0x0

    const v0, 0x618f76ee

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object v3, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v7, 0x100

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {p0, v9, v2}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x26c41185

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, LX/0CQ9;->A05:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {p0}, LX/010p;->A17(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v12

    iget v0, p1, LX/0BEd;->A00:I

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v0

    invoke-static {v1, v0}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v5}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v1

    invoke-static {v8}, LX/0128;->A17(I)Z

    move-result v5

    and-int/lit16 v0, v8, 0x380

    if-eq v0, v7, :cond_3

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_8

    invoke-interface {p0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    :goto_1
    invoke-static {p0, v11, v12, v5, v6}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/16 v8, 0xf

    new-instance v7, LX/0iAU;

    invoke-direct/range {v7 .. v12}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4, v1, v7}, LX/0117;->A0e(LX/0F1p;LX/0DSu;Ljava/lang/Object;)LX/0F1p;

    move-result-object p0

    invoke-static {v13}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    invoke-static {v13}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p3

    invoke-static/range {v13 .. v18}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1f771784

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x5c

    invoke-static {v3, v9, v10, v2, v0}, LX/0Kwd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Kwd;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0BEd;LX/0RkF;LX/0LHo;I)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3b282f87

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, p2, p4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7d2f3da

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget v0, p1, LX/0BEd;->A02:I

    invoke-static {p0, v0, v2, v3, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v4

    iget v0, p1, LX/0BEd;->A01:I

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v2}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v2

    invoke-static {v7}, LX/0128;->A17(I)Z

    move-result v6

    and-int/lit16 v0, v7, 0x380

    if-eq v0, v1, :cond_3

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_8

    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v6, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x117

    invoke-static {p0, p3, p2, v0}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v1

    :cond_5
    invoke-static {v5, v2, v1}, LX/0117;->A0e(LX/0F1p;LX/0DSu;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v4, v3}, LX/03WS;->A0w(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5d6ce25e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x5d

    invoke-static {p1, p2, p3, p4, v0}, LX/0Kwd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Kwd;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    move v7, p4

    goto/16 :goto_0
.end method
