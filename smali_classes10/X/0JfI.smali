.class public abstract LX/0JfI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0575;Ljava/lang/String;IIIZ)LX/0TbH;
    .locals 16

    const/4 v6, 0x0

    const v0, -0x78a26fb6

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, p5, 0x8

    const/16 p0, 0x1

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/0221;->A1X(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x73538b38

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v8, p1

    move-object/from16 v14, p2

    move/from16 v7, p3

    if-nez p1, :cond_2

    const/4 v12, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p1, 0x2

    new-instance v9, LX/0BZY;

    move-object v10, v9

    move-object v13, v14

    move-object v14, v12

    move v15, v7

    move/from16 p2, v5

    move/from16 p3, v6

    invoke-direct/range {v10 .. v19}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75863cd5

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {v2, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v9

    :cond_2
    invoke-static {v2}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v1, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    and-int/lit8 v3, p4, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_3

    invoke-interface {v2, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    and-int/lit8 v3, p4, 0x6

    const/4 v9, 0x0

    if-ne v3, v4, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    invoke-static {v2, v7}, LX/0247;->A1K(LX/14az;I)Z

    move-result v3

    or-int/2addr v9, v3

    iget-wide v3, v8, LX/0575;->A00:J

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A1U(I)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-static {v2, v5}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v3

    invoke-static {v2, v0, v1, v3, v9}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_7

    :cond_6
    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/0229;->A0m(J)LX/0Ulv;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v1, LX/0RZA;

    invoke-direct {v1, v8, v7, v0}, LX/0RZA;-><init>(Ljava/lang/Object;II)V

    const v0, -0x6c6e6e09

    invoke-static {v3, v1, v0}, LX/023r;->A0R(LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v4

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    const-string v1, "your_algo_prism_chip_inline_icon"

    const-string v0, " "

    invoke-static {v3, v1, v0}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v10

    invoke-static {v1, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p1, 0x2

    new-instance v9, LX/0BZS;

    move-object v13, v11

    move/from16 p2, v5

    move/from16 p3, v6

    invoke-direct/range {v9 .. v19}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0BZS;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ad5d052

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 33

    move-object/from16 v14, p4

    move-object/from16 v13, p1

    move/from16 v10, p8

    move/from16 v9, p9

    move/from16 v7, p10

    move-object/from16 v6, p5

    const/4 v8, 0x0

    const v1, 0x670dd55f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_1d

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 v5, p7

    and-int/lit8 v18, p7, 0x2

    if-eqz v18, :cond_1c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_1b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_1a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v17, :cond_4

    and-int v3, v3, p6

    if-nez v3, :cond_5

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v16, p7, 0x40

    const/high16 v3, 0x180000

    if-nez v16, :cond_6

    and-int v3, p6, v3

    if-nez v3, :cond_7

    invoke-static {v0, v14}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v5, 0x80

    const/high16 v15, 0xc00000

    if-nez v3, :cond_8

    and-int v15, p6, v15

    if-nez v15, :cond_9

    const/4 v3, 0x0

    invoke-static {v0, v6}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_8
    or-int/2addr v1, v15

    :cond_9
    invoke-static {v1}, LX/0249;->A13(I)Z

    move-result v15

    invoke-static {v0, v1, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v15

    if-eqz v15, :cond_18

    if-eqz v18, :cond_a

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {v4, v10}, LX/0221;->A1W(IZ)Z

    move-result v10

    invoke-static {v11, v9}, LX/0221;->A1W(IZ)Z

    move-result v9

    invoke-static {v12, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    const/16 v18, 0x0

    if-eqz v17, :cond_b

    move-object/from16 p3, v18

    :cond_b
    if-eqz v16, :cond_c

    move-object/from16 v14, v18

    :cond_c
    if-eqz v3, :cond_e

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_d

    const/16 v3, 0x34b

    invoke-static {v0, v3}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v6

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x7f2e9e40

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v14}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0243;->A0r(I)LX/0575;

    move-result-object v19

    :goto_5
    if-eqz v10, :cond_14

    const v3, -0x7d288ecf

    invoke-static {v0, v3, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    xor-int/lit8 p1, v7, 0x1

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v31, LX/06cw;->A00:LX/06cw;

    const/16 v32, 0x1

    const/16 p0, 0x2

    new-instance v25, LX/0BZS;

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, p4

    move/from16 p2, v8

    invoke-direct/range {v25 .. v35}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    :goto_6
    if-eqz v7, :cond_13

    const v4, -0x7d1df1d4

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MLE;->A02(LX/14az;)LX/0EBq;

    move-result-object v12

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v11

    const/4 v4, 0x1

    invoke-static {v13, v11, v12, v4}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v17

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v26, LX/0D0L;->A02:LX/0D0L;

    invoke-static/range {p3 .. p3}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/0243;->A0r(I)LX/0575;

    move-result-object v18

    :cond_10
    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v30, v1, 0x70

    const v1, 0x36c00

    or-int v30, v30, v1

    const/16 v32, 0x3f00

    const/16 p0, 0x1

    const/16 v20, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v28, v6

    move-object/from16 v29, v20

    move/from16 v31, v8

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v33}, LX/0MNI;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0575;LX/0S15;LX/0396;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x40c6daf0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0OyK;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, p4

    move-object/from16 v18, p3

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move/from16 v21, v2

    move/from16 v22, v5

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v7

    invoke-direct/range {v15 .. v25}, LX/0OyK;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v4, -0x7d1b2877

    invoke-static {v0, v3, v13, v4, v8}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v17

    goto :goto_7

    :cond_14
    const v3, -0x7d268b31

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v9, :cond_15

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810dbe000e4e62L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const v23, 0x7f081229

    if-nez v3, :cond_16

    :cond_15
    const v23, 0x7f080d5c

    :cond_16
    xor-int/lit8 v26, v7, 0x1

    and-int/lit8 v24, v1, 0xe

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, p4

    move/from16 v25, v8

    invoke-static/range {v20 .. v26}, LX/0JfI;->A00(LX/14az;LX/0575;Ljava/lang/String;IIIZ)LX/0TbH;

    move-result-object v25

    invoke-static {v0, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    goto/16 :goto_6

    :cond_17
    move-object/from16 v19, v18

    goto/16 :goto_5

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_8

    :cond_19
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {v0, v9}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-static {v0, v10}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_1d
    move v1, v2

    goto/16 :goto_0
.end method
