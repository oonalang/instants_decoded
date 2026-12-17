.class public abstract LX/0GGq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;III)V
    .locals 19

    move-object/from16 v15, p1

    const/4 v10, 0x0

    const v0, -0x16c3c491

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {v11, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v18, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v2, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3ea94a96

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, -0x74e4d12c

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v1, v9, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v14, v9, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v3, v0, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowSlice;->A05:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/hatch/model/FlightFareOptionSlice;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v7

    goto :goto_0

    :cond_6
    iget-object v12, v9, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    iget-object v5, v9, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    iget-object v4, v9, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/lang/String;

    iget-object v3, v9, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    iget-object v2, v9, Lcom/meta/hatch/model/FlightRowData;->A0J:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/model/FlightFareOption;->A08:[LX/14dz;

    invoke-static {v13, v12, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/model/FlightFareOption;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    iput-object v13, v0, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/util/List;

    iput-object v12, v0, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    iput-object v5, v0, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    iput-object v4, v0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    iput-object v3, v0, Lcom/meta/hatch/model/FlightFareOption;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/model/FlightFareOption;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x28cf82d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v12, v13, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/util/List;

    instance-of v3, v12, Ljava/util/Collection;

    const/16 v16, 0x1

    if-eqz v3, :cond_b

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-boolean v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A02:Z

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_d
    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v6, :cond_e

    const/16 v16, 0x0

    :cond_e
    :goto_5
    invoke-static {v12}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v1, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A01:Ljava/lang/String;

    if-eqz v1, :cond_13

    if-eqz v3, :cond_11

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    :goto_6
    move-object v2, v1

    :goto_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x13f4b457

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    if-nez v2, :cond_19

    iget-object v0, v13, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    if-nez v0, :cond_19

    goto/16 :goto_3

    :cond_11
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_13
    invoke-static {v12}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v1, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A02:Z

    if-nez v0, :cond_17

    if-eqz v1, :cond_17

    if-eqz v3, :cond_14

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_14
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    iget-object v3, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/meta/hatch/model/FlightFareOptionSlice;->A02:Z

    if-eqz v0, :cond_16

    move-object v3, v4

    :cond_16
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_17
    if-eqz v16, :cond_18

    const v0, -0x4175f4fa

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13335f

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v11, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_7

    :cond_18
    const v0, 0x12b85274

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_19
    invoke-static {v13, v2, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_3

    :cond_1a
    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3, v5, v10}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x4e7aa7ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p0, 0x24

    goto/16 :goto_b

    :cond_1c
    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v11, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v12, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x52e7cf6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    if-lez p3, :cond_20

    const v0, -0x2754fc7b

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1100eb

    invoke-static {v11, v8, v0}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object p2

    :goto_9
    invoke-static {v3, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x3301c05

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    const/16 p5, 0x6

    const/16 p3, 0x0

    move-object/from16 p1, v4

    move/from16 p4, v10

    invoke-static/range {p0 .. p5}, LX/0MOI;->A08(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    const/16 v0, 0x9

    new-instance v1, LX/0OcU;

    invoke-direct {v1, v5, v0}, LX/0OcU;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3c213dc6

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v11, v4, v1, v0, v6}, LX/0MOG;->A0B(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {v3, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x33a73ab8    # -5.682512E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_20
    const v0, -0x27529dcd

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133359

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_9

    :cond_21
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_22
    :goto_a
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p0, 0x25

    :goto_b
    new-instance v0, LX/0QjC;

    move-object/from16 p2, v15

    move/from16 v17, v7

    move-object/from16 p1, v9

    move-object v15, v0

    move/from16 v16, v8

    invoke-direct/range {v15 .. v21}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method
