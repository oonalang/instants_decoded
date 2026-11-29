.class public abstract LX/0NLg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)J
    .locals 2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7877601e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v0

    iget-object v0, v0, LX/0BO0;->A05:LX/0B5I;

    iget-wide v1, v0, LX/0B5I;->A01:J

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v1, p0}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6c30e3eb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;FFIII)V
    .locals 15

    move/from16 v12, p4

    move-object/from16 v9, p1

    const v0, -0x7e420f57

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p6

    and-int/lit8 v5, p6, 0x1

    move/from16 v13, p5

    if-eqz v5, :cond_c

    or-int/lit8 v2, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_3

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    if-eqz v4, :cond_4

    const/4 v12, 0x3

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x65096068

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/0MQS;->A00(LX/0Xwn;F)F

    move-result v6

    invoke-static {p0}, LX/0NLg;->A00(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v9, v10, v11}, LX/0121;->A0X(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    invoke-interface {p0, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v8

    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-static {v2}, LX/0128;->A1A(I)Z

    move-result v4

    invoke-static {p0, v6, v8, v4}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v4

    invoke-static {v2}, LX/012D;->A1I(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v4, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v2, :cond_7

    :cond_6
    new-instance p0, LX/0SDm;

    move/from16 p1, v10

    move/from16 p2, v11

    move/from16 p4, v12

    move-wide/from16 p5, v0

    move/from16 p3, v6

    invoke-direct/range {p0 .. p6}, LX/0SDm;-><init>(FFFIJ)V

    invoke-interface {v3, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v5, p0, v7}, LX/0124;->A1T(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4b4bc749    # 1.3354825E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x1

    new-instance v8, LX/0Wom;

    invoke-direct/range {v8 .. v15}, LX/0Wom;-><init>(Ljava/lang/Object;FFIIII)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    goto/16 :goto_0

    :cond_d
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/05op;FFFIIZ)V
    .locals 15

    move-object/from16 v7, p1

    move/from16 v14, p8

    const v0, -0x108ec24c

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p7

    and-int/lit8 v4, p7, 0x1

    move/from16 v12, p6

    if-eqz v4, :cond_b

    or-int/lit8 v0, p6, 0x6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move/from16 v9, p3

    if-nez v1, :cond_0

    invoke-static {p0, v9}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    move/from16 v10, p4

    if-nez v1, :cond_1

    invoke-static {p0, v10}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v12, 0xc00

    move/from16 v11, p5

    if-nez v1, :cond_2

    invoke-static {p0, v11}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v12, 0x6000

    move-object/from16 v8, p2

    if-nez v1, :cond_3

    invoke-static {p0, v8}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v2, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    invoke-static {p0, v14}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v0

    const v1, 0x12492

    const/16 p6, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_6

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {v2, v14}, LX/0117;->A1T(IZ)Z

    move-result v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x55e67174

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v7, v9, v10}, LX/0121;->A0X(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    invoke-static/range {p6 .. p6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, p0

    check-cast v6, LX/0376;

    invoke-static {p0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v11}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object p2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v2, v2, p5

    sub-float p3, p3, v2

    sub-float p4, p4, v2

    const/16 p7, 0x8

    move-object/from16 p1, p0

    move/from16 p5, p6

    invoke-static/range {p1 .. p7}, LX/0NLg;->A01(LX/0Xwn;LX/0F1p;FFIII)V

    invoke-static {v1, v11}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object p1

    shr-int/lit8 v0, v0, 0x3

    const p5, 0xfc00

    and-int p5, p5, v0

    move-object/from16 p2, v8

    move/from16 p7, v14

    invoke-static/range {p0 .. p7}, LX/0NLg;->A03(LX/0Xwn;LX/0F1p;LX/05op;FFIIZ)V

    invoke-static {v6}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x220d7031

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, LX/0TbI;

    invoke-direct/range {v6 .. v14}, LX/0TbI;-><init>(LX/0F1p;LX/05op;FFFIIZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_b
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    goto/16 :goto_0

    :cond_c
    move v0, v12

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/05op;FFIIZ)V
    .locals 15

    move/from16 v14, p7

    move-object/from16 v8, p1

    const v0, 0x2cc14b4e

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p6

    and-int/lit8 v6, p6, 0x1

    move/from16 v12, p5

    if-eqz v6, :cond_e

    or-int/lit8 v4, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_4

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v3, :cond_5

    const/4 v14, 0x0

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2fc680c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, LX/0MQS;->A00(LX/0Xwn;F)F

    move-result v3

    if-eqz v14, :cond_b

    const v0, 0x19bced9

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/0NLg;->A00(LX/0Xwn;)J

    move-result-wide v0

    :goto_2
    invoke-static {p0, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v8, v10, v11}, LX/0121;->A0X(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    invoke-static {v4}, LX/0128;->A17(I)Z

    move-result v7

    invoke-static {v4}, LX/0128;->A1B(I)Z

    move-result v4

    invoke-static {p0, v9, v7, v4}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {p0, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v4

    invoke-static {p0, v3, v7, v4}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v4, :cond_7

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v4, :cond_8

    :cond_7
    new-instance p0, LX/0SNl;

    move-object/from16 p1, v9

    move/from16 p2, v10

    move/from16 p3, v11

    move/from16 p4, v3

    move/from16 p5, v5

    move-wide/from16 p6, v0

    invoke-direct/range {p0 .. p7}, LX/0SNl;-><init>(Ljava/lang/Object;FFFIJ)V

    invoke-interface {v2, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v6, p0, v5}, LX/0124;->A1T(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x801f23

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, LX/0TAa;

    invoke-direct/range {v7 .. v14}, LX/0TAa;-><init>(LX/0F1p;LX/05op;FFIIZ)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, 0x19bd81e

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/06XM;->A00(LX/0Xwn;)LX/0BO0;

    move-result-object v0

    iget-object v0, v0, LX/0BO0;->A05:LX/0B5I;

    iget-wide v0, v0, LX/0B5I;->A00:J

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v14}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    goto/16 :goto_0

    :cond_f
    move v4, v12

    goto/16 :goto_0
.end method
