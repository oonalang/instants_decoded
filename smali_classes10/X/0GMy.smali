.class public abstract LX/0GMy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;IIJJ)V
    .locals 14

    move-object v6, p1

    move-wide/from16 v2, p7

    const/4 v11, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x44137156

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p7, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p7

    invoke-static {p0, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_9

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p0}, LX/14az;->GXy()V

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_5

    :goto_2
    and-int/lit16 v9, v9, -0x1c01

    :cond_5
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x482adaeb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v6, v0, v2, v3}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/0374;->A0x(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v1}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object p0

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v10, v7

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v8, :cond_8

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_5

    invoke-static/range {p7 .. p8}, LX/0575;->A09(J)J

    move-result-wide v2

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p0, v12, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0222;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-wide/from16 v0, p7

    invoke-static {v7, v8, v11, v0, v1}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    invoke-static {v7}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v11, v0, LX/0BGA;->A01:LX/0C3w;

    sget-object v8, LX/035R;->A04:LX/035R;

    invoke-static {v7}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v11, v8, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    and-int/lit8 v0, v9, 0xe

    invoke-static {v7, v1, v5, v0}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xb56355c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x2

    new-instance v0, LX/0OmN;

    move-wide/from16 p5, v2

    move-wide/from16 p3, p7

    move-object v13, v5

    move p0, v4

    move-object v11, v0

    move-object v12, v6

    invoke-direct/range {v11 .. v20}, LX/0OmN;-><init>(LX/0R3s;Ljava/lang/String;IIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
