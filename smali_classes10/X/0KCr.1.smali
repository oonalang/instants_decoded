.class public abstract LX/0KCr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0Xwn;LX/1A9l;LX/0cEr;LX/07xo;II)V
    .locals 14

    move-object v12, p0

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    invoke-static {v10, v11}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2831404

    move-object p0, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {p1, v10, v9}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {p1, v11, v9}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_d

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p1, p4

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    invoke-static {v13}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    const/4 v12, 0x0

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4221d03b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v3, v10, LX/0cEr;->A05:LX/0Jqh;

    iget-object v0, v3, LX/0Jqh;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    iget-object v1, v10, LX/0cEr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v10, LX/0cEr;->A04:LX/0pEl;

    const/4 v8, 0x6

    invoke-static {p0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-interface {p0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p0, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {p0, v2, v1, v5, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    and-int/lit8 v0, v13, 0x70

    if-eq v0, v4, :cond_5

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_b

    invoke-interface {p0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {p0, v7, v12, v5, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_8

    :cond_6
    const/16 p2, 0x5

    sget-object v0, LX/0Mo4;->A07:LX/0CGG;

    invoke-virtual {v0, v3}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v6

    sget-object v0, LX/0Mo4;->A06:LX/0CGG;

    invoke-virtual {v0, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v5

    sget-object v0, LX/0Mo4;->A01:LX/0CGG;

    invoke-virtual {v0, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v4

    sget-object v0, LX/0Mo4;->A02:LX/0CGG;

    invoke-virtual {v0, v11}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v3

    sget-object v2, LX/018V;->A00:LX/0CGG;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {v7, v0, v1}, LX/0CWA;->A0G(LX/0CWA;J)LX/0CWA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0CGX;

    move-result-object v0

    if-eqz v12, :cond_7

    sget-object v1, LX/0Mo4;->A04:LX/0CGG;

    invoke-virtual {v1, v12}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v1, v0, p2

    check-cast v0, [LX/0CGX;

    :cond_7
    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, [LX/0CGX;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0CGX;

    shr-int/lit8 v0, v13, 0x6

    invoke-static {p0, p1, v1, v0}, LX/0123;->A1Z(LX/0Xwn;LX/07xo;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x240852b3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p6, 0x59

    new-instance v13, LX/0Kxs;

    move/from16 p4, v9

    move-object/from16 p3, p1

    move-object/from16 p2, v10

    move-object p1, v11

    move-object p0, v12

    invoke-direct/range {v13 .. v20}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v12}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_e
    move v13, v9

    goto/16 :goto_0
.end method
