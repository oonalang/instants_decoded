.class public abstract LX/0MCB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DDe;LX/09L6;)Ljava/lang/Float;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/09L6;->A02:Ljava/lang/Float;

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/09L6;->A05:Ljava/lang/Float;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/09L6;->A06:Ljava/lang/Float;

    if-nez v0, :cond_4

    iget-object v0, p1, LX/09L6;->A04:Ljava/lang/Float;

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/09L6;->A03:Ljava/lang/Float;

    :cond_4
    :goto_0
    invoke-static {v0}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DHR;LX/0DDe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V
    .locals 37

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v18, p3

    move-object/from16 v4, p6

    const/4 v5, 0x0

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v15, p7

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v1, v15, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x399ec61b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v28, p9

    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_15

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_14

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static/range {v20 .. v20}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v3, :cond_13

    or-int v10, v10, v17

    :cond_6
    :goto_3
    invoke-static {v10}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v9, :cond_7

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {v4, v2}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v4

    if-eqz v8, :cond_8

    sget-object v20, LX/0DHR;->A1U:LX/0DHR;

    :cond_8
    if-eqz v3, :cond_9

    sget-object v18, LX/0DDe;->A07:LX/0DDe;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xc481365

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, LX/0249;->A10(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v3, 0x1c

    new-instance v2, LX/0NtF;

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v3}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v7, v2, v8, v5}, LX/0226;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sget-object v0, LX/0DDe;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0DDe;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0229;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    check-cast v11, LX/0DDe;

    if-nez v11, :cond_e

    move-object/from16 v11, v18

    :cond_e
    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v7, v2, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LX/09L6;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0DDe;->A05:LX/0DDe;

    if-eq v11, v0, :cond_11

    invoke-static {v11, v9}, LX/0MCB;->A00(LX/0DDe;LX/09L6;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_11
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const/4 v11, 0x0

    goto :goto_4

    :cond_13
    and-int v0, p8, v17

    if-nez v0, :cond_6

    invoke-static/range {v18 .. v18}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_16
    move v10, v6

    goto/16 :goto_0

    :cond_17
    invoke-static {v7, v8}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    :cond_18
    check-cast v9, Ljava/util/List;

    invoke-static {v7, v9, v2}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1f

    :cond_19
    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    const/16 v0, 0x46

    goto :goto_6

    :cond_1b
    const/16 v0, 0x45

    goto :goto_6

    :cond_1c
    const/16 v0, 0x44

    goto :goto_6

    :cond_1d
    const/16 v0, 0x1a

    new-instance v1, LX/0Nc7;

    invoke-direct {v1, v0}, LX/0Nc7;-><init>(I)V

    const/4 v0, 0x6

    new-instance v3, LX/0Nc8;

    invoke-direct {v3, v1, v0}, LX/0Nc8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0Nc8;

    invoke-direct {v1, v3, v0}, LX/0Nc8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v9, v1, v0}, LX/0Nc8;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_1e
    const/16 v0, 0x47

    :goto_6
    new-instance v3, LX/0OIx;

    invoke-direct {v3, v0}, LX/0OIx;-><init>(I)V

    const/16 v8, 0x9

    new-instance v0, LX/0Nc8;

    invoke-direct {v0, v3, v8}, LX/0Nc8;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/042S;

    invoke-direct {v8, v1, v3, v0}, LX/042S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/042S;

    invoke-direct {v3, v0, v11, v8}, LX/042S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0Nc8;

    invoke-direct {v1, v3, v0}, LX/0Nc8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v9, v1, v0}, LX/0Nc8;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v7, v0}, LX/0226;->A1M(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_1f
    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_23

    :cond_20
    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ranking_metric"

    iget-object v0, v11, LX/0DDe;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09L6;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "media_id"

    iget-object v0, v3, LX/09L6;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "episode_number"

    iget v0, v3, LX/09L6;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0MCB;->A00(LX/0DDe;LX/09L6;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "value"

    invoke-static {v2, v0, v1}, LX/0MNJ;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_21
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_9

    :cond_22
    const-string v0, "episodes"

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result p0

    new-instance v2, LX/0QtJ;

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    move-object/from16 p3, v14

    move-object/from16 p4, v25

    move-object/from16 p5, v11

    move-object/from16 p6, v9

    move-object/from16 p7, v4

    move-object/from16 p8, v26

    move/from16 p9, v5

    invoke-direct/range {p1 .. p9}, LX/0QtJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x6183dcfe

    invoke-static {v7, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    shr-int/lit8 v1, v10, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int v1, v1, v17

    invoke-static {v10, v1}, LX/0211;->A0D(II)I

    move-result v35

    const/16 v36, 0x28

    const/16 v34, 0x0

    move-object/from16 v29, v7

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v32, v0

    move/from16 p1, v5

    invoke-static/range {v29 .. v38}, LX/0JJp;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x50f28d2e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_9
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v29, 0xd

    new-instance v0, LX/0250;

    move/from16 v27, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v15

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0B8H;LX/0DDe;II)V
    .locals 21

    move-object/from16 v6, p1

    const v0, 0x75c7cf79

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_10

    invoke-static {v14, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v5, p3

    if-nez v1, :cond_0

    invoke-static {v14, v5}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v9, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v7, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v9, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v8, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x4531d9be

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v13, LX/0DDe;->A06:LX/0DDe;

    if-eq v5, v13, :cond_4

    iget-object v1, v0, LX/0B8H;->A01:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_4
    iget-object v1, v0, LX/0B8H;->A00:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0B8H;->A02:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0B8H;->A03:Ljava/lang/Float;

    invoke-static {v1}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x14678984

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p2, 0x6c

    :goto_2
    new-instance v1, LX/0QjN;

    move/from16 p1, v3

    move-object/from16 p4, v0

    move-object/from16 p5, v6

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v26}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v1, v6, v4}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    invoke-static {v14}, LX/023r;->A0h(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v14

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eq v5, v13, :cond_c

    iget-object v8, v0, LX/0B8H;->A01:Ljava/lang/Float;

    invoke-static {v8}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, -0x7a02ca2a

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v16

    const v17, 0x7f135a95

    const v18, 0x7f080e4c

    const/16 v20, 0x8

    const/4 v15, 0x0

    move/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/0MCB;->A05(LX/14az;LX/0R3s;Ljava/lang/Float;IIII)V

    :goto_3
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v0, LX/0B8H;->A00:Ljava/lang/Float;

    invoke-static {v8}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, -0x79fe1bd2

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v16

    const v17, 0x7f135a93

    const v18, 0x7f080ca0

    const/16 v20, 0x8

    const/4 v15, 0x0

    move/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/0MCB;->A05(LX/14az;LX/0R3s;Ljava/lang/Float;IIII)V

    :goto_4
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v0, LX/0B8H;->A02:Ljava/lang/Float;

    invoke-static {v8}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, -0x79f9542b

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v16

    const v17, 0x7f135a86

    const v18, 0x7f0810ac

    const/16 v20, 0x8

    const/4 v15, 0x0

    move/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/0MCB;->A05(LX/14az;LX/0R3s;Ljava/lang/Float;IIII)V

    :goto_5
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v0, LX/0B8H;->A03:Ljava/lang/Float;

    invoke-static {v8}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x79f4a9b3

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0MNJ;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v16

    const v17, 0x7f135a97

    const v18, 0x7f080d21

    const/16 v20, 0x8

    const/4 v15, 0x0

    move/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/0MCB;->A05(LX/14az;LX/0R3s;Ljava/lang/Float;IIII)V

    :goto_6
    invoke-static {v1, v2, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x1a4130e9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_9
    const v7, -0x79f0e8b3

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_a
    const v7, -0x79f5b133

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_b
    const v7, -0x79fa5e93

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_c
    const v7, -0x79ff2af3

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_e
    :goto_7
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p2, 0x6d

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_10
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0DDe;LX/09L6;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v24, p1

    const v0, -0x4b915254

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_9

    invoke-static {v3, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v22, 0x10

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v23, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v25, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v13, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3c05011e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v7

    iget-object v1, v4, LX/09L6;->A0D:Ljava/lang/String;

    const/16 v21, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/0MCB;->A00(LX/0DDe;LX/09L6;)Ljava/lang/Float;

    move-result-object v6

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v21

    invoke-static {v7, v6, v2, v0}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static/range {v24 .. v24}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v6

    if-eqz p4, :cond_6

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v2, v21

    move-object/from16 v0, v23

    invoke-static {v11, v2, v0, v12, v5}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v0

    :goto_3
    invoke-interface {v6, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    const/16 v2, 0x5c

    invoke-static {v3, v2}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v2

    :cond_5
    invoke-static {v6, v2, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v8, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v7

    const/16 v20, 0x36

    move/from16 v2, v20

    invoke-static {v7, v3, v8, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v3

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v11, v0

    goto :goto_3

    :cond_7
    move-object/from16 v1, v21

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_9
    move v13, v15

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_b
    invoke-static {v3, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v7, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v14, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0458;->A00:LX/0458;

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v7

    invoke-static {v11}, LX/0221;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v6, v7}, LX/0BUA;->A0u(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v6}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz v1, :cond_11

    const v6, -0x50c1f73b

    invoke-static {v3, v1, v6}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_c

    if-ne v6, v0, :cond_d

    :cond_c
    invoke-static {v3, v1}, LX/0226;->A0i(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v6

    :cond_d
    check-cast v6, LX/0zpl;

    sget-object v1, LX/0433;->A00:LX/044Q;

    const-string v0, "SeriesInsightsRankedEpisodesList"

    invoke-static {v3, v7, v1, v6, v0}, LX/0nKo;->A06(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v0, v16

    invoke-static {v0, v2, v11, v12}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v3, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v6, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v3, v8, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v3, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f135a54

    iget v0, v4, LX/09L6;->A00:I

    invoke-static {v3, v0, v1}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    iget-object v0, v4, LX/09L6;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x3ba6935b

    invoke-static {v3, v0}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    iget-object v0, v4, LX/09L6;->A01:LX/0B8H;

    and-int/lit8 p1, v13, 0x70

    const/16 p2, 0x4

    move-object/from16 v26, v3

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    invoke-static/range {v26 .. v31}, LX/0MCB;->A02(LX/14az;LX/0R3s;LX/0B8H;LX/0DDe;II)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x42bc0000    # 94.0f

    invoke-static {v11, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0378;->A01:LX/0469;

    move/from16 v0, v20

    invoke-static {v3, v1, v0}, LX/0232;->A0b(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v3, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v6, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v3, v8, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v3, v1, v0}, LX/0MRg;->A0K(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v7

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sget-object v6, LX/035R;->A02:LX/035R;

    invoke-static {v7, v6, v0, v1}, LX/0C3w;->A0i(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object p2

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p5

    const/16 p4, 0x6

    move-object/from16 p1, v3

    invoke-static/range {p1 .. p6}, LX/0MRo;->A2R(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    move-object/from16 v0, p0

    iget v0, v0, LX/0DDe;->A01:I

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p5

    invoke-static/range {p1 .. p6}, LX/0MRo;->A2R(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v5}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5d87b440

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v27, 0x8

    new-instance v0, LX/0QjU;

    move-object/from16 v20, v0

    move-object/from16 v21, v23

    move-object/from16 v22, v4

    move-object/from16 v23, p0

    move/from16 v26, v15

    invoke-direct/range {v20 .. v27}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, -0x3ba6935c

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_11
    const v0, -0x50be3733

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v7, v12}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto/16 :goto_4
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0DDe;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v11, p1

    const v0, -0x32e25c49

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_b

    invoke-static {p0, v10}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v7, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7583cc44

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    sget-object v0, LX/0DDe;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {p0, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_4
    invoke-static {v11}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p2

    invoke-static {v0}, LX/0394;->A05(F)LX/0394;

    move-result-object p0

    invoke-static {v5}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v13

    invoke-static {v4, v1}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v4}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    const/16 v0, 0xc

    invoke-static {p1, v3, v12, v10, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p3, "SeriesInsightsEpisodeMetricSelector"

    move-object/from16 p4, v0

    invoke-static/range {v13 .. v18}, LX/0MOo;->A09(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7bf5838e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0x6e

    new-instance v6, LX/0QjN;

    invoke-direct/range {v6 .. v12}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v8

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/Float;IIII)V
    .locals 14

    move-object v9, p1

    const v0, -0x6617e4f8    # -2.3999156E-23f

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_6

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x659bf1f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p1}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v2, p1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, v13

    goto :goto_0

    :cond_7
    invoke-static {p1, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v6, 0x6

    invoke-static {p1, v0, v12}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object p3

    invoke-static {p1, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object p2

    invoke-static {p1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p5

    const/4 v1, 0x0

    invoke-static/range {p1 .. p6}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p1, v0, v4}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v10, v0, v1}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x466327ec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p1, 0x3

    new-instance v8, LX/0QfE;

    invoke-direct/range {v8 .. v15}, LX/0QfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
