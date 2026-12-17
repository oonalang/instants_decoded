.class public abstract LX/0KCs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/10AB;)LX/0C7Y;
    .locals 12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1fbc4ace

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f130dca

    const/4 v9, 0x0

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f130dc9

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f130dc8

    invoke-static {p0, v11, v7, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/024T;->A0f(J)LX/0Wms;

    move-result-object v6

    invoke-static {p0, p1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {p0, v8, v11, v7, v6}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-static {v8}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v5

    const/16 v0, 0xc1

    new-instance v4, LX/0xb2;

    invoke-direct {v4, v10, v0}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v11, v9, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_2

    const/4 v1, 0x7

    new-instance v0, LX/0Sh0;

    invoke-direct {v0, v3, v1, v4}, LX/0Sh0;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0E5j;

    invoke-direct {v1, v0, v6, v3}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-static {v11, v2}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v1, v2, v0}, LX/0C72;->A0B(LX/0E5j;II)V

    :cond_2
    const/16 v0, 0xc2

    new-instance v4, LX/0xb2;

    invoke-direct {v4, v10, v0}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    const-string v3, "https://www.facebook.com/help/1117826977474757"

    invoke-static {v8, v7, v9, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_3

    const/4 v1, 0x7

    new-instance v0, LX/0Sh0;

    invoke-direct {v0, v3, v1, v4}, LX/0Sh0;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0E5j;

    invoke-direct {v1, v0, v6, v3}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v1, v2, v0}, LX/0C72;->A0B(LX/0E5j;II)V

    :cond_3
    invoke-static {p0, v5}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v1

    :cond_4
    check-cast v1, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xb533c00

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(Landroid/net/Uri;LX/14az;LX/0R3s;LX/0Gjh;Ljava/lang/String;LX/10AB;II)V
    .locals 38

    move-object/from16 v14, p0

    move-object/from16 v9, p2

    move-object/from16 p2, p3

    move-object/from16 v8, p4

    move-object/from16 v4, p5

    const v1, 0x5d0ce00d

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 p5, p7

    and-int/lit8 v13, p7, 0x1

    move/from16 v5, p6

    if-eqz v13, :cond_e

    or-int/lit8 v2, p6, 0x6

    :goto_0
    and-int/lit8 v12, p7, 0x2

    const/16 v16, 0x10

    if-eqz v12, :cond_d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v6, v2, 0x2493

    const/16 v1, 0x2492

    const/4 v7, 0x0

    invoke-static {v6, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v13, :cond_4

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v12, :cond_5

    const/4 v14, 0x0

    :cond_5
    invoke-static {v8, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_6

    sget-object p2, LX/0Gjh;->A04:LX/0Gjh;

    :cond_6
    if-eqz v10, :cond_8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_7

    const/16 v1, 0x5d

    invoke-static {v0, v1}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v4

    :cond_7
    check-cast v4, LX/10AB;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x19eda50c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v9, v1, v2, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v15, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_4

    :cond_b
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-static/range {p2 .. p2}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0K(LX/14az;I)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_f

    invoke-static {v0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    goto/16 :goto_0

    :cond_f
    move v2, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v14, :cond_12

    const v2, -0x63c81258

    invoke-static {v0, v2}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0406fd

    invoke-static {v3, v2}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v15

    sget-object v10, LX/0575;->A0E:LX/040o;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v12, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v10, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v12, v2, v3}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v11}, LX/0MRa;->A0U(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_5
    invoke-static {v6}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v2

    invoke-static {v0, v2}, LX/0223;->A17(LX/14az;LX/0R3s;)V

    const v11, 0x7f130dc7

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_11

    move-object v12, v8

    const v3, 0x5fe11860

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v10, 0x1

    invoke-static {v0, v12, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide p0

    sget-object v31, LX/035R;->A02:LX/035R;

    const/16 v21, 0x3

    const v35, 0xff56

    const/16 v17, 0x0

    const-wide/16 v27, 0x0

    const v34, 0x30c00

    move-object/from16 v29, v0

    move-object/from16 v30, v17

    move/from16 v33, v21

    move-wide/from16 v36, v27

    invoke-static/range {v29 .. v39}, LX/0MRo;->A1g(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IIIJJ)V

    invoke-static {v0, v2}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_15

    if-eq v3, v10, :cond_14

    const/4 v2, 0x2

    if-eq v3, v2, :cond_17

    const/4 v2, 0x3

    if-eq v3, v2, :cond_13

    const v1, 0x5fe1453f

    invoke-static {v0, v6, v1, v7}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    const v3, 0x5fe12020

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f130dc6

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_12
    const v2, -0x63c0fd35

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_13
    const v2, -0x63b08b05

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f130dc0

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v37

    const v34, 0xff76

    const/16 v24, 0xc00

    move/from16 v32, v21

    move/from16 v33, v24

    move-wide/from16 v35, v27

    invoke-static/range {v29 .. v38}, LX/0MRo;->A2I(LX/14az;LX/0C3w;Ljava/lang/String;IIIJJ)V

    const/4 v3, 0x0

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2, v3, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0LNF;->A01(LX/14az;LX/0R3s;)V

    invoke-static {v0, v4}, LX/0KCs;->A00(LX/14az;LX/10AB;)LX/0C7Y;

    move-result-object v18

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    const v26, 0x1ff76

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v25, v7

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v30}, LX/0MRo;->A0L(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIIIIJJ)V

    goto :goto_8

    :cond_14
    const v1, 0x5fe1686a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f130dbf

    goto :goto_7

    :cond_15
    const v1, 0x5fe1c785

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f130dc2

    :goto_7
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v37

    const v34, 0xff76

    const/16 v33, 0xc00

    move/from16 v32, v21

    move-wide/from16 v35, v27

    invoke-static/range {v29 .. v38}, LX/0MRo;->A2I(LX/14az;LX/0C3w;Ljava/lang/String;IIIJJ)V

    goto :goto_8

    :cond_16
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_9

    :cond_17
    const v1, 0x5fe14b65

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v4}, LX/0KCs;->A00(LX/14az;LX/10AB;)LX/0C7Y;

    move-result-object v18

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    const v26, 0x1ff76

    const/16 v24, 0xc00

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v25, v7

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v30}, LX/0MRo;->A0L(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIIIIJJ)V

    :goto_8
    invoke-static {v6, v7, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x3ff3ff2f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p6, 0x2f

    new-instance v0, LX/0326;

    move-object/from16 v36, v0

    move-object/from16 v37, v14

    move-object/from16 p0, v4

    move-object/from16 p1, v9

    move-object/from16 p3, v8

    move/from16 p4, v5

    invoke-direct/range {v36 .. v44}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method
