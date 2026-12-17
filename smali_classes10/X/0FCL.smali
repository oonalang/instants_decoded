.class public abstract LX/0FCL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIIIZ)V
    .locals 29

    move-object/from16 v16, p1

    move/from16 v8, p5

    move/from16 v7, p8

    move-object/from16 v1, p3

    const v0, 0xb2102a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    move/from16 v0, p4

    invoke-static {v4, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v13, p7, 0x2

    if-eqz v13, :cond_d

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v4, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const v0, 0x12493

    and-int v9, v5, v0

    const v0, 0x12492

    const/4 v2, 0x0

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v13, :cond_6

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v12, :cond_7

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    invoke-static {v6, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    if-eqz v11, :cond_8

    const/16 v8, 0x63

    :cond_8
    invoke-static {v1, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xca5575d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_f

    const/4 v0, 0x1

    if-eq v9, v0, :cond_10

    const v0, -0x63913072

    invoke-static {v4, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v8}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v7}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static/range {p2 .. p2}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v3

    goto/16 :goto_0

    :cond_f
    const v0, -0x6391284d

    invoke-static {v4, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v5, v0, LX/0BUA;->A0e:J

    goto :goto_5

    :cond_10
    const v0, -0x63911fe3

    invoke-static {v4, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v5

    :goto_5
    invoke-static {v4, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    if-eq v9, v2, :cond_18

    const v9, -0x639107a2

    invoke-static {v4, v9}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v13

    :goto_6
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v2}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v11

    invoke-interface {v4, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_11

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_12

    :cond_11
    invoke-static {v11}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v10

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Ljava/text/Format;

    move/from16 v9, p4

    if-le v9, v8, :cond_17

    const v9, -0xe8b69dc

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f133775

    invoke-static {v4, v8, v9}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v10

    const v9, -0x63909f2c

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    const/high16 v11, 0x41a00000    # 20.0f

    move-object/from16 v9, v16

    invoke-static {v9, v11, v11}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    if-eqz v7, :cond_13

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v19, 0x40400000    # 3.0f

    sget-wide v20, LX/098R;->A00:J

    move-wide/from16 v22, v20

    move/from16 v24, v2

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v24}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v11

    invoke-interface {v9, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_13
    invoke-static {v9, v10, v5, v6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v9, v6, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    if-eqz v1, :cond_16

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v4, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_14

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_15

    :cond_14
    const/16 v6, 0x41

    invoke-static {v4, v1, v6}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v10

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    invoke-static {v9, v10, v6}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v6

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    :cond_16
    invoke-static {v0, v2}, LX/0233;->A0J(LX/0P43;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const v9, -0xe8a11d5

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v9, p4

    invoke-static {v10, v9}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_7

    :cond_18
    const v9, -0x6391104b

    invoke-static {v4, v9}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v9

    iget-wide v13, v9, LX/0BUA;->A1J:J

    goto/16 :goto_6

    :cond_19
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_8

    :cond_1a
    invoke-static {v4, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v18

    new-instance v6, LX/0C1e;

    invoke-direct {v6, v2}, LX/0C1e;-><init>(Z)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/16 v9, 0x11

    const/16 v19, 0x0

    new-instance v5, LX/0C8Y;

    invoke-direct {v5, v10, v9}, LX/0C8Y;-><init>(FI)V

    const v24, 0xe7ffff

    const-wide/16 v25, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v2

    move-wide/from16 v27, v25

    move-wide/from16 p0, v25

    move-object/from16 v17, v6

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v30}, LX/0C3w;->A05(LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0C8Y;IIJJJ)LX/0C3w;

    move-result-object v2

    invoke-static {v4, v2, v15, v13, v14}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x77a85179

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v0, LX/0OoE;

    move-object/from16 p0, v0

    move-object/from16 p1, v16

    move-object/from16 p3, v1

    move/from16 p5, v8

    move/from16 p8, v7

    invoke-direct/range {p0 .. p8}, LX/0OoE;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method
