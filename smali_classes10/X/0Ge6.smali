.class public abstract LX/0Ge6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/08HX;Lkotlin/jvm/functions/Function0;II)V
    .locals 42

    move-object/from16 v12, p1

    move-object/from16 v1, p3

    const/4 v2, 0x0

    const v0, 0x23d1d7cf

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_a

    invoke-static {v3, v11, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_9

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v5, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v9, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v7, :cond_4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x7de

    invoke-static {v3, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x154344b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v0, 0x384

    invoke-static {v3, v1, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v2, v8, v2}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v7, v3

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move v5, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v3, v7, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v9, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    const/4 v10, 0x0

    new-instance v6, LX/0BY1;

    invoke-direct {v6, v10, v2, v0}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/16 v5, 0x36

    const/16 v0, 0x171

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0, v5}, LX/0MOF;->A0A(LX/14az;LX/0TbE;Ljava/lang/String;I)V

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    const-string v9, ""

    invoke-static {v3, v5, v0, v9}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_c

    const/16 v5, 0x117

    invoke-static {v3, v6, v5}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const v20, 0x3fff0

    const-string v17, "Filter json key"

    const/16 v19, 0xdb0

    move-object v15, v10

    move-object/from16 v18, v5

    move-object v13, v3

    invoke-static/range {v13 .. v20}, LX/0MQE;->A0D(LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v0, v9}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_d

    const/16 v9, 0x118

    invoke-static {v3, v5, v9}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v17, "Highlight text"

    move-object/from16 v18, v9

    invoke-static/range {v13 .. v20}, LX/0MQE;->A0D(LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v2}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v15

    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v19

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v9

    iget-wide v13, v9, LX/0BUA;->A0W:J

    const v32, 0xfff7ff

    const-wide/16 v33, 0x0

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-wide/from16 v39, v13

    move-wide/from16 v41, v33

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v42}, LX/0C3w;->A01(LX/0C0u;LX/0PLX;LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0Q8W;LX/0C8Y;LX/0R6O;LX/0C2t;Ljava/lang/String;IIIIIJJJJJ)LX/0C3w;

    move-result-object v2

    iget-object v9, v2, LX/0C3w;->A02:LX/0C3v;

    iget-object v2, v11, LX/08HX;->A01:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3, v2, v14, v13}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_e

    if-ne v13, v0, :cond_f

    :cond_e
    invoke-static {v6}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v11, LX/08HX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v13

    :goto_3
    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0xb

    new-instance v2, LX/0OdW;

    invoke-direct {v2, v0, v15, v13}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x40fb6928

    invoke-static {v3, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v3, v10, v2, v0, v8}, LX/0mYK;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {v7, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6ee95818

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_10
    invoke-static {v6}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    sget-object v14, LX/0Af9;->A04:LX/0Af9;

    new-instance v13, LX/06aM;

    invoke-direct {v13, v0, v14}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    invoke-static {v2}, LX/00fU;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_12
    new-instance v2, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v2, v6}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    sget-object v6, LX/0brw;->A00:LX/00PV;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {v6, v2, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0C72;

    invoke-direct {v6, v2}, LX/0C72;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v5}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/06aM;

    invoke-direct {v0, v5, v14}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    invoke-static {v2, v0}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C28;

    invoke-static {v0}, LX/0221;->A0T(LX/0C28;)I

    move-result v2

    invoke-static {v0}, LX/0229;->A0E(LX/0C28;)I

    move-result v0

    invoke-virtual {v6, v9, v2, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_5

    :cond_13
    invoke-virtual {v6}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v13

    goto/16 :goto_3

    :cond_14
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_15
    :goto_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 p2, 0x1f

    new-instance v0, LX/0QiQ;

    move-object/from16 v41, v0

    move/from16 p0, v4

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move-object/from16 p5, v1

    invoke-direct/range {v41 .. v47}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
