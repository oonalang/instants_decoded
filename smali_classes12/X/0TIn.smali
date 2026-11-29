.class public abstract LX/0TIn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L6a;LX/0IKd;)Ljava/lang/Float;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0IKd;->A02:Ljava/lang/Float;

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0IKd;->A05:Ljava/lang/Float;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0IKd;->A06:Ljava/lang/Float;

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0IKd;->A04:Ljava/lang/Float;

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0IKd;->A03:Ljava/lang/Float;

    :cond_4
    :goto_0
    invoke-static {v0}, LX/0TdH;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/05Tc;LX/0L6a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;II)V
    .locals 37

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v18, p3

    move-object/from16 v14, p6

    const/4 v4, 0x0

    move-object/from16 v15, p4

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v13, p7

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v25, p5

    invoke-static/range {v25 .. v25}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x399ec61b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_18

    invoke-static {v6, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v28, p9

    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_17

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_16

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    if-nez p2, :cond_15

    const/4 v0, -0x1

    :goto_3
    invoke-static {v6, v0}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v1, :cond_14

    or-int v8, v8, v17

    :cond_6
    :goto_4
    invoke-static {v8}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v7, :cond_7

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    if-eqz v3, :cond_8

    const/4 v14, 0x0

    :cond_8
    if-eqz v2, :cond_9

    sget-object v20, LX/05Tc;->A1U:LX/05Tc;

    :cond_9
    if-eqz v1, :cond_a

    sget-object v18, LX/0L6a;->A07:LX/0L6a;

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xc481365

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, LX/012V;->A14(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v2, 0xf

    new-instance v1, LX/0bgL;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v3, v4}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0L6a;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0L6a;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    check-cast v10, LX/0L6a;

    if-nez v10, :cond_f

    move-object/from16 v10, v18

    :cond_f
    invoke-static {v8}, LX/012D;->A17(I)Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v6, v3, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1a

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0IKd;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0L6a;->A05:LX/0L6a;

    if-eq v10, v0, :cond_12

    invoke-static {v10, v7}, LX/0TIn;->A00(LX/0L6a;LX/0IKd;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_12
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    const/4 v10, 0x0

    goto :goto_5

    :cond_14
    and-int v0, p8, v17

    if-nez v0, :cond_6

    invoke-static/range {v18 .. v18}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v6, v0}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_15
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v14}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_18
    move v8, v5

    goto/16 :goto_0

    :cond_19
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    invoke-interface {v6, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Ljava/util/List;

    invoke-interface {v6, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_21

    :cond_1b
    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v3, v0, :cond_20

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v0, 0x69

    goto :goto_7

    :cond_1d
    const/16 v0, 0x68

    goto :goto_7

    :cond_1e
    const/16 v0, 0x67

    goto :goto_7

    :cond_1f
    const/16 v0, 0x23

    new-instance v1, LX/0586;

    invoke-direct {v1, v0}, LX/0586;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v2, LX/0587;

    invoke-direct {v2, v1, v0}, LX/0587;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0587;

    invoke-direct {v1, v2, v0}, LX/0587;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v9, v1, v0}, LX/0TNn;->A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_20
    const/16 v0, 0x6a

    :goto_7
    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v7

    const/16 v0, 0x1e

    new-instance v2, LX/0587;

    invoke-direct {v2, v7, v0}, LX/0587;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0F4O;

    invoke-direct {v0, v1, v7, v2}, LX/0F4O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v2, LX/0F4O;

    invoke-direct {v2, v1, v10, v0}, LX/0F4O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0587;

    invoke-direct {v1, v2, v0}, LX/0587;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-static {v9, v1, v0}, LX/0TNn;->A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    invoke-interface {v6, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Ljava/util/List;

    invoke-interface {v6, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_22

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_25

    :cond_22
    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ranking_metric"

    iget-object v0, v10, LX/0L6a;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IKd;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "media_id"

    iget-object v0, v3, LX/0IKd;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "episode_number"

    iget v0, v3, LX/0IKd;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/0TIn;->A00(LX/0L6a;LX/0IKd;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "value"

    invoke-static {v2, v0, v1}, LX/0TdH;->A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_23
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_a

    :cond_24
    const-string v0, "episodes"

    invoke-virtual {v12, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result p0

    new-instance v1, LX/0Lap;

    move-object/from16 p1, v1

    move-object/from16 p3, v10

    move-object/from16 p4, v25

    move-object/from16 p5, v14

    move-object/from16 p6, v9

    move-object/from16 p7, v7

    move-object/from16 p8, v15

    move/from16 p9, v4

    invoke-direct/range {p1 .. p9}, LX/0Lap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, -0x6183dcfe

    invoke-static {v6, v1, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v33

    shr-int/lit8 v1, v8, 0xf

    and-int/lit8 v35, v1, 0xe

    or-int v35, v35, v17

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int v35, v35, v1

    const/16 v36, 0x28

    const/16 v34, 0x0

    move-object/from16 v29, v6

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v32, v0

    move/from16 p1, v4

    invoke-static/range {v29 .. v38}, LX/08lZ;->A00(LX/0Xwn;LX/0F1p;LX/05Tc;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x50f28d2e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_26
    :goto_a
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 v29, 0xe

    new-instance v0, LX/0144;

    move/from16 v27, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v13

    move-object/from16 v26, v15

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/0144;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_27
    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0IVQ;LX/0L6a;II)V
    .locals 20

    move-object/from16 v5, p1

    const v0, 0x75c7cf79

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_f

    invoke-static {v13, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v6, p3

    if-nez v1, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v13, v1}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_e

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v9, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v7, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v13, v9, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v8, :cond_2

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x4531d9be

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v12, LX/0L6a;->A06:LX/0L6a;

    if-eq v6, v12, :cond_4

    iget-object v1, v0, LX/0IVQ;->A01:Ljava/lang/Float;

    invoke-static {v1}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_4
    iget-object v1, v0, LX/0IVQ;->A00:Ljava/lang/Float;

    invoke-static {v1}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, LX/0IVQ;->A02:Ljava/lang/Float;

    invoke-static {v1}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, LX/0IVQ;->A03:Ljava/lang/Float;

    invoke-static {v1}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x14678984

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p2, 0x68

    :goto_2
    new-instance v1, LX/0Kxp;

    move/from16 p1, v3

    move-object/from16 p4, v0

    move-object/from16 p5, v5

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_8
    sget-object v1, LX/046W;->A02:LX/0Ewc;

    invoke-static {v1, v5, v4}, LX/023t;->A00(LX/0Ewc;LX/0F1p;Z)LX/0F1p;

    move-result-object v8

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v7

    sget-object v1, LX/046W;->A05:LX/0EwA;

    invoke-static {v7, v13, v1}, LX/0EWR;->A02(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v11

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v13, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/0376;

    invoke-static {v13, v1, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v9, v8, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eq v6, v12, :cond_d

    iget-object v8, v0, LX/0IVQ;->A01:Ljava/lang/Float;

    invoke-static {v8}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, -0x7a02ca2a

    invoke-interface {v13, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0TdH;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v15

    const v16, 0x7f1358f4

    const v17, 0x7f0824fc

    const/16 v19, 0x8

    const/4 v14, 0x0

    move/from16 v18, v2

    invoke-static/range {v13 .. v19}, LX/0TIn;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/Float;IIII)V

    :goto_3
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v8, v0, LX/0IVQ;->A00:Ljava/lang/Float;

    invoke-static {v8}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, -0x79fe1bd2

    invoke-interface {v13, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0TdH;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v15

    const v16, 0x7f1358f2

    const v17, 0x7f08233c

    const/16 v19, 0x8

    const/4 v14, 0x0

    move/from16 v18, v2

    invoke-static/range {v13 .. v19}, LX/0TIn;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/Float;IIII)V

    :goto_4
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v8, v0, LX/0IVQ;->A02:Ljava/lang/Float;

    invoke-static {v8}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, -0x79f9542b

    invoke-interface {v13, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0TdH;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v15

    const v16, 0x7f1358e5

    const v17, 0x7f0827c2

    const/16 v19, 0x8

    const/4 v14, 0x0

    move/from16 v18, v2

    invoke-static/range {v13 .. v19}, LX/0TIn;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/Float;IIII)V

    :goto_5
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v8, v0, LX/0IVQ;->A03:Ljava/lang/Float;

    invoke-static {v8}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, -0x79f4a9b3

    invoke-interface {v13, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0TdH;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v15

    const v16, 0x7f1358f6

    const v17, 0x7f0823ca

    const/16 v19, 0x8

    const/4 v14, 0x0

    move/from16 v18, v2

    invoke-static/range {v13 .. v19}, LX/0TIn;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/Float;IIII)V

    :goto_6
    invoke-static {v1, v2, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x1a4130e9

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_7
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p2, 0x69

    goto/16 :goto_2

    :cond_a
    const v7, -0x79f0e8b3

    invoke-interface {v13, v7}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_b
    const v7, -0x79f5b133

    invoke-interface {v13, v7}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_c
    const v7, -0x79fa5e93

    invoke-interface {v13, v7}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_d
    const v7, -0x79ff2af3

    invoke-interface {v13, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v13, v5}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_f
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0L6a;LX/0IKd;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v26, p1

    const v0, -0x4b915254

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_10

    invoke-static {v3, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v24, 0x10

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v3, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v25, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v27, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_f

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3c05011e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    iget-object v12, v5, LX/0IKd;->A0D:Ljava/lang/String;

    const/16 v23, 0x0

    if-eqz v12, :cond_d

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_2
    move-object/from16 v0, p5

    invoke-static {v0, v5}, LX/0TIn;->A00(LX/0L6a;LX/0IKd;)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-static {v6, v2, v1, v0}, LX/08mB;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LX/023t;->A02:LX/0334;

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    if-eqz p4, :cond_c

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    new-instance v2, LX/0DSu;

    invoke-direct {v2, v9}, LX/0DSu;-><init>(I)V

    move-object/from16 v1, v23

    move-object/from16 v0, v25

    invoke-static {v8, v2, v1, v0, v4}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    :goto_3
    invoke-interface {v6, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_5

    const/16 v0, 0x46

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v4}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v6, LX/046W;->A04:LX/0EwA;

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v2

    const/16 v22, 0x36

    move/from16 v0, v22

    invoke-static {v2, v3, v6, v0}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v7

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v3, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v21, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/0376;

    move-object/from16 v0, v21

    invoke-static {v3, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v20

    invoke-static {v3, v7, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v3, v6, v7, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0CG6;->A00:LX/0CG6;

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v8, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v13, v0, v9}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v16

    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v13, v0, LX/03WS;->A1B:J

    move-object/from16 v0, v16

    invoke-static {v0, v1, v13, v14}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v13

    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A14:J

    invoke-static {v13, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    if-eqz v12, :cond_b

    const v0, -0x50c1f73b

    invoke-static {v3, v12, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_6

    if-ne v0, v11, :cond_7

    :cond_6
    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/0eaD;

    sget-object v12, LX/0263;->A00:LX/0264;

    const/16 v11, 0x12b

    invoke-static {v11}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v1, v12, v0, v11}, LX/0TNi;->A05(LX/0Xwn;LX/0F1p;LX/0264;LX/0eaD;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v2, v9}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {}, LX/048W;->A06()LX/0EWu;

    move-result-object v11

    sget-object v1, LX/046W;->A02:LX/0Ewc;

    invoke-static {v11, v3, v1}, LX/0EWW;->A00(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v13

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v3, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v3, v13, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v11, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v3, v6, v0, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v3, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x7f1358b3

    iget v0, v5, LX/0IKd;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v3}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v3, v11, v12, v0, v1}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    iget-object v0, v5, LX/0IKd;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x3ba6935b

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v11, v0, LX/0LTO;->A00:LX/0CWA;

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v3, v11, v12, v0, v1}, LX/018V;->A2Y(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v2, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    iget-object v0, v5, LX/0IKd;->A01:LX/0IVQ;

    and-int/lit8 v13, v10, 0x70

    const/4 v14, 0x4

    move-object v9, v3

    move-object/from16 v10, v23

    move-object v11, v0

    move-object/from16 v12, p5

    invoke-static/range {v9 .. v14}, LX/0TIn;->A02(LX/0Xwn;LX/0F1p;LX/0IVQ;LX/0L6a;II)V

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v0, 0x42bc0000    # 94.0f

    invoke-static {v8, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    sget-object v8, LX/046W;->A01:LX/0Ewc;

    invoke-static {}, LX/048W;->A06()LX/0EWu;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v3, v8, v0}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v10

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v3, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v3, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v3, v10, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v8, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v3, v6, v0, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v3, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v7, v0, LX/0LTO;->A01:LX/0CWA;

    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sget-object v6, LX/0490;->A02:LX/0490;

    invoke-static {v7, v6, v0, v1}, LX/0CWA;->A0c(LX/0CWA;LX/0490;J)LX/0CWA;

    move-result-object p0

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p3

    const/16 p2, 0x6

    move-object/from16 v28, v3

    invoke-static/range {v28 .. v33}, LX/018V;->A2Q(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    iget v0, v12, LX/0L6a;->A01:I

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object p0

    invoke-static {v3}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p3

    invoke-static/range {v28 .. v33}, LX/018V;->A2Q(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5d87b440

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_6
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v28, 0x8

    new-instance v0, LX/0Kxs;

    move-object/from16 v21, v0

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, p5

    move-object/from16 v25, v5

    move/from16 v26, v15

    invoke-direct/range {v21 .. v28}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, -0x3ba6935c

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v9}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_b
    const v0, -0x50be3733

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1, v9}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    goto/16 :goto_4

    :cond_c
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    move-object v8, v0

    goto/16 :goto_3

    :cond_d
    move-object/from16 v12, v23

    goto/16 :goto_2

    :cond_e
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_f
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, v15

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0L6a;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v1, p1

    const v0, -0x32e25c49

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_c

    invoke-static {v5, v3}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v9, 0x20

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v10, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x1

    invoke-static {v6, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7583cc44

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_4

    sget-object v0, LX/0L6a;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static {v0, v11, v12}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object p3

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v6, LX/0DSU;

    invoke-direct {v6, v0, v11, v0, v11}, LX/0DSU;-><init>(FFFF)V

    invoke-static {v12}, LX/048W;->A07(F)LX/0EWu;

    move-result-object p0

    invoke-static {v10, v4}, LX/0128;->A1H(II)Z

    move-result v4

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v9, :cond_5

    const/4 v13, 0x0

    :cond_5
    or-int/2addr v4, v13

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v4, 0xf

    new-instance v0, LX/0cAe;

    invoke-direct {v0, v4, v8, v3, v2}, LX/0cAe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p4, "SeriesInsightsEpisodeMetricSelector"

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p5, v0

    invoke-static/range {p0 .. p5}, LX/0AHP;->A09(LX/0BS6;LX/032Q;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7bf5838e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x6a

    new-instance v13, LX/0Kxp;

    move-object/from16 p3, v2

    move-object/from16 p2, v1

    move-object/from16 p1, v3

    invoke-direct/range {v13 .. v19}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_c
    move v10, v15

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;Ljava/lang/Float;IIII)V
    .locals 14

    move-object v9, p1

    const v0, -0x6617e4f8    # -2.3999156E-23f

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_9

    invoke-static {p0, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x659bf1f0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {p1}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v8

    invoke-static {p1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p1, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, LX/0376;

    invoke-static {p1, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v8, v4, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v12, v0, v5}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object p3

    invoke-static {p1, v11}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p4

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object p2

    invoke-static {p1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p5

    const/4 v1, 0x0

    invoke-static/range {p1 .. p6}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p1, v0, v4}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v10, v0, v1}, LX/08mB;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    invoke-static {p1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p1, v2, v4, v0, v1}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x466327ec

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p1, 0x4

    new-instance v8, LX/0Kud;

    invoke-direct/range {v8 .. v15}, LX/0Kud;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v9}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v13

    goto/16 :goto_0
.end method
