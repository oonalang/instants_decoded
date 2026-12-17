.class public abstract LX/0LPr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 15

    move-object/from16 v4, p1

    const v0, -0x712baa15

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v5, 0x2

    move/from16 v3, p2

    if-eqz v6, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x387d4758

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0232;->A0l(LX/14az;)LX/0TbO;

    move-result-object v7

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "hatch-unsupported-content"

    invoke-static {v4, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x43840000    # 264.0f

    invoke-static {v1, v0}, LX/023r;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-object v0, LX/0IBr;->A07:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0417;

    if-nez v1, :cond_3

    const v0, 0x2b16b8aa

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0232;->A0k(LX/14az;)LX/0B2Z;

    move-result-object v0

    iget v0, v0, LX/0B2Z;->A03:F

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v1

    :goto_1
    invoke-static {p0, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-static {v8, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    invoke-static {p0}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v1

    if-nez v1, :cond_2

    const v0, 0x2b16cd11

    invoke-static {p0, v0}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A03:J

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    const/4 v13, 0x0

    invoke-static {v8, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8, v0, v1, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v1}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x2b16c513

    invoke-static {p0, v5, v1, v0, v9}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const v0, 0x2b16b166

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_5
    move v1, v3

    goto/16 :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133436

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v1, v0, LX/0BCv;->A01:LX/0C3w;

    const/4 v8, 0x1

    new-instance v0, LX/0CQU;

    invoke-direct {v0, v8}, LX/0CQU;-><init>(I)V

    invoke-static {v1, v0}, LX/0C3w;->A0Z(LX/0C3w;LX/0CQU;)LX/0C3w;

    move-result-object v9

    invoke-static {p0}, LX/0MJM;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v9, v10, v0, v1}, LX/0MQI;->A0D(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const v0, 0x7f133437

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0NSi;->A00:LX/0NSi;

    invoke-interface {v7, v0}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result p3

    invoke-static {v12}, LX/0MJM;->A02(LX/14az;)LX/0575;

    move-result-object v14

    invoke-static {v12, v6, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x19

    invoke-static {v12, v7, v6, v0}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x3eea

    move-object/from16 p1, v1

    invoke-static/range {v12 .. v18}, LX/0MRF;->A05(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v5, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3a55e8b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xd2

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_b
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 34

    move-object/from16 v16, p4

    move-object/from16 v12, p1

    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object/from16 p4, p3

    move-object/from16 v0, p4

    invoke-static {v6, v7, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v1, 0x3a5bcdc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v17, p5

    and-int/lit8 v1, p5, 0x6

    const/16 v21, 0x4

    if-nez v1, :cond_46

    move/from16 v1, v17

    invoke-static {v0, v7, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    const/16 v13, 0x20

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_45

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_44

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v3, :cond_4

    const/16 v16, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x519ad475

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v2, v7, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0FZp;->A0E(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_9

    const v2, 0x7417c2f6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0FZp;->A02(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v3, v1, 0x70

    move-object v1, v12

    move/from16 v4, v21

    move v5, v6

    invoke-static/range {v0 .. v5}, LX/0LPr;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-static {v0, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x32af880f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p3, 0x16

    new-instance v0, LX/0QjE;

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move-object/from16 v33, v16

    move-object/from16 p0, p4

    move/from16 p1, v17

    invoke-direct/range {v30 .. v37}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_9
    const v2, 0x7418ef46

    invoke-static {v0, v2, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    invoke-static {v0}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0IBr;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v20, v1, 0x70

    move/from16 v2, v20

    invoke-static {v2, v13}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v11, v2

    and-int/lit8 v15, v1, 0xe

    move/from16 v2, v21

    if-eq v15, v2, :cond_a

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_43

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_a
    const/4 v2, 0x1

    :goto_4
    or-int/2addr v11, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_c

    :cond_b
    const/16 v5, 0xf

    move-object/from16 v2, p4

    invoke-static {v0, v8, v7, v2, v5}, LX/0234;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0hzO;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v11, v2, Lcom/meta/hatch/model/OptionWidgetData;

    if-eqz v11, :cond_16

    const v4, 0x741fbc9a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object v11, v2

    check-cast v11, Lcom/meta/hatch/model/OptionWidgetData;

    iget-object v4, v11, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v26

    iget-object v13, v7, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v11, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    invoke-static {v13, v4}, LX/0FZp;->A07(Lcom/meta/hatch/model/JSONState;Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    iget-object v4, v11, Lcom/meta/hatch/model/OptionWidgetData;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v4, :cond_d

    iget-object v13, v13, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v4, "selectedText"

    invoke-virtual {v13, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v4, v13, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_d

    check-cast v13, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v13}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "\\s+"

    invoke-static {v4}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v4

    invoke-virtual {v4, v13, v6}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v13

    const-string v4, " "

    invoke-static {v4, v13}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_e

    :cond_d
    move-object/from16 v22, v14

    :cond_e
    iget-object v14, v11, Lcom/meta/hatch/model/OptionWidgetData;->A00:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    iget-object v13, v11, Lcom/meta/hatch/model/OptionWidgetData;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v5, v8}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move/from16 v4, v21

    if-eq v15, v4, :cond_f

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_15

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_f
    const/4 v11, 0x1

    :goto_5
    or-int v11, v11, v18

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-static/range {v20 .. v20}, LX/0234;->A1X(I)Z

    move-result v4

    invoke-static {v0, v9, v11, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_10

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_11

    :cond_10
    const/16 p1, 0x2

    new-instance v4, LX/0OrG;

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v16

    move-object/from16 p0, p4

    invoke-direct/range {v27 .. v35}, LX/0OrG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/10AB;

    invoke-static {v0, v8, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_13

    :cond_12
    const/16 v3, 0x1a

    invoke-static {v0, v8, v2, v3}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v5

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v27, v1

    move/from16 v28, v6

    invoke-static/range {v19 .. v28}, LX/0Kz0;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/OptionWidgetButtonStyle;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V

    :goto_6
    invoke-static {v10, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x1cff68c8

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v9, 0x15

    new-instance v0, LX/0QjE;

    move-object v2, v0

    move-object v3, v12

    move-object v4, v7

    move-object/from16 v5, v16

    move-object/from16 v6, p4

    move/from16 v7, v17

    move/from16 v8, p2

    invoke-direct/range {v2 .. v9}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_3

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_16
    instance-of v11, v2, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    const/4 v14, 0x6

    if-eqz v11, :cond_1f

    const v3, 0x743b10cb

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v26, v2

    check-cast v26, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    invoke-static {v0}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v4

    if-nez v4, :cond_1e

    const v3, -0x4ed4b8bd

    invoke-static {v0, v3}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v3

    iget-wide v3, v3, LX/09M4;->A0L:J

    move-wide/from16 v18, v3

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    sget-object v3, LX/0IBr;->A07:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Q31;

    if-nez v22, :cond_17

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v22

    :cond_17
    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v20

    invoke-static {v3, v13}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v9, v4, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_18

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_19

    :cond_18
    const/4 v4, 0x3

    new-instance v11, LX/0QmR;

    move-object/from16 v3, p4

    invoke-direct {v11, v3, v9, v4, v8}, LX/0QmR;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1b

    :cond_1a
    const/16 v3, 0x6d

    invoke-static {v0, v5, v3}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v4

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v3, v20

    invoke-static {v3, v13}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v2, v9, v14, v3}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_1c

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_1d

    :cond_1c
    new-instance v3, LX/0QfC;

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v31, p4

    move-object/from16 v32, v9

    move/from16 v33, v21

    invoke-direct/range {v27 .. v33}, LX/0QfC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, LX/10AB;

    or-int/lit8 v5, v15, 0x8

    sget-object v2, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A03:[LX/14dz;

    invoke-static {v1, v5}, LX/0211;->A09(II)I

    move-result v31

    const/high16 v2, 0x70000

    shl-int/lit8 v1, v1, 0x9

    and-int/2addr v2, v1

    or-int v31, v31, v2

    move/from16 v32, v6

    move-wide/from16 v33, v18

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move-object/from16 v27, p4

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v11

    invoke-static/range {v22 .. v34}, LX/0MMM;->A00(LX/0Q31;LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIJ)V

    goto/16 :goto_6

    :cond_1e
    const v3, -0x4ed4c0bb

    invoke-static {v0, v10, v4, v3, v6}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v18

    goto/16 :goto_8

    :cond_1f
    instance-of v9, v2, Lcom/meta/hatch/model/LetterWidgetData;

    if-eqz v9, :cond_24

    const v4, -0x4ed39747

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 v21, v2

    check-cast v21, Lcom/meta/hatch/model/LetterWidgetData;

    invoke-static {v0, v3, v8, v2}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_20

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_21

    :cond_20
    const/16 v4, 0xb

    invoke-static {v0, v3, v8, v2, v4}, LX/0Ob2;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob2;

    move-result-object v4

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_23

    :cond_22
    const/16 v2, 0x1e

    new-instance v3, LX/0vrn;

    invoke-direct {v3, v5, v2}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    or-int/lit8 v2, v15, 0x8

    or-int/lit8 v24, v2, 0x40

    and-int/lit16 v1, v1, 0x380

    or-int v24, v24, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move/from16 v25, v6

    invoke-static/range {v18 .. v25}, LX/0MKp;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/LetterWidgetData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_6

    :cond_24
    instance-of v3, v2, Lcom/meta/hatch/model/HtmlWidgetData;

    if-eqz v3, :cond_25

    const v3, -0x4ed30731

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v25, 0xe000

    iget-object v9, v7, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    check-cast v2, Lcom/meta/hatch/model/HtmlWidgetData;

    iget-object v8, v2, Lcom/meta/hatch/model/HtmlWidgetData;->A00:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/hatch/model/HtmlWidgetData;->A01:Ljava/lang/String;

    iget-object v3, v7, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    const/16 v2, 0x1000

    shl-int/lit8 v1, v1, 0x6

    and-int v25, v25, v1

    or-int v25, v25, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v26, v6

    invoke-static/range {v18 .. v26}, LX/0MEp;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_6

    :cond_25
    const v8, 0xe000

    instance-of v3, v2, Lcom/meta/hatch/model/LocalMapWidgetData;

    if-eqz v3, :cond_2b

    const v3, 0x74762450

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object v9, v2

    check-cast v9, Lcom/meta/hatch/model/LocalMapWidgetData;

    iget-object v8, v9, Lcom/meta/hatch/model/LocalMapWidgetData;->A00:Lcom/meta/hatch/maps/model/HatchMapScene;

    if-nez v8, :cond_29

    const v3, 0x74762050    # 7.8000513E31f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v22, 0x0

    :goto_9
    iget-object v3, v9, Lcom/meta/hatch/model/LocalMapWidgetData;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_28

    iget-object v3, v9, Lcom/meta/hatch/model/LocalMapWidgetData;->A02:Ljava/lang/String;

    if-nez v3, :cond_28

    const v2, 0x74783e2b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_26
    const v2, 0x747a66e1

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v3, 0x0

    :goto_a
    sget-object v2, LX/0IBr;->A07:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0417;

    if-eqz v8, :cond_2a

    if-eqz v22, :cond_2a

    const v1, 0x7484d465

    invoke-static {v0, v8, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_3a

    :cond_27
    iget-object v1, v8, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/maps/model/HatchMapElement;

    invoke-interface {v1}, Lcom/meta/hatch/maps/model/HatchMapElement;->B5L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_28
    const v3, -0x4ed2cced

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0229;->A0s(LX/14az;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meta/hatch/api/HatchGatingConfig;->A0A:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v3, :cond_26

    const v3, -0x4ed2bc9f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const/16 v24, 0xb

    new-instance v3, LX/0QnP;

    move-object/from16 v23, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v28}, LX/0QnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x22717c58

    invoke-static {v0, v10, v3, v2, v6}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v3

    goto :goto_a

    :cond_29
    const v3, 0x74762051    # 7.800052E31f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0229;->A0s(LX/14az;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v3

    invoke-static {v3}, LX/0GFx;->A00(Lcom/meta/hatch/api/HatchGatingConfig;)LX/0KSM;

    move-result-object v22

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_2a
    const v2, 0x74910539

    if-eqz v3, :cond_38

    const v1, 0x74924394

    invoke-static {v0, v12, v1}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v0, v1}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_2b
    instance-of v3, v2, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v3, :cond_2d

    const v3, 0x74939302

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0HnT;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17zO;

    if-eqz v4, :cond_2c

    const v3, -0x4ed1e92c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/14dz;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v2, v12, v0, v4, v1}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto/16 :goto_11

    :cond_2c
    const v3, -0x4ed1e47e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v2, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0BwK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0BwK;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3}, [LX/0BwK;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, v12, v2, v1, v6}, LX/0MRF;->A0I(LX/14az;LX/0R3s;LX/06af;II)V

    goto/16 :goto_11

    :cond_2d
    instance-of v3, v2, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    if-eqz v3, :cond_32

    const v3, 0x74970da7

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v2, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_30

    :cond_2e
    iget-object v3, v2, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0BwK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0BwK;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2f
    iget-object v2, v2, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v2, :cond_31

    new-instance v3, LX/0BwT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0BwT;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_30
    check-cast v4, LX/06af;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    goto :goto_e

    :cond_31
    const/4 v3, 0x0

    goto :goto_d

    :cond_32
    instance-of v3, v2, Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v3, :cond_33

    const v3, -0x4ed1ae38

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v2, Lcom/meta/hatch/model/NavigationWidgetData;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0BwT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0BwT;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3}, [LX/0BwT;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v4

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x8

    :goto_e
    invoke-static {v0, v12, v4, v1, v6}, LX/0MRF;->A0I(LX/14az;LX/0R3s;LX/06af;II)V

    goto/16 :goto_6

    :cond_33
    const/16 v24, 0x0

    instance-of v3, v2, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    if-eqz v3, :cond_34

    const v3, -0x4ed19fb8

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v2, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    iget-object v2, v2, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v4, v1, 0x70

    const/4 v3, 0x0

    move-object v1, v12

    move/from16 v5, v21

    invoke-static/range {v0 .. v5}, LX/0MEo;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_34
    instance-of v3, v2, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-eqz v3, :cond_40

    const v3, 0x749ef695

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v2, Lcom/meta/hatch/model/NodeCardWidgetData;

    iget-object v4, v2, Lcom/meta/hatch/model/NodeCardWidgetData;->A00:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_35

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_36

    :cond_35
    invoke-static {v4}, LX/0CBO;->A00(Ljava/lang/String;)LX/0Mzj;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, LX/0Mzj;

    const v2, 0x74a417b9

    if-eqz v3, :cond_38

    const v1, 0x74a093ff

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/0IBr;->A07:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    const/16 v20, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    if-nez v2, :cond_37

    invoke-interface {v12, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v19

    :goto_f
    const/16 v23, 0xc

    move-object/from16 v18, v0

    move-object/from16 v21, v3

    move/from16 v22, v6

    invoke-static/range {v18 .. v24}, LX/0LPt;->A01(LX/14az;LX/0R3s;LX/0CS5;LX/0Mzj;IIZ)V

    goto/16 :goto_11

    :cond_37
    invoke-interface {v12, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v19

    goto :goto_f

    :cond_38
    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0FZp;->A02(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v3, v1, 0x70

    move-object v1, v12

    move/from16 v4, v21

    move v5, v6

    invoke-static/range {v0 .. v5}, LX/0LPr;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto :goto_11

    :cond_39
    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v11, Ljava/util/List;

    iget-object v9, v7, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v1, "selectedArtifactId"

    invoke-virtual {v2, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v4, 0x0

    if-eqz v1, :cond_3b

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v2}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    :cond_3b
    move-object v2, v4

    :cond_3c
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3e

    :cond_3d
    const/16 v1, 0x6e

    invoke-static {v0, v5, v1}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v4

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    if-nez v25, :cond_3f

    invoke-interface {v12, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v24

    :goto_10
    move-object/from16 v23, v0

    move-object/from16 v26, v8

    move-object/from16 v27, p4

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move/from16 v32, v20

    invoke-virtual/range {v22 .. v32}, LX/0KSM;->A00(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    :goto_11
    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_3f
    invoke-interface {v12, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v24

    goto :goto_10

    :cond_40
    instance-of v3, v2, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-eqz v3, :cond_42

    const v3, 0x74a5f687

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0IBr;->A0B:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v3, v7, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-eqz v4, :cond_41

    iget-object v3, v7, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    const/16 v24, 0x1

    :cond_41
    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x40

    invoke-static {v1, v3}, LX/0211;->A08(II)I

    move-result v4

    sget-object v3, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A03:[LX/14dz;

    const/16 v3, 0x8

    shl-int/2addr v3, v14

    or-int/2addr v4, v3

    invoke-static {v1, v8, v4}, LX/0220;->A0J(III)I

    move-result v23

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, p4

    invoke-static/range {v18 .. v24}, LX/0MMN;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;IZ)V

    goto/16 :goto_6

    :cond_42
    instance-of v2, v2, Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-eqz v2, :cond_47

    const v2, -0x4ed133e9

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0FZp;->A02(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v3, v1, 0x70

    move-object v1, v12

    move/from16 v4, v21

    move v5, v6

    invoke-static/range {v0 .. v5}, LX/0LPr;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_6

    :cond_43
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_44
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_45
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_46
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_47
    const v1, -0x4ed59a30

    invoke-static {v0, v10, v1, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v11, p1

    const/4 v1, 0x0

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x3f7e3ef5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v0, p2

    if-nez v2, :cond_24

    invoke-static {v10, v0, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v10, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_23

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v10, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v5, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x27e488aa

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v2, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v2}, LX/0FZp;->A0E(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_6

    const v2, 0x3ba26ac1

    invoke-interface {v10, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0FZp;->A04(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v6

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v7, v2, 0x70

    const/4 v8, 0x4

    move-object v4, v10

    move-object v5, v11

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/0LPr;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-static {v10, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x67e2e2aa

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p5, 0x75

    :goto_2
    new-instance v1, LX/0QkG;

    move-object/from16 v19, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v0

    move-object/from16 p2, v15

    move/from16 p3, v3

    invoke-direct/range {v19 .. v25}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v2, 0x3ba3ad97

    invoke-static {v10, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    invoke-static {v10}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, LX/0226;->A0p(LX/14az;)LX/0EFM;

    move-result-object v7

    invoke-static {v10}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    iget-object v5, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v6, v5, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v6, :cond_7

    const v6, -0x58ea160c

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/WidgetPresentationData;

    iget-object v7, v5, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    sget-object v5, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/14dz;

    const/16 v5, 0x8

    invoke-static {v4, v5}, LX/0229;->A06(II)I

    move-result v17

    move-object v12, v10

    move-object v13, v11

    move-object v14, v7

    move-object/from16 v16, v6

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0LPr;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x2a8bc937

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_7
    instance-of v6, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;

    if-eqz v6, :cond_b

    const v6, -0x58e9f977

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    move-object/from16 v19, v5

    check-cast v19, Lcom/meta/hatch/model/AvatarSharePresentationData;

    sget-object v6, LX/0IBr;->A07:LX/0P54;

    invoke-interface {v10, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Q31;

    if-nez v16, :cond_8

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v16

    :cond_8
    invoke-static {v10, v8, v9, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_a

    :cond_9
    const/16 v6, 0xf

    invoke-static {v10, v9, v5, v8, v6}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v6

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A06:[LX/14dz;

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x1c00

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 p0, v6

    move/from16 p1, v4

    move/from16 p2, v1

    invoke-static/range {v16 .. v22}, LX/0Jm4;->A01(LX/0Q31;LX/14az;LX/0R3s;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_b
    instance-of v6, v5, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v6, :cond_c

    const v6, -0x58e9ad89

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    iget-object v7, v5, Lcom/meta/hatch/model/SpaceProposalPresentationData;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    sget-object v5, Lcom/meta/hatch/model/SpaceProposalPresentation;->A06:[LX/14dz;

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 p0, v4, 0x8

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 p1, v1

    invoke-static/range {v16 .. v21}, LX/0MEo;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/SpaceProposalPresentation;Ljava/lang/String;II)V

    goto :goto_3

    :cond_c
    instance-of v6, v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    if-eqz v6, :cond_d

    const v6, -0x58e99d2c

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    iget-object v6, v5, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 p0, v4, 0x70

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 p1, v1

    invoke-static/range {v16 .. v21}, LX/0MEo;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_d
    instance-of v6, v5, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v6, :cond_10

    const v6, -0x58e98d11

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    iget-object v8, v5, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    move-object v6, v9

    :cond_f
    sget-object v5, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:[LX/14dz;

    and-int/lit8 v5, v4, 0x70

    invoke-static {v4, v5}, LX/0232;->A03(II)I

    move-result v18

    move-object v12, v10

    move-object v13, v11

    move-object v14, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v19, v1

    invoke-static/range {v12 .. v19}, LX/0MOY;->A08(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_10
    instance-of v6, v5, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v6, :cond_11

    const v6, -0x58e96b1b

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    iget-object v6, v5, Lcom/meta/hatch/model/ShoppingCartPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x1f80

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 p0, v15

    move/from16 p1, v4

    move/from16 p2, v1

    invoke-static/range {v16 .. v22}, LX/0JmG;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_11
    instance-of v6, v5, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    if-eqz v6, :cond_12

    const v6, -0x58e959a2

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    iget-object v7, v5, Lcom/meta/hatch/model/TextWithButtonPresentationData;->A00:Lcom/meta/hatch/model/TextWithButtonPresentation;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    sget-object v5, Lcom/meta/hatch/model/TextWithButtonPresentation;->A08:[LX/14dz;

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 p0, v4, 0x8

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 p1, v1

    invoke-static/range {v16 .. v21}, LX/0MRF;->A09(LX/14az;LX/0R3s;Lcom/meta/hatch/model/TextWithButtonPresentation;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_12
    instance-of v6, v5, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v6, :cond_13

    const v6, -0x58e94a85

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    iget-object v5, v5, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    invoke-static {v10, v11, v5, v4, v1}, LX/0LYF;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V

    goto/16 :goto_3

    :cond_13
    instance-of v6, v5, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    if-eqz v6, :cond_14

    const v6, -0x58e93e83

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    iget-object v5, v5, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;->A00:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    invoke-static {v10, v11, v5, v4, v1}, LX/0JmD;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;II)V

    goto/16 :goto_3

    :cond_14
    instance-of v6, v5, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v6, :cond_15

    const v6, -0x58e931cc

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/GenericListPresentationData;

    iget-object v12, v5, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v14, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v13, v5, Lcom/meta/hatch/model/GenericListPresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    shl-int/lit8 v5, v4, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/lit16 v6, v5, 0x6000

    const/16 v5, 0x1000

    or-int/2addr v6, v5

    const/high16 v5, 0x70000

    shl-int/lit8 v4, v4, 0x9

    and-int/2addr v5, v4

    or-int/2addr v6, v5

    const/16 v16, 0x0

    move/from16 v17, v6

    move/from16 v18, v1

    invoke-static/range {v10 .. v18}, LX/0MCr;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_15
    instance-of v6, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v6, :cond_16

    const v6, -0x58e9130b

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    iget-object v5, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    invoke-static {v10, v11, v5, v4, v1}, LX/0MRF;->A07(LX/14az;LX/0R3s;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;II)V

    goto/16 :goto_3

    :cond_16
    instance-of v6, v5, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    if-eqz v6, :cond_17

    const v6, -0x58e908c3

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    iget-object v5, v5, Lcom/meta/hatch/model/ExternalLinkPresentationData;->A00:Lcom/meta/hatch/model/ExternalLinkPresentation;

    iget-object v5, v5, Lcom/meta/hatch/model/ExternalLinkPresentation;->A00:Ljava/lang/String;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 p2, v4, 0x70

    const/16 p3, 0x1c

    const/16 v18, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v5

    invoke-static/range {v16 .. v23}, LX/0LGM;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_17
    instance-of v6, v5, Lcom/meta/hatch/model/FilePresentationData;

    if-eqz v6, :cond_18

    const v6, -0x58e8fddc

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/FilePresentationData;

    iget-object v6, v5, Lcom/meta/hatch/model/FilePresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x8

    invoke-virtual {v7, v10, v11, v6, v4}, LX/0EFM;->A09(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_3

    :cond_18
    instance-of v6, v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v6, :cond_19

    const v6, -0x58e8f4e6

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v5, v5, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x8

    invoke-virtual {v7, v10, v11, v6, v4}, LX/0EFM;->A0G(LX/14az;LX/0R3s;LX/06af;I)V

    goto/16 :goto_3

    :cond_19
    instance-of v6, v5, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v6, :cond_1d

    const v6, 0x3bcba986

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v9, v5, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    invoke-interface {v10, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_1a

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_1b

    :cond_1a
    invoke-static {v10, v9}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_1b
    check-cast v6, LX/06af;

    iget-object v8, v5, Lcom/meta/hatch/model/VideoPresentationData;->A00:Lcom/meta/hatch/model/HatchMediaLayout;

    sget-object v5, LX/0CBG;->$redex_init_class:LX/0CBG;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1f

    const/4 v5, 0x1

    if-eq v8, v5, :cond_1c

    const v0, -0x58e8dffd

    invoke-static {v10, v2, v0, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    const v5, -0x58e8ced3

    invoke-interface {v10, v5}, LX/14az;->GZe(I)V

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x8

    invoke-virtual {v7, v10, v11, v6, v4}, LX/0EFM;->A0H(LX/14az;LX/0R3s;LX/06af;I)V

    goto :goto_4

    :cond_1d
    instance-of v6, v5, Lcom/meta/hatch/model/AudioPresentationData;

    if-eqz v6, :cond_1e

    const v6, -0x58e8c3fa

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/AudioPresentationData;

    iget-object v6, v5, Lcom/meta/hatch/model/AudioPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x8

    invoke-virtual {v7, v10, v11, v6, v4}, LX/0EFM;->A08(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_3

    :cond_1e
    instance-of v6, v5, Lcom/meta/hatch/model/SlidesPresentationData;

    if-eqz v6, :cond_20

    const v6, -0x58e8bb02

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    if-eqz v7, :cond_25

    const v6, -0x58e8b5fa

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    check-cast v5, Lcom/meta/hatch/model/SlidesPresentationData;

    iget-object v6, v5, Lcom/meta/hatch/model/SlidesPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x8

    invoke-virtual {v7, v10, v11, v6, v4}, LX/0EFM;->A0B(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto :goto_4

    :cond_1f
    const v5, -0x58e8d81a

    invoke-interface {v10, v5}, LX/14az;->GZe(I)V

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x8

    invoke-virtual {v7, v10, v11, v6, v4}, LX/0EFM;->A0I(LX/14az;LX/0R3s;LX/06af;I)V

    :goto_4
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_20
    instance-of v6, v5, Lcom/meta/hatch/model/UnrenderablePresentationData;

    const v5, -0x58ea1484

    if-eqz v6, :cond_26

    const v5, -0x58e8a6d4

    invoke-interface {v10, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0FZp;->A04(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v6

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v7, v4, 0x70

    const/4 v8, 0x4

    move-object v4, v10

    move-object v5, v11

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/0LPr;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_3

    :cond_21
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_22
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 p5, 0x76

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v10, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_24
    move v4, v3

    goto/16 :goto_0

    :cond_25
    const v0, -0x58e8b01c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    const-string v0, "File"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v10, v2, v5, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 11

    move-object v7, p1

    move/from16 p1, p5

    const v0, 0x661d3749

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_12

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_11

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LX/14az;->AZh(Z)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, p4, v3}, LX/023r;->A09(LX/14az;II)I

    move-result v3

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x381e3d7b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-nez p2, :cond_e

    const v0, 0x21e786a3

    invoke-static {p0, v0, v3}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {p0, v7, v0, v6}, LX/0LPr;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {p0, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x55bc8a9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x1f

    invoke-static {v7, p3, p4, v0, p1}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v6

    :goto_3
    invoke-static {v1, v6}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v2, :cond_9

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/0IBr;->A07:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit16 v3, v3, -0x381

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_b
    const v0, 0x21ea1e79

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p0}, LX/0232;->A0k(LX/14az;)LX/0B2Z;

    move-result-object v4

    iget v0, v4, LX/0B2Z;->A07:F

    invoke-static {v7, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {p0}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v1

    if-nez v1, :cond_10

    const v0, 0x53acd5af

    invoke-static {p0, v0}, LX/0MJM;->A05(LX/14az;I)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A03:J

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    sget-object v2, LX/0IBr;->A07:LX/0P54;

    invoke-interface {p0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0417;

    if-nez v2, :cond_c

    iget v2, v4, LX/0B2Z;->A03:F

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    :cond_c
    invoke-static {v5, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    iget v1, v4, LX/0B2Z;->A00:F

    iget v0, v4, LX/0B2Z;->A02:F

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    and-int/lit8 v1, v3, 0xe

    const/16 v0, 0x1ffc

    const/4 p1, 0x0

    invoke-static {p0, v2, p2, v1, v0}, LX/0mr3;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7c883232

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x10

    goto :goto_6

    :cond_e
    const v0, 0x21e85159

    invoke-static {p0, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    if-eqz p1, :cond_b

    const v0, 0x21e89f93

    invoke-static {p0, v7, v0}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v4

    and-int/lit8 v1, v3, 0xe

    const/16 v0, 0x1ffc

    invoke-static {p0, v4, p2, v1, v0}, LX/0mr3;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v2, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6e4f60c4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0xf

    :goto_6
    new-instance v6, LX/0QhV;

    invoke-direct/range {v6 .. v12}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    goto/16 :goto_3

    :cond_10
    const v0, 0x53accdb1

    invoke-static {p0, v2, v1, v0, v6}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto :goto_4

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, p3

    goto/16 :goto_0
.end method
