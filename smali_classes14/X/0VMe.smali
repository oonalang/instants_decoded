.class public abstract LX/0VMe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UEf;LX/0JYd;LX/0IRX;LX/0ItB;LX/07xo;IZ)LX/0ItB;
    .locals 79

    move-object/from16 v3, p1

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/16 v22, 0x1

    move-object/from16 v1, p3

    iget-boolean v2, v1, LX/0ItB;->A0P:Z

    move-object/from16 v0, p0

    if-eqz v2, :cond_1

    sget-object v2, LX/0WNB;->A00:LX/0aHf;

    iget-object v2, v0, LX/0UEf;->A0O:Ljava/lang/String;

    iget v0, v0, LX/0UEf;->A00:I

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    invoke-static {v2, v0}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v3

    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "force_stop_pagination"

    invoke-static {v4, v0, v2, v3}, LX/0881;->A1D(LX/06fg;Ljava/lang/String;II)V

    :cond_0
    return-object p3

    :cond_1
    move/from16 v32, p6

    if-eqz p6, :cond_2

    iget v4, v0, LX/0UEf;->A00:I

    iget v2, v1, LX/0ItB;->A02:I

    if-ge v4, v2, :cond_2

    return-object p3

    :cond_2
    iget-object v4, v3, LX/0JYd;->A0B:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    const/16 v57, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_3
    const/16 v58, 0x0

    :goto_0
    iget-object v2, v3, LX/0JYd;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v23, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0EWd;

    invoke-virtual {v2}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v4

    sget-object v2, LX/0Roa;->A07:LX/0Roa;

    if-ne v4, v2, :cond_4

    :goto_1
    check-cast v5, LX/0EWd;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0EVh;->A00()LX/0EVg;

    const/16 v17, 0x1

    :goto_2
    iget-object v4, v3, LX/0JYd;->A0B:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    const/16 v16, 0x0

    :goto_3
    iget-object v2, v1, LX/0ItB;->A0N:Ljava/util/List;

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v27}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    iget v2, v0, LX/0UEf;->A00:I

    move-object/from16 v4, v24

    invoke-static {v4, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    move-object/from16 v4, v24

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move/from16 v4, v22

    iput-boolean v4, v7, LX/05sv;->A00:Z

    :cond_6
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v30, p5

    if-le v2, v4, :cond_e

    sget-object v3, LX/06dz;->A01:LX/06dz;

    new-instance v2, LX/0bql;

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v24

    move/from16 v31, v22

    invoke-direct/range {v25 .. v32}, LX/0bql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const-string v0, "SerpFeedKt"

    invoke-static {v3, v0, v2}, LX/0879;->A1K(LX/06dz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object p3

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EWd;

    invoke-virtual {v5}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v4

    sget-object v2, LX/0Roa;->A09:LX/0Roa;

    if-eq v4, v2, :cond_9

    invoke-virtual {v5}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v4

    sget-object v2, LX/0Roa;->A04:LX/0Roa;

    if-ne v4, v2, :cond_8

    :cond_9
    const/16 v16, 0x1

    goto :goto_3

    :cond_a
    const/16 v17, 0x0

    goto :goto_2

    :cond_b
    move-object/from16 v5, v23

    goto/16 :goto_1

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EWd;

    invoke-virtual {v2}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v4

    sget-object v2, LX/0Roa;->A09:LX/0Roa;

    if-ne v4, v2, :cond_d

    const/16 v58, 0x1

    goto/16 :goto_0

    :cond_e
    iget-object v4, v3, LX/0JYd;->A0B:Ljava/util/List;

    move-object/from16 v5, v24

    invoke-virtual {v5, v2, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    if-eqz v2, :cond_27

    if-nez v16, :cond_27

    const/16 v20, 0x0

    sget-object v21, LX/0284;->A00:LX/0284;

    :goto_4
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    move-object/from16 v4, v18

    if-eqz v20, :cond_f

    move-object/from16 v4, v21

    :cond_f
    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v19, 0x0

    :cond_10
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EWd;

    invoke-virtual {v5}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v4, 0x1

    if-eq v8, v4, :cond_26

    const/4 v4, 0x5

    if-eq v8, v4, :cond_25

    const/4 v4, 0x6

    if-eq v8, v4, :cond_24

    const/16 v4, 0x8

    if-eq v8, v4, :cond_23

    const/16 v4, 0xd

    if-eq v8, v4, :cond_1f

    const/16 v4, 0xe

    if-eq v8, v4, :cond_14

    const/16 v4, 0x10

    if-eq v8, v4, :cond_13

    const/16 v4, 0x13

    if-eq v8, v4, :cond_12

    const/16 v4, 0x18

    if-ne v8, v4, :cond_10

    iget-object v8, v5, LX/06iq;->innerData:LX/06ip;

    const v5, 0x519e49af

    const-string v4, "XDTTopSerpSuperKeywordUnit"

    invoke-interface {v8, v5, v4}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v31

    if-eqz v31, :cond_10

    const-string v35, "TopSerpSuperKeywordFragment"

    const v36, -0x28f9d71d

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    invoke-interface/range {v31 .. v36}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_10

    const v4, 0x72ff85e

    invoke-interface {v5, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v8, LX/0WNB;->A00:LX/0aHf;

    iget-object v5, v0, LX/0UEf;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Roa;->A0B:LX/0Roa;

    :goto_6
    invoke-virtual {v8, v4, v5, v2}, LX/0aHf;->A0A(LX/0Roa;Ljava/lang/String;I)V

    :cond_11
    :goto_7
    const/16 v19, 0x1

    goto :goto_5

    :cond_12
    iget-object v8, v5, LX/06iq;->innerData:LX/06ip;

    const v5, -0x773866c5

    const-string v4, "XDTTopSerpMidScrollSuggestionsUnit"

    invoke-interface {v8, v5, v4}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_10

    const v4, -0x2eb42bb7

    invoke-static {v5, v4}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v5

    const v4, -0x450e70a0

    invoke-interface {v5, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v8, LX/0WNB;->A00:LX/0aHf;

    iget-object v5, v0, LX/0UEf;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Roa;->A0A:LX/0Roa;

    goto :goto_6

    :cond_13
    iget-object v8, v5, LX/06iq;->innerData:LX/06ip;

    const v5, -0x6f049579

    const-string v4, "XDTTopSerpOtherResultsUnit"

    invoke-interface {v8, v5, v4}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_10

    const v4, -0x1148e245

    invoke-static {v5, v4}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v5

    const v4, -0x665aae39

    invoke-interface {v5, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_10

    const v5, 0x9f524b

    invoke-interface {v4, v5}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v4

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0WNB;->A00:LX/0aHf;

    iget-object v5, v0, LX/0UEf;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Roa;->A09:LX/0Roa;

    goto :goto_6

    :cond_14
    iget-object v8, v5, LX/06iq;->innerData:LX/06ip;

    const v5, -0xf0dba34

    const-string v4, "XDTTopSerpMetaAIHCMUnit"

    invoke-interface {v8, v5, v4}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v31

    if-eqz v31, :cond_10

    const-string v35, "TopSerpMetaAIHCMFragment"

    const v36, 0x1d4dcfb0

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    invoke-interface/range {v31 .. v36}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0EWX;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v9}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v5

    const v4, -0x1202ced1

    invoke-static {v5, v4}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v5

    new-instance v4, LX/0EVH;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_1d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_16
    const/4 v10, 0x0

    :goto_9
    if-eqz v4, :cond_19

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_17
    const/4 v9, 0x0

    :goto_a
    if-eqz v10, :cond_18

    sget-object v8, LX/0WNB;->A00:LX/0aHf;

    iget-object v5, v0, LX/0UEf;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Roa;->A0B:LX/0Roa;

    invoke-virtual {v8, v4, v5, v2}, LX/0aHf;->A0A(LX/0Roa;Ljava/lang/String;I)V

    const/16 v19, 0x1

    :cond_18
    if-eqz v9, :cond_10

    sget-object v8, LX/0WNB;->A00:LX/0aHf;

    iget-object v5, v0, LX/0UEf;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Roa;->A08:LX/0Roa;

    goto/16 :goto_6

    :cond_19
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EVH;

    iget-object v5, v4, LX/06iq;->innerData:LX/06ip;

    const v4, -0x7474eada

    invoke-static {v5, v4}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v4

    new-instance v5, LX/0EVI;

    invoke-direct {v5, v4}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v4, v5, LX/06iq;->innerData:LX/06ip;

    invoke-static {v4}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1c

    :cond_1b
    iget-object v5, v5, LX/06iq;->innerData:LX/06ip;

    const v4, -0x262654c6

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_b

    :cond_1c
    const/4 v9, 0x1

    goto :goto_a

    :cond_1d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EVH;

    invoke-virtual {v5}, LX/0EVH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1e

    const/4 v10, 0x1

    goto :goto_9

    :cond_1f
    invoke-virtual {v5}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/0EVh;->A00()LX/0EVg;

    move-result-object v4

    invoke-virtual {v4}, LX/0EVg;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v8, LX/0WNB;->A00:LX/0aHf;

    iget-object v11, v0, LX/0UEf;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Roa;->A07:LX/0Roa;

    invoke-virtual {v8, v4, v11, v2}, LX/0aHf;->A0A(LX/0Roa;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0a9q;->A02(LX/0EWd;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v10

    invoke-static {v11, v2}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v8

    const v12, 0x240830d8

    if-eqz v2, :cond_20

    invoke-virtual {v10, v12, v8}, LX/06fg;->isMarkerOn(II)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "eos_rail_received"

    invoke-static {v8, v4, v13}, LX/0aHf;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_7

    :cond_20
    sget-object v9, LX/0WNB;->A01:Ljava/util/Map;

    monitor-enter v9

    :try_start_0
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lcn;

    instance-of v4, v5, LX/0cGM;

    if-nez v4, :cond_22

    sget-object v4, LX/0cGN;->A00:LX/0cGN;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    if-nez v5, :cond_28

    invoke-virtual {v10}, LX/06fg;->currentMonotonicTimestampNanos()J

    move-result-wide v4

    invoke-virtual {v10, v12, v8}, LX/06fg;->isMarkerOn(II)Z

    move-result v12

    if-eqz v12, :cond_21

    const-string v12, "eos_rail_received"

    const/4 v10, 0x0

    :goto_c
    invoke-static {v8, v12, v10}, LX/0aHf;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    new-instance v8, LX/0cGM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/0cGM;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0aHf;->A05(Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v8, ":eos_rail_follow_up"

    invoke-static {v8, v12}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v10, v11, v8, v4, v5}, LX/0aHf;->A04(LX/02su;Ljava/lang/String;IJ)V

    const-string v12, "eos_rail_received"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_22
    :goto_d
    monitor-exit v9

    goto/16 :goto_7

    :cond_23
    iget-object v8, v5, LX/06iq;->innerData:LX/06ip;

    const v5, 0x1db0f776

    const-string v4, "XDTTopSerpInformModuleUnit"

    invoke-interface {v8, v5, v4}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_10

    const v4, -0x251164d6

    invoke-static {v5, v4}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v5

    const v4, 0x41f2c02

    invoke-interface {v5, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v8, LX/0WNB;->A00:LX/0aHf;

    iget-object v5, v0, LX/0UEf;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Roa;->A06:LX/0Roa;

    goto/16 :goto_6

    :cond_24
    iget-object v8, v5, LX/06iq;->innerData:LX/06ip;

    const v5, 0x2931288e

    const-string v4, "XDTTopSerpHeaderUnit"

    invoke-interface {v8, v5, v4}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v31

    if-eqz v31, :cond_10

    const-string v35, "TopSerpHeaderFragment"

    const v36, -0x662c71be

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    invoke-interface/range {v31 .. v36}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0861;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v8, LX/0WNB;->A00:LX/0aHf;

    iget-object v5, v0, LX/0UEf;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Roa;->A05:LX/0Roa;

    goto/16 :goto_6

    :cond_25
    iget-object v8, v5, LX/06iq;->innerData:LX/06ip;

    const v5, 0x22ec9082

    const-string v4, "XDTTopSerpEntitiesUnit"

    invoke-interface {v8, v5, v4}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_10

    const v4, -0x578fe726

    invoke-static {v5, v4}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v5

    new-instance v4, LX/0EVd;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4}, LX/0EVd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v8, LX/0WNB;->A00:LX/0aHf;

    iget-object v5, v0, LX/0UEf;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Roa;->A04:LX/0Roa;

    goto/16 :goto_6

    :cond_26
    iget-object v8, v5, LX/06iq;->innerData:LX/06ip;

    const v5, 0x7273abf3

    const-string v4, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v8, v5, v4}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v31

    if-eqz v31, :cond_10

    const-string v35, "TopSerpAccountsHCMFragment"

    const v36, 0x2dace457

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    invoke-interface/range {v31 .. v36}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v4, LX/0EVb;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4}, LX/0EVb;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v8, LX/0WNB;->A00:LX/0aHf;

    iget-object v5, v0, LX/0UEf;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Roa;->A03:LX/0Roa;

    goto/16 :goto_6

    :cond_27
    const/16 v20, 0x1

    invoke-static/range {v24 .. v24}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    goto/16 :goto_4

    :cond_28
    :try_start_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_29
    iget-object v4, v0, LX/0UEf;->A0K:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v0, LX/0UEf;->A0O:Ljava/lang/String;

    move-object/from16 v29, v4

    invoke-virtual {v3}, LX/0JYd;->D5w()Ljava/lang/String;

    move-result-object v64

    iget-object v15, v0, LX/0UEf;->A0L:Ljava/lang/String;

    iget-object v4, v3, LX/0JYd;->A04:LX/0XPo;

    if-eqz v4, :cond_2a

    iget-object v8, v4, LX/0XPo;->A00:Ljava/lang/String;

    if-nez v8, :cond_60

    :cond_2a
    invoke-virtual {v3}, LX/0JYd;->Clv()Ljava/lang/String;

    move-result-object v8

    if-nez v4, :cond_60

    const/4 v5, 0x0

    :goto_e
    add-int/lit8 v78, v2, 0x1

    iget-object v14, v0, LX/0UEf;->A0B:Ljava/lang/String;

    iget-object v12, v0, LX/0UEf;->A0N:Ljava/lang/String;

    iget-object v11, v0, LX/0UEf;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0UEf;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iget-object v9, v0, LX/0UEf;->A08:Ljava/lang/String;

    iget v4, v0, LX/0UEf;->A01:I

    const/16 v38, 0x0

    new-instance v25, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v59, v25

    move-object/from16 v60, v10

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v26

    move-object/from16 v65, v15

    move-object/from16 v66, v8

    move-object/from16 v67, v29

    move-object/from16 v68, v13

    move-object/from16 v69, v5

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v14

    move-object/from16 v73, v12

    move-object/from16 v74, v11

    move-object/from16 v75, v9

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move/from16 p0, v4

    move/from16 p1, v6

    invoke-direct/range {v59 .. v80}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const v5, -0x8000001

    move-object/from16 v4, v25

    invoke-static {v4, v13, v1, v6, v5}, LX/0ItB;->A01(Lcom/instagram/search/common/analytics/SearchContext;LX/0SGw;LX/0ItB;II)LX/0ItB;

    move-result-object v5

    if-eqz v20, :cond_5f

    move-object/from16 v4, v21

    :goto_f
    move-object/from16 v8, p4

    invoke-interface {v8, v5, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IrB;

    iget-boolean v5, v4, LX/0IrB;->A0C:Z

    move/from16 v26, v5

    if-eqz v5, :cond_5d

    iget-object v5, v1, LX/0ItB;->A03:LX/0b2n;

    instance-of v5, v5, LX/0OGR;

    if-eqz v5, :cond_5d

    iget-boolean v5, v7, LX/05sv;->A00:Z

    if-eqz v5, :cond_5d

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v2, :cond_5d

    iget-object v8, v4, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v5, v8, Ljava/util/Collection;

    if-eqz v5, :cond_5b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5b

    :cond_2b
    const/4 v5, 0x1

    :goto_10
    const/4 v8, -0x1

    if-eqz v20, :cond_52

    invoke-static {v0}, LX/0VHh;->A00(LX/0UEf;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v4, LX/0IrB;->A08:Ljava/util/List;

    :cond_2c
    :goto_11
    iget-object v5, v1, LX/0ItB;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_62

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_62

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0lco;

    instance-of v0, v5, LX/0JHd;

    if-eqz v0, :cond_2e

    move-object v0, v5

    check-cast v0, LX/0JHd;

    iget-object v0, v0, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v0, v0, LX/0PGW;->A07:Z

    if-nez v0, :cond_2d

    :cond_2e
    instance-of v0, v5, LX/0JGA;

    if-nez v0, :cond_2d

    instance-of v0, v5, LX/0JI5;

    if-eqz v0, :cond_2f

    check-cast v5, LX/0JI5;

    iget-object v0, v5, LX/0JI5;->A00:LX/0IP9;

    iget-object v5, v0, LX/0IP9;->A01:LX/0RTs;

    sget-object v0, LX/0RTs;->A07:LX/0RTs;

    if-eq v5, v0, :cond_2d

    :cond_2f
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    const/4 v14, 0x2

    iget-object v15, v1, LX/0ItB;->A0L:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0JGq;

    if-eqz v0, :cond_31

    :goto_13
    instance-of v0, v5, LX/0JGq;

    if-eqz v0, :cond_32

    move-object v10, v5

    :cond_32
    move-object/from16 v11, p2

    iget-boolean v0, v11, LX/0IRX;->A07:Z

    if-eqz v0, :cond_47

    iget-object v12, v1, LX/0ItB;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_33
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0JHb;

    if-eqz v0, :cond_33

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_34
    move-object v5, v10

    goto :goto_13

    :cond_35
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_15
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHb;

    iget-object v0, v0, LX/0JHb;->A00:LX/0ZDQ;

    iget-object v0, v0, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_36
    :goto_16
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0P9Z;

    if-eqz v0, :cond_36

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_37
    invoke-static {v7, v9}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_38
    invoke-static {v9, v12}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-boolean v0, v11, LX/0IRX;->A0A:Z

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_39
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0JI4;

    if-eqz v0, :cond_39

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3a
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_3b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    iget v0, v11, LX/0IRX;->A01:I

    if-ne v0, v14, :cond_42

    sget-object v0, LX/0WmR;->A03:LX/0WmR;

    :goto_18
    iget v11, v0, LX/0WmR;->A00:I

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object v0, v4

    :goto_19
    iget-object v0, v0, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_3c
    :goto_1a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0JGq;

    invoke-virtual {v0, v5, v7}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto/16 :goto_11

    :cond_3d
    iget-object v0, v4, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v10, :cond_3f

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_40

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3e
    invoke-virtual {v5, v6, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3f
    :goto_1b
    invoke-static {v5, v9, v11}, LX/0aFV;->A02(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0IrB;->A02(LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v0

    goto :goto_19

    :cond_40
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_41
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JGq;

    if-eqz v0, :cond_41

    goto :goto_1b

    :cond_42
    sget-object v0, LX/0WmR;->A01:LX/0WmR;

    goto :goto_18

    :cond_43
    iget-object v0, v4, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v10, :cond_3c

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_45

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_45

    :cond_44
    invoke-virtual {v0, v6, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1a

    :cond_45
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_46
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0JGq;

    if-eqz v5, :cond_46

    goto :goto_1a

    :cond_47
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_48
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0JI4;

    if-eqz v0, :cond_48

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_49
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JI4;

    iget-object v0, v0, LX/0JI4;->A00:LX/0PQ9;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4a
    iget-object v0, v4, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, LX/0JHb;

    if-eqz v7, :cond_4b

    if-eq v9, v8, :cond_4c

    :goto_1f
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4d

    invoke-static {v7, v5}, LX/0JI4;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_4b
    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :cond_4c
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    goto :goto_1f

    :cond_4d
    invoke-virtual {v0, v9, v7}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_4e
    if-eqz v10, :cond_2c

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_50

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_50

    :cond_4f
    invoke-virtual {v0, v6, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_11

    :cond_50
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_51
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0JGq;

    if-eqz v5, :cond_51

    goto/16 :goto_11

    :cond_52
    if-eqz v5, :cond_59

    iget-object v5, v4, LX/0IrB;->A02:LX/0b2n;

    iget-object v0, v1, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-static {v11}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v9

    instance-of v7, v9, LX/0Q09;

    if-eqz v7, :cond_56

    check-cast v9, LX/0Q09;

    iget-object v7, v9, LX/0Q09;->A01:LX/0OGR;

    iget-object v7, v7, LX/0OGR;->A02:Ljava/lang/String;

    if-nez v7, :cond_56

    :goto_22
    instance-of v7, v5, LX/0OH2;

    if-eqz v7, :cond_58

    if-eq v10, v8, :cond_58

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v7, v9, LX/0cIp;

    if-eqz v7, :cond_53

    check-cast v9, LX/0cIp;

    if-eqz v9, :cond_53

    instance-of v7, v9, LX/0Q09;

    if-eqz v7, :cond_55

    check-cast v9, LX/0Q09;

    iget-object v9, v9, LX/0Q09;->A00:LX/0Rk6;

    :goto_23
    if-nez v9, :cond_54

    :cond_53
    sget-object v9, LX/0Rk6;->A03:LX/0Rk6;

    :cond_54
    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v5, LX/0OH2;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Q0O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Q0O;->A01:LX/0OH2;

    move/from16 v5, v22

    iput-boolean v5, v7, LX/0Q0O;->A02:Z

    iput-object v9, v7, LX/0Q0O;->A00:LX/0Rk6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v10, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_55
    check-cast v9, LX/0Q0O;

    iget-object v9, v9, LX/0Q0O;->A00:LX/0Rk6;

    goto :goto_23

    :cond_56
    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_57
    const/4 v10, -0x1

    goto :goto_22

    :cond_58
    if-nez v5, :cond_2c

    if-eq v10, v8, :cond_2c

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v9, v10, -0x1

    if-ltz v9, :cond_2c

    invoke-static {v0, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0JI5;

    if-eqz v5, :cond_2c

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v5, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.SectionHeader"

    invoke-static {v7, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0JI5;

    iget-object v5, v7, LX/0JI5;->A00:LX/0IP9;

    iget-object v7, v5, LX/0IP9;->A01:LX/0RTs;

    sget-object v5, LX/0RTs;->A0G:LX/0RTs;

    if-ne v7, v5, :cond_2c

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_59
    iget-object v0, v1, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0aI9;->A08(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-boolean v0, v7, LX/05sv;->A00:Z

    if-eqz v0, :cond_5a

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    iget-object v0, v4, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v0, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_11

    :cond_5a
    iget-object v0, v4, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v0, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_11

    :cond_5b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v9}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v8

    instance-of v5, v8, LX/0cIp;

    if-eqz v5, :cond_5c

    check-cast v8, LX/0cIp;

    instance-of v5, v8, LX/0Q09;

    if-eqz v5, :cond_5e

    check-cast v8, LX/0Q09;

    iget-object v5, v8, LX/0Q09;->A01:LX/0OGR;

    iget-object v5, v5, LX/0OGR;->A02:Ljava/lang/String;

    :goto_24
    if-eqz v5, :cond_5c

    :cond_5d
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_5e
    instance-of v5, v8, LX/0Q0O;

    if-eqz v5, :cond_99

    check-cast v8, LX/0Q0O;

    iget-object v5, v8, LX/0Q0O;->A01:LX/0OH2;

    iget-object v5, v5, LX/0OH2;->A03:Ljava/lang/String;

    goto :goto_24

    :cond_5f
    move-object/from16 v4, v24

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_f

    :cond_60
    iget-object v5, v4, LX/0XPo;->A04:Ljava/lang/String;

    goto/16 :goto_e

    :cond_61
    move-object v0, v7

    :cond_62
    invoke-static {v0}, LX/0a9q;->A01(Ljava/util/List;)V

    instance-of v10, v0, Ljava/util/Collection;

    if-eqz v10, :cond_91

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_91

    :cond_63
    const/16 v27, 0x0

    :goto_25
    if-nez v20, :cond_64

    move-object/from16 v21, v18

    :cond_64
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_65
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_90

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0EWd;

    invoke-virtual {v5}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v7

    sget-object v5, LX/0Roa;->A06:LX/0Roa;

    if-ne v7, v5, :cond_65

    :goto_26
    check-cast v9, LX/06iq;

    if-eqz v9, :cond_8e

    iget-object v9, v9, LX/06iq;->innerData:LX/06ip;

    const v7, 0x1db0f776

    const-string v5, "XDTTopSerpInformModuleUnit"

    invoke-interface {v9, v7, v5}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_8e

    const v5, -0x251164d6

    invoke-static {v7, v5}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v13

    const/4 v11, 0x1

    const v5, 0x41f2c02

    invoke-interface {v13, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_8f

    const v5, -0x5db95146

    invoke-interface {v7, v5}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v5

    new-instance v9, LX/0GVK;

    invoke-direct {v9, v5}, LX/0GVK;-><init>(LX/06cp;)V

    :cond_66
    const v5, -0x769d27c0

    invoke-interface {v13, v5}, LX/06cp;->BgV(I)Z

    move-result v21

    :goto_27
    iget-object v5, v3, LX/0JYd;->A01:LX/0lsl;

    if-nez v5, :cond_67

    iget-object v5, v3, LX/0JYd;->A06:Ljava/lang/String;

    const/16 v43, 0x0

    if-eqz v5, :cond_68

    :cond_67
    const/16 v43, 0x1

    :cond_68
    iget v5, v1, LX/0ItB;->A02:I

    move/from16 v20, v5

    if-nez p5, :cond_69

    add-int/lit8 v20, v5, 0x1

    :cond_69
    if-eqz v9, :cond_8d

    iget-object v11, v9, LX/0bMz;->A01:LX/06cp;

    const v7, -0x1d5f8db8

    move/from16 v5, v22

    invoke-static {v11, v7, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v5

    if-eqz v5, :cond_8d

    const v7, 0x163919ef

    invoke-interface {v11, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/0Uof;->A00(Ljava/lang/Integer;)I

    move-result v12

    if-eqz v13, :cond_6a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v12, :cond_8d

    :cond_6a
    invoke-interface {v11, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/0Uof;->A00(Ljava/lang/Integer;)I

    move-result v7

    if-eqz v11, :cond_6b

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_8d

    :cond_6b
    const/4 v15, 0x1

    :goto_28
    if-eqz v10, :cond_8b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8b

    :cond_6c
    const/4 v11, 0x0

    :goto_29
    if-eqz v10, :cond_88

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_88

    :cond_6d
    const/4 v7, 0x0

    :goto_2a
    iget-object v12, v4, LX/0IrB;->A04:LX/0IfC;

    iget-object v5, v12, LX/0IfC;->A00:LX/0PGW;

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v11, :cond_87

    if-nez v7, :cond_6e

    if-eqz v5, :cond_87

    :cond_6e
    const/4 v14, 0x1

    :goto_2b
    if-eqz v19, :cond_6f

    sget-object v7, LX/0WNB;->A00:LX/0aHf;

    move-object/from16 v5, v29

    invoke-virtual {v7, v5, v2}, LX/0aHf;->A0D(Ljava/lang/String;I)V

    :cond_6f
    if-lez v2, :cond_75

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_71

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_71

    :cond_70
    add-int/lit8 v10, v10, 0x1

    goto :goto_2c

    :cond_71
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_72
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EWd;

    invoke-static {v5}, LX/0a9q;->A02(LX/0EWd;)Z

    move-result v5

    if-eqz v5, :cond_72

    move v8, v10

    :cond_73
    sget-object v5, LX/0WNB;->A00:LX/0aHf;

    sub-int v5, v2, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v5, v18

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_85

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_85

    :cond_74
    move-object/from16 v13, v23

    :goto_2d
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v11

    move-object/from16 v5, v29

    invoke-static {v5, v2}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v10

    const v8, 0x240830d8

    invoke-virtual {v11, v8, v10}, LX/06fg;->isMarkerOn(II)Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-static {v13}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    const-string v5, "is_eos_rail_page"

    invoke-virtual {v11, v8, v10, v5, v7}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v13, :cond_75

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v5, "eos_rail_page_index"

    invoke-virtual {v11, v8, v10, v5, v7}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    :cond_75
    iget-object v5, v1, LX/0ItB;->A04:LX/0GVK;

    move-object/from16 v29, v5

    if-nez v5, :cond_76

    move-object/from16 v29, v9

    :cond_76
    iget-object v13, v1, LX/0ItB;->A06:LX/0Tpj;

    if-nez v13, :cond_77

    iget-object v13, v3, LX/0JYd;->A05:LX/0Tpj;

    :cond_77
    iget v7, v1, LX/0ItB;->A01:I

    if-ne v2, v7, :cond_78

    if-nez v17, :cond_84

    iget-boolean v2, v3, LX/0JYd;->A0D:Z

    if-eqz v2, :cond_78

    invoke-virtual {v3}, LX/0JYd;->E0Q()Z

    move-result v2

    if-eqz v2, :cond_84

    :cond_78
    if-nez v16, :cond_84

    if-nez v5, :cond_84

    if-nez v9, :cond_84

    iget-object v2, v1, LX/0ItB;->A0A:Ljava/lang/Integer;

    move-object/from16 v17, v2

    :goto_2e
    invoke-virtual {v3}, LX/0JYd;->E0Q()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-virtual {v3}, LX/0JYd;->Clv()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_83

    new-instance v9, LX/0Q02;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0Q02;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2f
    if-eqz v15, :cond_82

    iget-boolean v2, v1, LX/0ItB;->A0Z:Z

    if-nez v2, :cond_82

    const/16 v18, 0x1

    :goto_30
    invoke-virtual {v3}, LX/0JYd;->D5w()Ljava/lang/String;

    move-result-object v37

    iget-boolean v2, v1, LX/0ItB;->A0Q:Z

    if-nez v2, :cond_79

    const/16 v56, 0x0

    if-eqz v27, :cond_7a

    :cond_79
    const/16 v56, 0x1

    :cond_7a
    iget-object v2, v1, LX/0ItB;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v53

    iget-boolean v2, v1, LX/0ItB;->A0W:Z

    if-nez v2, :cond_7b

    if-eqz v14, :cond_7c

    :cond_7b
    const/16 v57, 0x1

    :cond_7c
    iget-object v7, v3, LX/0JYd;->A04:LX/0XPo;

    if-eqz v7, :cond_81

    iget-object v2, v7, LX/0XPo;->A00:Ljava/lang/String;

    move-object/from16 v19, v2

    :goto_31
    if-eqz v7, :cond_80

    iget-object v15, v7, LX/0XPo;->A04:Ljava/lang/String;

    iget-object v14, v7, LX/0XPo;->A01:Ljava/lang/String;

    :goto_32
    const/16 v42, 0x1f7

    move-object/from16 v39, v38

    move-object/from16 v40, v12

    move-object/from16 v41, v38

    move/from16 v44, v6

    invoke-static/range {v38 .. v44}, LX/0IfC;->A00(LX/0SFw;LX/0PGW;LX/0IfC;Ljava/util/Set;IZZ)LX/0IfC;

    move-result-object v33

    iget-boolean v2, v3, LX/0JYd;->A0D:Z

    move/from16 v62, v2

    iget-object v2, v3, LX/0JYd;->A00:LX/0oAh;

    move-object/from16 v27, v2

    iget-boolean v2, v4, LX/0IrB;->A0B:Z

    move/from16 v23, v2

    iget-object v2, v4, LX/0IrB;->A02:LX/0b2n;

    move-object/from16 v22, v2

    iget-object v7, v4, LX/0IrB;->A05:Ljava/lang/String;

    if-nez v7, :cond_7d

    iget-object v7, v1, LX/0ItB;->A0I:Ljava/lang/String;

    :cond_7d
    iget-object v2, v4, LX/0IrB;->A06:Ljava/lang/String;

    if-nez v2, :cond_7e

    iget-object v2, v1, LX/0ItB;->A0J:Ljava/lang/String;

    :cond_7e
    if-eqz v5, :cond_7f

    iget-boolean v5, v1, LX/0ItB;->A0S:Z

    move/from16 v21, v5

    :cond_7f
    iget-object v10, v4, LX/0IrB;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_94

    iget-object v12, v1, LX/0ItB;->A0O:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_93

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0eB2;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_80
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto :goto_32

    :cond_81
    const/16 v19, 0x0

    goto :goto_31

    :cond_82
    iget-boolean v2, v1, LX/0ItB;->A0Y:Z

    move/from16 v18, v2

    goto/16 :goto_30

    :cond_83
    sget-object v9, LX/0Q03;->A00:LX/0Q03;

    goto/16 :goto_2f

    :cond_84
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2e

    :cond_85
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_86
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_74

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EWd;

    invoke-static {v5}, LX/0a9q;->A02(LX/0EWd;)Z

    move-result v5

    if-eqz v5, :cond_86

    goto/16 :goto_2d

    :cond_87
    const/4 v14, 0x0

    goto/16 :goto_2b

    :cond_88
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_89
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, LX/0JHd;

    if-nez v5, :cond_8a

    instance-of v5, v7, LX/0JGG;

    if-nez v5, :cond_8a

    instance-of v5, v7, LX/0JGV;

    if-nez v5, :cond_8a

    instance-of v5, v7, LX/0JGB;

    if-eqz v5, :cond_89

    :cond_8a
    const/4 v7, 0x1

    goto/16 :goto_2a

    :cond_8b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0JHb;

    if-eqz v5, :cond_8c

    const/4 v11, 0x1

    goto/16 :goto_29

    :cond_8d
    const/4 v15, 0x0

    goto/16 :goto_28

    :cond_8e
    const/4 v11, 0x0

    :cond_8f
    move-object/from16 v9, v23

    if-nez v11, :cond_66

    const/16 v21, 0x1

    goto/16 :goto_27

    :cond_90
    move-object/from16 v9, v23

    goto/16 :goto_26

    :cond_91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_92
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0JHb;

    if-eqz v5, :cond_92

    const/16 v27, 0x1

    goto/16 :goto_25

    :cond_93
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_34
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_95

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0eB2;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11, v5, v8}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_34

    :cond_94
    iget-object v8, v1, LX/0ItB;->A0O:Ljava/util/List;

    goto :goto_35

    :cond_95
    invoke-static {v5, v12}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_35
    iget-object v5, v1, LX/0ItB;->A07:LX/0J1A;

    if-nez v5, :cond_96

    iget-object v5, v4, LX/0IrB;->A03:LX/0J1A;

    :cond_96
    instance-of v4, v3, LX/0PD7;

    if-eqz v4, :cond_97

    check-cast v3, LX/0PD7;

    if-eqz v3, :cond_97

    iget-object v3, v3, LX/0PD7;->A00:Ljava/lang/String;

    if-nez v3, :cond_98

    :cond_97
    iget-object v3, v1, LX/0ItB;->A0K:Ljava/lang/String;

    :cond_98
    const/16 v55, 0xd0

    const v54, 0x608c1840

    move-object/from16 v28, v22

    move-object/from16 v30, v25

    move-object/from16 v31, v13

    move-object/from16 v32, v5

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    move-object/from16 v36, v17

    move-object/from16 v40, v19

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v43, v7

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v46, v38

    move-object/from16 v47, v0

    move-object/from16 v48, v24

    move-object/from16 v49, v8

    move-object/from16 v50, v38

    move/from16 v51, v6

    move/from16 v52, v20

    move/from16 v59, v18

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v63, v6

    move/from16 v64, v26

    move/from16 v65, v23

    move/from16 v66, v6

    move/from16 v67, v21

    move/from16 v68, v6

    invoke-static/range {v27 .. v68}, LX/0ItB;->A00(LX/0oAh;LX/0b2n;LX/0GVK;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tpj;LX/0J1A;LX/0IfC;LX/0SGw;LX/0ItB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_99
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
