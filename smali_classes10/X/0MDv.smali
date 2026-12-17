.class public abstract LX/0MDv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0CWj;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v13, p1

    const v1, -0x46fffde7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v3, p3

    if-nez v2, :cond_13

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v11, p5

    if-nez v2, :cond_0

    invoke-static {v0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    const v2, 0x8000

    move-object/from16 v12, p2

    if-nez v4, :cond_3

    invoke-static {v0, v12, v1, v2}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0233;->A05(I)I

    move-result v4

    or-int/2addr v5, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p8

    move-object/from16 v15, p7

    if-nez v4, :cond_4

    invoke-static {v0, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_4
    move/from16 v32, p9

    and-int/lit8 v7, p9, 0x40

    const/high16 v4, 0x180000

    if-nez v7, :cond_5

    and-int v4, p8, v4

    if-nez v4, :cond_6

    invoke-static {v0, v13}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_5
    or-int/2addr v5, v4

    :cond_6
    const v4, 0x92493

    and-int v6, v5, v4

    const v4, 0x92492

    const/16 v31, 0x0

    invoke-static {v6, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v7, :cond_7

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x1a75549d

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8
    const v4, 0x7f04082d

    invoke-static {v0, v4}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v16

    const v4, 0x7f0406e7

    invoke-static {v0, v4}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v9

    iget-object v4, v3, LX/0CWj;->A07:Ljava/lang/String;

    iget-object v6, v11, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v6, :cond_9

    const/4 v6, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    iget-object v14, v3, LX/0CWj;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x42080000    # 34.0f

    invoke-static {v8, v7}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    sget-object v20, LX/0M4A;->A00:LX/0M4A;

    invoke-static/range {v16 .. v17}, LX/0211;->A0i(J)LX/0575;

    move-result-object v22

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v23

    const/high16 v10, 0x20000

    const/16 v24, 0x1

    const/16 v7, 0x4000

    move-object/from16 v21, v0

    move/from16 v25, v31

    invoke-virtual/range {v20 .. v25}, LX/0M4A;->A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;

    move-result-object v21

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, v3, LX/0CWj;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, 0x4

    if-ne v9, v8, :cond_11

    sget-object v20, LX/0NGL;->A00:LX/0NGL;

    :goto_1
    check-cast v20, LX/0SdL;

    invoke-interface {v0, v6}, LX/14az;->AZh(Z)Z

    move-result v9

    const v8, 0xe000

    and-int/2addr v8, v5

    if-eq v8, v7, :cond_b

    and-int/2addr v2, v5

    if-eqz v2, :cond_10

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_b
    const/4 v2, 0x1

    :goto_2
    invoke-static {v0, v3, v4, v2, v9}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-static {v5}, LX/0245;->A1A(I)Z

    move-result v2

    or-int/2addr v7, v2

    const/high16 v2, 0x70000

    invoke-static {v5, v2, v10}, LX/0243;->A1R(III)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_d

    :cond_c
    const/16 p8, 0x6

    new-instance v2, LX/0kAH;

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v15

    move-object/from16 p3, v11

    move-object/from16 p5, v12

    move-object/from16 p7, v4

    move/from16 p9, v6

    invoke-direct/range {p0 .. p9}, LX/0kAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x30

    const/16 v29, 0x514

    const/16 v16, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/high16 v27, 0xc00000

    move-object/from16 v18, v16

    move/from16 v30, v6

    move-object/from16 v17, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v31}, LX/0MRC;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0R3s;LX/0SdL;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x6f974ed7

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 p0, 0x1a

    new-instance v0, LX/0250;

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v28, p4

    move-object/from16 v29, v15

    move-object/from16 v30, p6

    move/from16 v31, v1

    invoke-direct/range {v23 .. v33}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_11
    sget-object v20, LX/0NGM;->A00:LX/0NGM;

    goto/16 :goto_1

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_13
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Vkk;LX/0IC3;LX/10AB;II)V
    .locals 43

    move-object/from16 v31, p1

    move-object/from16 v30, p4

    const/4 v7, 0x0

    const/16 v28, 0x1

    move-object/from16 p4, p2

    move-object/from16 v1, p4

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3568bbe5    # -4956685.5f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v29, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_1e

    invoke-static {v4, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v29

    invoke-static {v4, v1, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_1d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v2, :cond_3

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_4

    const/16 v0, 0x54

    invoke-static {v4, v0}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v30

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6811d07e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-virtual {v3}, LX/0Vbp;->Dxg()Z

    move-result v10

    const v0, 0x7f04077e

    invoke-static {v4, v0}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v17

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_6

    invoke-static {}, LX/0MPa;->A02()LX/0Q31;

    move-result-object v9

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0417;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_7

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v0}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v11

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0417;

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    and-int/lit8 v12, v5, 0xe

    invoke-static {v4, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    if-ne v0, v6, :cond_8

    const/16 v8, 0x69

    new-instance v27, LX/0lLM;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v2, v8}, LX/0lLM;-><init>(LX/06kA;LX/06kA;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v27, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v13, v5, 0x70

    const/16 v8, 0x20

    if-eq v13, v8, :cond_9

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_1b

    move-object/from16 v0, p4

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_9
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    if-ne v14, v6, :cond_b

    :cond_a
    const/16 v0, 0xbc

    new-instance v2, LX/0xb2;

    invoke-direct {v2, v1, v0}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0NJr;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v14, LX/0NJr;->A00:LX/0Vkk;

    iput-object v2, v14, LX/0NJr;->A01:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/0NJr;

    const/4 v2, 0x4

    invoke-static {v12, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v6, :cond_d

    :cond_c
    const/16 v0, 0x67

    invoke-static {v4, v3, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v4, v14, v1, v0}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v16

    iget-object v0, v3, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 p3, v0

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v1, :cond_16

    const v0, -0x46ef79ff

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v26

    if-eq v13, v8, :cond_e

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_15

    move-object/from16 v0, p4

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v0, 0x1

    :goto_4
    invoke-static {v4, v1, v0, v10}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v12, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_f

    if-ne v2, v6, :cond_10

    :cond_f
    const/16 v23, 0x15

    new-instance v2, LX/0Ob8;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, p4

    move-object/from16 v22, v1

    move/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    invoke-static {v4, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_5
    iget-object v10, v3, LX/0IC3;->A0H:LX/0DJ7;

    const/16 v33, 0x0

    if-eqz v10, :cond_14

    iget-object v15, v10, LX/0DJ7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v10, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    move-object/from16 v35, v0

    :goto_6
    iget-object v0, v3, LX/0IC3;->A0r:Ljava/lang/String;

    move-object/from16 v25, v0

    if-nez v0, :cond_11

    const-string v25, ""

    :cond_11
    const v0, 0x7f04082d

    invoke-static {v4, v0}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v41

    const v0, 0x7f040831

    invoke-static {v4, v0}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide p0

    if-eqz v15, :cond_13

    const/16 v38, 0x5

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v24, LX/0394;

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v8, v1, v8}, LX/0394;-><init>(FFFF)V

    :goto_7
    sget-object v14, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v31

    invoke-interface {v0, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    move-wide/from16 v0, v17

    invoke-static {v13, v9, v0, v1}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v1, v16

    move/from16 v0, v28

    invoke-static {v9, v1, v0}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12

    const/16 v0, 0x14f

    invoke-static {v4, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v1

    :cond_12
    move/from16 v0, v28

    invoke-static {v9, v1, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    sget-object v23, LX/045P;->A07:LX/0R68;

    sget-object v22, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v1

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v38, 0x3

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-static {v0, v8}, LX/0394;->A06(FF)LX/0394;

    move-result-object v24

    goto :goto_7

    :cond_14
    move-object/from16 v34, v15

    move-object/from16 v35, v15

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const v0, -0x46ebf14e

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v26

    invoke-static {v12, v2}, LX/0029;->A1P(II)Z

    move-result v2

    if-eq v13, v8, :cond_17

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_1a

    move-object/from16 v0, p4

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    const/4 v0, 0x1

    :goto_8
    invoke-static {v4, v1, v2, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v6, :cond_19

    :cond_18
    const/16 v2, 0x23

    new-instance v1, LX/0lqA;

    move-object/from16 v0, p4

    invoke-direct {v1, v0, v3, v2}, LX/0lqA;-><init>(LX/0Vkk;LX/0IC3;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    invoke-static {v4, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto/16 :goto_5

    :cond_1a
    const/4 v0, 0x0

    goto :goto_8

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1c
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_1d
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1e
    move/from16 v5, v29

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v19

    invoke-static {v4, v12, v0, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    invoke-static {v4, v9, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    iget-object v0, v3, LX/0IC3;->A0K:LX/0DJd;

    instance-of v1, v0, LX/0IdI;

    if-eqz v1, :cond_2b

    check-cast v0, LX/0IdI;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_2b

    const v0, 0x72782d0f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v14, v0, v7}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0433;->A00:LX/044Q;

    invoke-static {v4}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v9

    invoke-static {v4, v0, v11, v9, v1}, LX/0MRa;->A03(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_9
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v15, :cond_28

    const v0, 0x727de62c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v14, v8, v9, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0232;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v1

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v4, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v4, v0, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v12, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v11

    move-object/from16 v0, v26

    invoke-static {v0, v8, v8}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0433;->A04:LX/044Q;

    invoke-static {v4}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v0

    invoke-static {v4, v8, v1, v0, v15}, LX/0MRa;->A02(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v0, v26

    invoke-virtual {v11, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v1

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v4, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v4, v0, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v10, :cond_27

    iget-object v0, v10, LX/0DJ7;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    const/4 v0, 0x2

    if-ge v1, v0, :cond_20

    const/4 v1, 0x2

    :cond_20
    const/16 v40, 0x80

    move-object/from16 v32, v4

    move-object/from16 v36, v25

    move/from16 v37, v1

    move/from16 v39, v7

    invoke-static/range {v32 .. v44}, LX/0MDv;->A02(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    move-object/from16 v1, v26

    invoke-static {v4, v2, v1, v9, v7}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    iget-object v9, v3, LX/0IC3;->A0w:Ljava/util/List;

    if-eqz v9, :cond_26

    const v1, 0x72992f1a

    invoke-static {v4, v9, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_21

    if-ne v1, v6, :cond_22

    :cond_21
    invoke-static {v9}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :cond_22
    check-cast v1, LX/06af;

    invoke-static {v4, v1, v7}, LX/0MDv;->A04(LX/14az;LX/06af;I)V

    :goto_c
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v3, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v8, :cond_25

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    const v1, 0x729d240d

    invoke-static {v4, v8, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_23

    if-ne v9, v6, :cond_24

    :cond_23
    invoke-static {v8, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    :cond_24
    check-cast v9, LX/06af;

    iget-object v8, v3, LX/0IC3;->A0W:Ljava/lang/Integer;

    iget-object v0, v3, LX/0IC3;->A0L:LX/0DEE;

    iget-object v6, v0, LX/0DEE;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0IC3;->A07:LX/0E0i;

    iget-object v1, v0, LX/0E0i;->A02:LX/0L9j;

    invoke-static {v5}, LX/0222;->A08(I)I

    move-result v18

    const/high16 v0, 0x180000

    or-int v18, v18, v0

    move-object v10, v4

    move-object/from16 v11, p4

    move-object v12, v1

    move-object/from16 v13, p3

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v27

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v18}, LX/0MDv;->A03(LX/14az;LX/0Vkk;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;I)V

    :goto_d
    move/from16 v0, v28

    invoke-static {v2, v7, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x2fd5147d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_e

    :cond_25
    const v0, 0x72a3c4d1

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_26
    const v1, 0x729bde11

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_28
    const/4 v0, 0x2

    const v1, 0x728f3482

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    if-eqz v10, :cond_29

    iget-object v1, v10, LX/0DJ7;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v0, :cond_2a

    :cond_29
    const/4 v1, 0x2

    :cond_2a
    move-object/from16 v9, v24

    invoke-static {v9, v14}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v10, v8, v9, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move-object v10, v4

    move-object/from16 v12, v34

    move-object/from16 v13, v35

    move-object/from16 v14, v25

    move v15, v1

    move/from16 v16, v38

    move/from16 v17, v7

    move/from16 v18, v7

    move-wide/from16 v19, v41

    move-wide/from16 v21, p0

    invoke-static/range {v10 .. v22}, LX/0MDv;->A02(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V

    goto/16 :goto_b

    :cond_2b
    const v0, 0x727ce5d1

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_2c
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_2d
    :goto_e
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 p3, 0x82

    new-instance v0, LX/0QjO;

    move-object/from16 v39, v0

    move-object/from16 v40, v30

    move-object/from16 v41, v31

    move-object/from16 v42, p4

    move-object/from16 p0, v3

    move/from16 p1, v29

    invoke-direct/range {v39 .. v46}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2e
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V
    .locals 24

    move-object/from16 v8, p1

    const v0, -0x31ee133f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_a

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v7, p2

    if-nez v2, :cond_0

    invoke-static {v1, v7, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v6, p3

    if-nez v2, :cond_1

    invoke-static {v1, v6, v0}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A05(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move/from16 p3, p5

    if-nez v2, :cond_2

    move/from16 v2, p3

    invoke-static {v1, v2}, LX/0247;->A0K(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-wide/from16 v23, p9

    if-nez v2, :cond_3

    move-wide/from16 v4, v23

    invoke-static {v1, v4, v5}, LX/0247;->A0V(LX/14az;J)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-wide/from16 v9, p11

    if-nez v2, :cond_4

    invoke-static {v1, v9, v10}, LX/0247;->A0W(LX/14az;J)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move/from16 p2, p6

    if-nez v2, :cond_5

    move/from16 v2, p2

    invoke-static {v1, v2}, LX/0247;->A0N(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    move/from16 p1, p8

    move/from16 v2, p1

    and-int/lit16 v11, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v11, :cond_6

    and-int v2, v2, p7

    if-nez v2, :cond_7

    invoke-static {v1, v8}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v3, v2

    :cond_7
    const v2, 0x492493

    and-int v5, v3, v2

    const v2, 0x492492

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v11, :cond_8

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x46f929e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v1, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v3, v0

    goto/16 :goto_0

    :cond_b
    invoke-static {v1, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, LX/0029;->A1O(I)Z

    move-result v11

    const/high16 v5, 0x1c00000

    if-eqz v11, :cond_e

    const v11, 0x70ec5b41

    invoke-static {v1, v11}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v12

    invoke-static {v1}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v13

    and-int/lit8 v11, v3, 0xe

    or-int/lit8 v11, v11, 0x30

    invoke-static {v3, v11}, LX/0220;->A06(II)I

    move-result v11

    invoke-static {v3, v5, v11}, LX/0220;->A0H(III)I

    move-result v17

    const/16 v16, 0x2

    move-object v11, v1

    move-object/from16 v14, p4

    move/from16 v15, p2

    move-wide/from16 v18, v23

    invoke-static/range {v11 .. v19}, LX/0MRo;->A0z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    :goto_1
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-eqz v11, :cond_d

    const v11, 0x70f1b495

    invoke-static {v1, v7, v11}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-static {v11}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v13

    shr-int/lit8 v11, v3, 0x9

    and-int/lit16 v11, v11, 0x380

    or-int/lit8 v11, v11, 0x30

    invoke-static {v3, v5, v11}, LX/0220;->A0H(III)I

    move-result v17

    const/16 v16, 0x2

    move-object v11, v1

    move/from16 v15, p2

    move-wide/from16 v18, v9

    invoke-static/range {v11 .. v19}, LX/0MRo;->A0z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    :goto_2
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c

    const v11, 0x70f7c2f2

    invoke-static {v1, v6, v11}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-static {v11}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v14

    shr-int/lit8 v11, v3, 0x9

    and-int/lit16 v12, v11, 0x380

    or-int/lit8 v12, v12, 0x30

    invoke-static {v3, v5, v12}, LX/0220;->A0H(III)I

    move-result v18

    and-int/lit8 v3, v11, 0xe

    or-int/lit16 v3, v3, 0x180

    const v20, 0xab78

    move-object v12, v1

    move/from16 v16, p2

    move/from16 v17, p3

    move/from16 v19, v3

    move-wide/from16 v21, v9

    invoke-static/range {v12 .. v22}, LX/0MRo;->A0r(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    :goto_3
    invoke-static {v2, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x7b091429

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    const v3, 0x70fce94b

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_d
    const v11, 0x70f6cfab

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_e
    const v11, 0x70f0d12b

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_10
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v3, LX/0OzO;

    move/from16 v11, p1

    move-wide/from16 v12, v23

    move-wide v14, v9

    move-object v4, v8

    move-object v5, v7

    move-object/from16 v7, p4

    move/from16 v8, p3

    move/from16 v9, p2

    move v10, v0

    invoke-direct/range {v3 .. v15}, LX/0OzO;-><init>(LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IIIIJJ)V

    iput-object v3, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A03(LX/14az;LX/0Vkk;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;I)V
    .locals 18

    const v0, 0x6d92e2f4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v3, p7

    if-nez v0, :cond_9

    invoke-static {v5, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p4, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p3, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v5, v0, v2}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v7, p6

    if-nez v0, :cond_5

    invoke-static {v5, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const v8, 0x92493

    and-int/2addr v8, v1

    const v0, 0x92492

    const/4 v6, 0x1

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xad26e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    const v16, 0x7fff0

    if-eqz v8, :cond_a

    const v0, 0x385fe43b

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v9, v8, v0, v8}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v8, v0

    invoke-static {v5, v8}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v15

    const/4 v8, 0x0

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v9, :cond_d

    invoke-static {v5, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0458;->A00:LX/0458;

    const v9, -0x32c2be2e

    invoke-static {v5, v3, v9}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0CWj;

    invoke-virtual {v11, v12}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p0

    shr-int/lit8 p7, v1, 0x3

    and-int p7, p7, v16

    move/from16 p8, v8

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v26}, LX/0MDv;->A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0CWj;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_9
    move v1, v2

    goto/16 :goto_0

    :cond_a
    const v0, 0x386a751a

    invoke-static {v5, v3, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v0

    const/high16 v11, 0x41400000    # 12.0f

    if-le v0, v6, :cond_b

    const/high16 v11, 0x40c00000    # 6.0f

    :cond_b
    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/16 p0, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v9, v8, v0, v8}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    invoke-static {v11}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v8, 0x0

    invoke-static {v9, v5, v0, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v9, :cond_d

    invoke-static {v5, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, -0xd7050bf

    invoke-static {v5, v3, v9}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0CWj;

    shr-int/lit8 p7, v1, 0x3

    and-int p7, p7, v16

    const/16 p8, 0x40

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v26}, LX/0MDv;->A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0CWj;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_c
    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2e728635

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0xbQ;

    move-object v8, v0

    move-object/from16 v9, p4

    move-object v10, v3

    move-object v11, v4

    move-object/from16 v12, p1

    move-object/from16 v13, p3

    move-object v14, v7

    move-object/from16 v15, p5

    move/from16 v16, v2

    move/from16 v17, v6

    invoke-direct/range {v8 .. v17}, LX/0xbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A04(LX/14az;LX/06af;I)V
    .locals 15

    const v0, -0x53f9c8d8

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_3

    invoke-static {p0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/16 p2, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5aa0fea8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v12

    invoke-static {p0}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v4, v0}, LX/0R89;->FzU(F)I

    move-result v8

    const-string v5, "\n"

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1

    const/16 v0, 0x65

    invoke-static {p0, v0}, LX/0232;->A0w(LX/14az;I)LX/0osZ;

    move-result-object v0

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v8, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    if-ne v11, v4, :cond_6

    :cond_2
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v5, LX/00N9;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move v4, v2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 p0, 0x3e800000    # 0.25f

    new-instance v11, LX/0647;

    move/from16 p1, v8

    invoke-direct/range {v11 .. v17}, LX/0647;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-static {v11, v1}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v5

    sget-object v4, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4d337cad    # 1.8820578E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x50

    invoke-static {v1, v3, v2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A05(LX/0Vkk;LX/0IC3;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, p1, LX/0IC3;->A0k:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/0Vbp;->BRt()LX/0L9j;

    move-result-object v0

    iget-object v4, v0, LX/0L9j;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 p1, 0x1

    move-object v0, p0

    move-object p0, p2

    invoke-virtual/range {v0 .. v6}, LX/0Vkk;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
