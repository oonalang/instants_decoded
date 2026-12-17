.class public abstract LX/0SFs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R0F;LX/0JUX;LX/0HzG;LX/0I4y;LX/10AB;IZ)LX/0I4y;
    .locals 79

    move-object/from16 v3, p1

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/16 v22, 0x1

    move-object/from16 v1, p3

    iget-boolean v2, v1, LX/0I4y;->A0P:Z

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    sget-object v3, LX/0TCU;->A00:LX/0Yc0;

    iget-object v2, v0, LX/0R0F;->A0O:Ljava/lang/String;

    iget v0, v0, LX/0R0F;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0Yc0;->A0D(Ljava/lang/String;I)V

    return-object p3

    :cond_0
    move/from16 v32, p6

    if-eqz p6, :cond_1

    iget v4, v0, LX/0R0F;->A00:I

    iget v2, v1, LX/0I4y;->A02:I

    if-ge v4, v2, :cond_1

    return-object p3

    :cond_1
    iget-object v4, v3, LX/0JUX;->A0B:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    const/16 v57, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_2
    const/16 v58, 0x0

    :goto_0
    iget-object v2, v3, LX/0JUX;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v23, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0G5z;

    invoke-virtual {v2}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v4

    sget-object v2, LX/0PHW;->A07:LX/0PHW;

    if-ne v4, v2, :cond_3

    :goto_1
    check-cast v5, LX/0G5z;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0G5j;->A00()LX/0G5i;

    const/16 v17, 0x1

    :goto_2
    iget-object v4, v3, LX/0JUX;->A0B:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    const/16 v16, 0x0

    :goto_3
    iget-object v2, v1, LX/0I4y;->A0N:Ljava/util/List;

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v27}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    iget v2, v0, LX/0R0F;->A00:I

    move-object/from16 v4, v24

    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v24

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move/from16 v4, v22

    iput-boolean v4, v7, LX/05su;->A00:Z

    :cond_5
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v30, p5

    if-le v2, v4, :cond_d

    sget-object v3, LX/06dv;->A01:LX/06dv;

    new-instance v2, LX/0iBM;

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v24

    move/from16 v31, v22

    invoke-direct/range {v25 .. v32}, LX/0iBM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const-string v0, "SerpFeedKt"

    invoke-static {v3, v0, v2}, LX/0421;->A1M(LX/06dv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object p3

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v7}, LX/0397;->A0w(Ljava/util/Iterator;)LX/0G5z;

    move-result-object v5

    invoke-virtual {v5}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v4

    sget-object v2, LX/0PHW;->A09:LX/0PHW;

    if-eq v4, v2, :cond_8

    invoke-virtual {v5}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v4

    sget-object v2, LX/0PHW;->A04:LX/0PHW;

    if-ne v4, v2, :cond_7

    :cond_8
    const/16 v16, 0x1

    goto :goto_3

    :cond_9
    const/16 v17, 0x0

    goto :goto_2

    :cond_a
    move-object/from16 v5, v23

    goto/16 :goto_1

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/0397;->A0w(Ljava/util/Iterator;)LX/0G5z;

    move-result-object v2

    invoke-virtual {v2}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v4

    sget-object v2, LX/0PHW;->A09:LX/0PHW;

    if-ne v4, v2, :cond_c

    const/16 v58, 0x1

    goto/16 :goto_0

    :cond_d
    iget-object v4, v3, LX/0JUX;->A0B:Ljava/util/List;

    move-object/from16 v5, v24

    invoke-virtual {v5, v2, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    if-eqz v2, :cond_26

    if-nez v16, :cond_26

    const/16 v20, 0x0

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    :goto_4
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    move-object/from16 v4, v18

    if-eqz v20, :cond_e

    move-object/from16 v4, v21

    :cond_e
    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v19, 0x0

    :cond_f
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v14}, LX/0397;->A0w(Ljava/util/Iterator;)LX/0G5z;

    move-result-object v5

    invoke-virtual {v5}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v4, 0x1

    if-eq v8, v4, :cond_25

    const/4 v4, 0x6

    if-eq v8, v4, :cond_24

    const/4 v4, 0x7

    if-eq v8, v4, :cond_23

    const/16 v4, 0x9

    if-eq v8, v4, :cond_22

    const/16 v4, 0xe

    if-eq v8, v4, :cond_1e

    const/16 v4, 0xf

    if-eq v8, v4, :cond_13

    const/16 v4, 0x11

    if-eq v8, v4, :cond_12

    const/16 v4, 0x14

    if-eq v8, v4, :cond_11

    const/16 v4, 0x19

    if-ne v8, v4, :cond_f

    iget-object v8, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x519e49af

    const-string v4, "XDTTopSerpSuperKeywordUnit"

    invoke-interface {v8, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v31

    if-eqz v31, :cond_f

    const-string v35, "TopSerpSuperKeywordFragment"

    const v36, -0x28f9d71d

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    invoke-interface/range {v31 .. v36}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    const v4, 0x72ff85e

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v8, LX/0TCU;->A00:LX/0Yc0;

    iget-object v5, v0, LX/0R0F;->A0O:Ljava/lang/String;

    sget-object v4, LX/0PHW;->A0B:LX/0PHW;

    :goto_6
    invoke-virtual {v8, v4, v5, v2}, LX/0Yc0;->A0A(LX/0PHW;Ljava/lang/String;I)V

    :cond_10
    :goto_7
    const/16 v19, 0x1

    goto :goto_5

    :cond_11
    iget-object v8, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x773866c5

    const-string v4, "XDTTopSerpMidScrollSuggestionsUnit"

    invoke-interface {v8, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    const v4, -0x2eb42bb7

    invoke-static {v5, v4}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x450e70a0

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v8, LX/0TCU;->A00:LX/0Yc0;

    iget-object v5, v0, LX/0R0F;->A0O:Ljava/lang/String;

    sget-object v4, LX/0PHW;->A0A:LX/0PHW;

    goto :goto_6

    :cond_12
    iget-object v8, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x6f049579

    const-string v4, "XDTTopSerpOtherResultsUnit"

    invoke-interface {v8, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    const v4, -0x1148e245

    invoke-static {v5, v4}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x665aae39

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    const v4, 0x9f524b

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0TCU;->A00:LX/0Yc0;

    iget-object v5, v0, LX/0R0F;->A0O:Ljava/lang/String;

    sget-object v4, LX/0PHW;->A09:LX/0PHW;

    goto :goto_6

    :cond_13
    iget-object v8, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0xf0dba34

    const-string v4, "XDTTopSerpMetaAIHCMUnit"

    invoke-interface {v8, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v31

    if-eqz v31, :cond_f

    const-string v35, "TopSerpMetaAIHCMFragment"

    const v36, 0x1d4dcfb0

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    invoke-interface/range {v31 .. v36}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0G12;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v9}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x1202ced1

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0G4y;

    invoke-direct {v4, v5}, LX/0G4y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_1c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    :cond_15
    const/4 v10, 0x0

    :goto_9
    if-eqz v4, :cond_18

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_16
    const/4 v9, 0x0

    :goto_a
    if-eqz v10, :cond_17

    sget-object v8, LX/0TCU;->A00:LX/0Yc0;

    iget-object v5, v0, LX/0R0F;->A0O:Ljava/lang/String;

    sget-object v4, LX/0PHW;->A0B:LX/0PHW;

    invoke-virtual {v8, v4, v5, v2}, LX/0Yc0;->A0A(LX/0PHW;Ljava/lang/String;I)V

    const/16 v19, 0x1

    :cond_17
    if-eqz v9, :cond_f

    sget-object v8, LX/0TCU;->A00:LX/0Yc0;

    iget-object v5, v0, LX/0R0F;->A0O:Ljava/lang/String;

    sget-object v4, LX/0PHW;->A08:LX/0PHW;

    goto/16 :goto_6

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G4y;

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x7474eada

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v5, LX/0G5A;

    invoke-direct {v5, v4}, LX/0G5A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    iget-object v5, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x262654c6

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_b

    :cond_1b
    const/4 v9, 0x1

    goto :goto_a

    :cond_1c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G4y;

    invoke-virtual {v5}, LX/0G4y;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/4 v10, 0x1

    goto :goto_9

    :cond_1e
    invoke-virtual {v5}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v4

    invoke-virtual {v4}, LX/0G5i;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v8, LX/0TCU;->A00:LX/0Yc0;

    iget-object v11, v0, LX/0R0F;->A0O:Ljava/lang/String;

    sget-object v4, LX/0PHW;->A07:LX/0PHW;

    invoke-virtual {v8, v4, v11, v2}, LX/0Yc0;->A0A(LX/0PHW;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0YBi;->A02(LX/0G5z;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v10

    invoke-static {v11, v2}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v8

    const v12, 0x240830d8

    if-eqz v2, :cond_1f

    invoke-virtual {v10, v12, v8}, LX/06fb;->isMarkerOn(II)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "eos_rail_received"

    invoke-static {v8, v4, v13}, LX/0Yc0;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_7

    :cond_1f
    sget-object v9, LX/0TCU;->A01:Ljava/util/Map;

    monitor-enter v9

    :try_start_0
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kAx;

    instance-of v4, v5, LX/0cKk;

    if-nez v4, :cond_21

    sget-object v4, LX/0cKl;->A00:LX/0cKl;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    if-nez v5, :cond_27

    invoke-virtual {v10}, LX/06fb;->currentMonotonicTimestampNanos()J

    move-result-wide v4

    invoke-virtual {v10, v12, v8}, LX/06fb;->isMarkerOn(II)Z

    move-result v12

    if-eqz v12, :cond_20

    const-string v12, "eos_rail_received"

    const/4 v10, 0x0

    :goto_c
    invoke-static {v8, v12, v10}, LX/0Yc0;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    new-instance v8, LX/0cKk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/0cKk;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0Yc0;->A05(Ljava/lang/String;)V

    goto :goto_d

    :cond_20
    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v8, ":eos_rail_follow_up"

    invoke-static {v8, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v10, v11, v8, v4, v5}, LX/0Yc0;->A04(LX/02st;Ljava/lang/String;IJ)V

    const-string v12, "eos_rail_received"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_21
    :goto_d
    monitor-exit v9

    goto/16 :goto_7

    :cond_22
    iget-object v8, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x1db0f776

    const-string v4, "XDTTopSerpInformModuleUnit"

    invoke-interface {v8, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    const v4, -0x251164d6

    invoke-static {v5, v4}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, 0x41f2c02

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v8, LX/0TCU;->A00:LX/0Yc0;

    iget-object v5, v0, LX/0R0F;->A0O:Ljava/lang/String;

    sget-object v4, LX/0PHW;->A06:LX/0PHW;

    goto/16 :goto_6

    :cond_23
    iget-object v8, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x2931288e

    const-string v4, "XDTTopSerpHeaderUnit"

    invoke-interface {v8, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v31

    if-eqz v31, :cond_f

    const-string v35, "TopSerpHeaderFragment"

    const v36, -0x662c71be

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    invoke-interface/range {v31 .. v36}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    const v4, -0x48cb1d73

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v8, LX/0TCU;->A00:LX/0Yc0;

    iget-object v5, v0, LX/0R0F;->A0O:Ljava/lang/String;

    sget-object v4, LX/0PHW;->A05:LX/0PHW;

    goto/16 :goto_6

    :cond_24
    iget-object v8, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x22ec9082

    const-string v4, "XDTTopSerpEntitiesUnit"

    invoke-interface {v8, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    const v4, -0x578fe726

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0G5P;

    invoke-direct {v4, v5}, LX/0G5P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4}, LX/0G5P;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v8, LX/0TCU;->A00:LX/0Yc0;

    iget-object v5, v0, LX/0R0F;->A0O:Ljava/lang/String;

    sget-object v4, LX/0PHW;->A04:LX/0PHW;

    goto/16 :goto_6

    :cond_25
    iget-object v8, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x7273abf3

    const-string v4, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v8, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v31

    if-eqz v31, :cond_f

    const-string v35, "TopSerpAccountsHCMFragment"

    const v36, 0x2dace457

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    invoke-interface/range {v31 .. v36}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v4, LX/0G5O;

    invoke-direct {v4, v5}, LX/0G5O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4}, LX/0G5O;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v8, LX/0TCU;->A00:LX/0Yc0;

    iget-object v5, v0, LX/0R0F;->A0O:Ljava/lang/String;

    sget-object v4, LX/0PHW;->A03:LX/0PHW;

    goto/16 :goto_6

    :cond_26
    const/16 v20, 0x1

    invoke-static/range {v24 .. v24}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    goto/16 :goto_4

    :cond_27
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_28
    iget-object v4, v0, LX/0R0F;->A0K:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v0, LX/0R0F;->A0O:Ljava/lang/String;

    move-object/from16 v29, v4

    invoke-virtual {v3}, LX/0JUX;->Com()Ljava/lang/String;

    move-result-object v64

    iget-object v15, v0, LX/0R0F;->A0L:Ljava/lang/String;

    iget-object v4, v3, LX/0JUX;->A04:LX/0UDR;

    if-eqz v4, :cond_29

    iget-object v8, v4, LX/0UDR;->A00:Ljava/lang/String;

    if-nez v8, :cond_5a

    :cond_29
    invoke-virtual {v3}, LX/0JUX;->CUO()Ljava/lang/String;

    move-result-object v8

    if-nez v4, :cond_5a

    const/4 v5, 0x0

    :goto_e
    add-int/lit8 v78, v2, 0x1

    iget-object v14, v0, LX/0R0F;->A0B:Ljava/lang/String;

    iget-object v12, v0, LX/0R0F;->A0N:Ljava/lang/String;

    iget-object v11, v0, LX/0R0F;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0R0F;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iget-object v9, v0, LX/0R0F;->A08:Ljava/lang/String;

    iget v4, v0, LX/0R0F;->A01:I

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

    invoke-static {v4, v1, v5, v6}, LX/0I4y;->A02(Lcom/instagram/search/common/analytics/SearchContext;LX/0I4y;IZ)LX/0I4y;

    move-result-object v5

    if-eqz v20, :cond_59

    move-object/from16 v4, v21

    :goto_f
    move-object/from16 v8, p4

    invoke-interface {v8, v5, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I4i;

    iget-boolean v5, v4, LX/0I4i;->A0C:Z

    move/from16 v26, v5

    if-eqz v5, :cond_57

    iget-object v5, v1, LX/0I4y;->A03:LX/0bAr;

    instance-of v5, v5, LX/0O2e;

    if-eqz v5, :cond_57

    iget-boolean v5, v7, LX/05su;->A00:Z

    if-eqz v5, :cond_57

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v2, :cond_57

    iget-object v8, v4, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v5, v8, Ljava/util/Collection;

    if-eqz v5, :cond_55

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_55

    :cond_2a
    const/4 v5, 0x1

    :goto_10
    const/4 v8, -0x1

    if-eqz v20, :cond_4c

    invoke-static {v0}, LX/0SC5;->A00(LX/0R0F;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v4, LX/0I4i;->A08:Ljava/util/List;

    :cond_2b
    :goto_11
    iget-object v5, v1, LX/0I4y;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2c
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0kB0;

    instance-of v0, v5, LX/0ITv;

    if-eqz v0, :cond_2d

    move-object v0, v5

    check-cast v0, LX/0ITv;

    iget-object v0, v0, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v0, v0, LX/0OE5;->A07:Z

    if-nez v0, :cond_2c

    :cond_2d
    instance-of v0, v5, LX/0IRK;

    if-nez v0, :cond_2c

    instance-of v0, v5, LX/0IU2;

    if-eqz v0, :cond_2e

    check-cast v5, LX/0IU2;

    iget-object v0, v5, LX/0IU2;->A00:LX/0Hv9;

    iget-object v5, v0, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A07:LX/0P7y;

    if-eq v5, v0, :cond_2c

    :cond_2e
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    const/4 v14, 0x2

    iget-object v15, v1, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0ITT;

    if-eqz v0, :cond_30

    :goto_13
    instance-of v0, v5, LX/0ITT;

    if-eqz v0, :cond_31

    move-object v10, v5

    check-cast v10, LX/0ITT;

    :cond_31
    move-object/from16 v11, p2

    iget-boolean v0, v11, LX/0HzG;->A07:Z

    if-eqz v0, :cond_41

    iget-object v12, v1, LX/0I4y;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_32
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0ITs;

    if-eqz v0, :cond_32

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_33
    move-object v5, v10

    goto :goto_13

    :cond_34
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_15
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITs;

    iget-object v0, v0, LX/0ITs;->A00:LX/0Wkh;

    iget-object v0, v0, LX/0Wkh;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_35
    :goto_16
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0O4e;

    if-eqz v0, :cond_35

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_36
    invoke-static {v7, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_37
    invoke-static {v9, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-boolean v0, v11, LX/0HzG;->A0A:Z

    if-eqz v0, :cond_39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_38
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0ITx;

    if-eqz v0, :cond_38

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_39
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_3a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    iget v0, v11, LX/0HzG;->A01:I

    if-ne v0, v14, :cond_3c

    sget-object v0, LX/0Wea;->A03:LX/0Wea;

    :goto_18
    iget v0, v0, LX/0Wea;->A00:I

    invoke-static {v10, v4, v9, v0}, LX/0SFh;->A00(LX/0ITT;LX/0I4i;Ljava/util/List;I)LX/0I4i;

    move-result-object v0

    iget-object v0, v0, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_3b
    :goto_19
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0ITT;

    invoke-virtual {v0, v5, v7}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto/16 :goto_11

    :cond_3c
    sget-object v0, LX/0Wea;->A01:LX/0Wea;

    goto :goto_18

    :cond_3d
    iget-object v0, v4, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v10, :cond_3b

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_3f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3f

    :cond_3e
    invoke-virtual {v0, v6, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_19

    :cond_3f
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_40
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0ITT;

    if-eqz v5, :cond_40

    goto :goto_19

    :cond_41
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_42
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0ITx;

    if-eqz v0, :cond_42

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_43
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITx;

    iget-object v0, v0, LX/0ITx;->A00:LX/0OHX;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_44
    iget-object v0, v4, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_48

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, LX/0ITs;

    if-eqz v7, :cond_45

    if-eq v9, v8, :cond_46

    :goto_1d
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_47

    invoke-static {v7, v5}, LX/0ITx;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_45
    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_46
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    goto :goto_1d

    :cond_47
    invoke-virtual {v0, v9, v7}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_48
    if-eqz v10, :cond_2b

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_4a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4a

    :cond_49
    invoke-virtual {v0, v6, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_11

    :cond_4a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0ITT;

    if-eqz v5, :cond_4b

    goto/16 :goto_11

    :cond_4c
    if-eqz v5, :cond_53

    iget-object v5, v4, LX/0I4i;->A02:LX/0bAr;

    iget-object v0, v1, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_51

    invoke-static {v11}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v9

    instance-of v7, v9, LX/0OJU;

    if-eqz v7, :cond_50

    check-cast v9, LX/0OJU;

    iget-object v7, v9, LX/0OJU;->A01:LX/0O2e;

    iget-object v7, v7, LX/0O2e;->A02:Ljava/lang/String;

    if-nez v7, :cond_50

    :goto_20
    instance-of v7, v5, LX/0O2f;

    if-eqz v7, :cond_52

    if-eq v10, v8, :cond_52

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v7, v9, LX/0cWm;

    if-eqz v7, :cond_4d

    check-cast v9, LX/0cWm;

    if-eqz v9, :cond_4d

    instance-of v7, v9, LX/0OJU;

    if-eqz v7, :cond_4f

    check-cast v9, LX/0OJU;

    iget-object v9, v9, LX/0OJU;->A00:LX/0PGC;

    :goto_21
    if-nez v9, :cond_4e

    :cond_4d
    sget-object v9, LX/0PGC;->A03:LX/0PGC;

    :cond_4e
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v5, LX/0O2f;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0OJp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0OJp;->A01:LX/0O2f;

    move/from16 v5, v22

    iput-boolean v5, v7, LX/0OJp;->A02:Z

    iput-object v9, v7, LX/0OJp;->A00:LX/0PGC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v10, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_4f
    check-cast v9, LX/0OJp;

    iget-object v9, v9, LX/0OJp;->A00:LX/0PGC;

    goto :goto_21

    :cond_50
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_51
    const/4 v10, -0x1

    goto :goto_20

    :cond_52
    if-nez v5, :cond_2b

    if-eq v10, v8, :cond_2b

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v9, v10, -0x1

    if-ltz v9, :cond_2b

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0IU2;

    if-eqz v5, :cond_2b

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v5, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.SectionHeader"

    invoke-static {v7, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0IU2;

    iget-object v5, v7, LX/0IU2;->A00:LX/0Hv9;

    iget-object v7, v5, LX/0Hv9;->A01:LX/0P7y;

    sget-object v5, LX/0P7y;->A0G:LX/0P7y;

    if-ne v7, v5, :cond_2b

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_53
    iget-object v0, v1, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0Ycb;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-boolean v0, v7, LX/05su;->A00:Z

    if-eqz v0, :cond_54

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    iget-object v0, v4, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v0, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_11

    :cond_54
    iget-object v0, v4, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v0, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_11

    :cond_55
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_56
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v9}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v8

    instance-of v5, v8, LX/0cWm;

    if-eqz v5, :cond_56

    check-cast v8, LX/0cWm;

    instance-of v5, v8, LX/0OJU;

    if-eqz v5, :cond_58

    check-cast v8, LX/0OJU;

    iget-object v5, v8, LX/0OJU;->A01:LX/0O2e;

    iget-object v5, v5, LX/0O2e;->A02:Ljava/lang/String;

    :goto_22
    if-eqz v5, :cond_56

    :cond_57
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_58
    instance-of v5, v8, LX/0OJp;

    if-eqz v5, :cond_93

    check-cast v8, LX/0OJp;

    iget-object v5, v8, LX/0OJp;->A01:LX/0O2f;

    iget-object v5, v5, LX/0O2f;->A03:Ljava/lang/String;

    goto :goto_22

    :cond_59
    move-object/from16 v4, v24

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_f

    :cond_5a
    iget-object v5, v4, LX/0UDR;->A04:Ljava/lang/String;

    goto/16 :goto_e

    :cond_5b
    move-object v0, v7

    :cond_5c
    invoke-static {v0}, LX/0YBi;->A01(Ljava/util/List;)V

    instance-of v10, v0, Ljava/util/Collection;

    if-eqz v10, :cond_8b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8b

    :cond_5d
    const/16 v27, 0x0

    :goto_23
    if-nez v20, :cond_5e

    move-object/from16 v21, v18

    :cond_5e
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0G5z;

    invoke-virtual {v5}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v7

    sget-object v5, LX/0PHW;->A06:LX/0PHW;

    if-ne v7, v5, :cond_5f

    :goto_24
    check-cast v9, LX/06ij;

    if-eqz v9, :cond_88

    iget-object v9, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x1db0f776

    const-string v5, "XDTTopSerpInformModuleUnit"

    invoke-interface {v9, v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_88

    const v5, -0x251164d6

    invoke-static {v7, v5}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v11, 0x1

    const v5, 0x41f2c02

    invoke-interface {v13, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_89

    const v5, -0x5db95146

    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v9, LX/0GYf;

    invoke-direct {v9, v5}, LX/0GYf;-><init>(LX/06cn;)V

    :cond_60
    const v5, -0x769d27c0

    invoke-interface {v13, v5}, LX/06cn;->BNI(I)Z

    move-result v21

    :goto_25
    iget-object v5, v3, LX/0JUX;->A01:LX/0lqj;

    if-nez v5, :cond_61

    iget-object v5, v3, LX/0JUX;->A06:Ljava/lang/String;

    const/16 v43, 0x0

    if-eqz v5, :cond_62

    :cond_61
    const/16 v43, 0x1

    :cond_62
    iget v5, v1, LX/0I4y;->A02:I

    move/from16 v20, v5

    if-nez p5, :cond_63

    add-int/lit8 v20, v5, 0x1

    :cond_63
    if-eqz v9, :cond_87

    iget-object v11, v9, LX/04yQ;->A01:LX/06cn;

    const v7, -0x1d5f8db8

    move/from16 v5, v22

    invoke-static {v11, v7, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    if-eqz v5, :cond_87

    const v7, 0x163919ef

    invoke-interface {v11, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/0Ryw;->A00(Ljava/lang/Integer;)I

    move-result v12

    if-eqz v13, :cond_64

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v12, :cond_87

    :cond_64
    invoke-interface {v11, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/0Ryw;->A00(Ljava/lang/Integer;)I

    move-result v7

    if-eqz v11, :cond_65

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v7, :cond_87

    :cond_65
    const/4 v15, 0x1

    :goto_26
    if-eqz v10, :cond_85

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_85

    :cond_66
    const/4 v11, 0x0

    :goto_27
    if-eqz v10, :cond_82

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_82

    :cond_67
    const/4 v7, 0x0

    :goto_28
    iget-object v12, v4, LX/0I4i;->A04:LX/0I3O;

    iget-object v5, v12, LX/0I3O;->A00:LX/0OE5;

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v11, :cond_81

    if-nez v7, :cond_68

    if-eqz v5, :cond_81

    :cond_68
    const/4 v14, 0x1

    :goto_29
    if-eqz v19, :cond_69

    sget-object v7, LX/0TCU;->A00:LX/0Yc0;

    move-object/from16 v5, v29

    invoke-virtual {v7, v5, v2}, LX/0Yc0;->A0E(Ljava/lang/String;I)V

    :cond_69
    if-lez v2, :cond_6f

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6d

    invoke-static {v11}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v7

    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_6b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6b

    :cond_6a
    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_6b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-static {v7}, LX/0397;->A0w(Ljava/util/Iterator;)LX/0G5z;

    move-result-object v5

    invoke-static {v5}, LX/0YBi;->A02(LX/0G5z;)Z

    move-result v5

    if-eqz v5, :cond_6c

    move v8, v10

    :cond_6d
    sget-object v5, LX/0TCU;->A00:LX/0Yc0;

    sub-int v5, v2, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v5, v18

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_7f

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7f

    :cond_6e
    move-object/from16 v13, v23

    :goto_2b
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v11

    move-object/from16 v5, v29

    invoke-static {v5, v2}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v10

    const v8, 0x240830d8

    invoke-virtual {v11, v8, v10}, LX/06fb;->isMarkerOn(II)Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    const-string v5, "is_eos_rail_page"

    invoke-virtual {v11, v8, v10, v5, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v13, :cond_6f

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v5, "eos_rail_page_index"

    invoke-virtual {v11, v8, v10, v5, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_6f
    iget-object v5, v1, LX/0I4y;->A04:LX/0GYf;

    move-object/from16 v29, v5

    if-nez v5, :cond_70

    move-object/from16 v29, v9

    :cond_70
    iget-object v13, v1, LX/0I4y;->A06:LX/0Wer;

    if-nez v13, :cond_71

    iget-object v13, v3, LX/0JUX;->A05:LX/0Wer;

    :cond_71
    iget v7, v1, LX/0I4y;->A01:I

    if-ne v2, v7, :cond_72

    if-nez v17, :cond_7e

    iget-boolean v2, v3, LX/0JUX;->A0D:Z

    if-eqz v2, :cond_72

    invoke-virtual {v3}, LX/0JUX;->Dkp()Z

    move-result v2

    if-eqz v2, :cond_7e

    :cond_72
    if-nez v16, :cond_7e

    if-nez v5, :cond_7e

    if-nez v9, :cond_7e

    iget-object v2, v1, LX/0I4y;->A0A:Ljava/lang/Integer;

    move-object/from16 v17, v2

    :goto_2c
    invoke-virtual {v3}, LX/0JUX;->Dkp()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-virtual {v3}, LX/0JUX;->CUO()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7d

    new-instance v9, LX/0OJ4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0OJ4;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2d
    if-eqz v15, :cond_7c

    iget-boolean v2, v1, LX/0I4y;->A0Z:Z

    if-nez v2, :cond_7c

    const/16 v18, 0x1

    :goto_2e
    invoke-virtual {v3}, LX/0JUX;->Com()Ljava/lang/String;

    move-result-object v37

    iget-boolean v2, v1, LX/0I4y;->A0Q:Z

    if-nez v2, :cond_73

    const/16 v56, 0x0

    if-eqz v27, :cond_74

    :cond_73
    const/16 v56, 0x1

    :cond_74
    iget-object v2, v1, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v53

    iget-boolean v2, v1, LX/0I4y;->A0W:Z

    if-nez v2, :cond_75

    if-eqz v14, :cond_76

    :cond_75
    const/16 v57, 0x1

    :cond_76
    iget-object v7, v3, LX/0JUX;->A04:LX/0UDR;

    if-eqz v7, :cond_7b

    iget-object v2, v7, LX/0UDR;->A00:Ljava/lang/String;

    move-object/from16 v19, v2

    :goto_2f
    if-eqz v7, :cond_7a

    iget-object v15, v7, LX/0UDR;->A04:Ljava/lang/String;

    iget-object v14, v7, LX/0UDR;->A01:Ljava/lang/String;

    :goto_30
    const/16 v42, 0x1f7

    move-object/from16 v39, v38

    move-object/from16 v40, v12

    move-object/from16 v41, v38

    move/from16 v44, v6

    invoke-static/range {v38 .. v44}, LX/0I3O;->A00(LX/0POW;LX/0OE5;LX/0I3O;Ljava/util/Set;IZZ)LX/0I3O;

    move-result-object v33

    iget-boolean v2, v3, LX/0JUX;->A0D:Z

    move/from16 v62, v2

    iget-object v2, v3, LX/0JUX;->A00:LX/0UMk;

    move-object/from16 v27, v2

    iget-boolean v2, v4, LX/0I4i;->A0B:Z

    move/from16 v23, v2

    iget-object v2, v4, LX/0I4i;->A02:LX/0bAr;

    move-object/from16 v22, v2

    iget-object v7, v4, LX/0I4i;->A05:Ljava/lang/String;

    if-nez v7, :cond_77

    iget-object v7, v1, LX/0I4y;->A0I:Ljava/lang/String;

    :cond_77
    iget-object v2, v4, LX/0I4i;->A06:Ljava/lang/String;

    if-nez v2, :cond_78

    iget-object v2, v1, LX/0I4y;->A0J:Ljava/lang/String;

    :cond_78
    if-eqz v5, :cond_79

    iget-boolean v5, v1, LX/0I4y;->A0S:Z

    move/from16 v21, v5

    :cond_79
    iget-object v10, v4, LX/0I4i;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8e

    iget-object v12, v1, LX/0I4y;->A0O:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0OE5;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_7a
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto :goto_30

    :cond_7b
    const/16 v19, 0x0

    goto :goto_2f

    :cond_7c
    iget-boolean v2, v1, LX/0I4y;->A0Y:Z

    move/from16 v18, v2

    goto/16 :goto_2e

    :cond_7d
    sget-object v9, LX/0OJ5;->A00:LX/0OJ5;

    goto/16 :goto_2d

    :cond_7e
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_7f
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_80
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v7}, LX/0397;->A0w(Ljava/util/Iterator;)LX/0G5z;

    move-result-object v5

    invoke-static {v5}, LX/0YBi;->A02(LX/0G5z;)Z

    move-result v5

    if-eqz v5, :cond_80

    goto/16 :goto_2b

    :cond_81
    const/4 v14, 0x0

    goto/16 :goto_29

    :cond_82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_83
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, LX/0ITv;

    if-nez v5, :cond_84

    instance-of v5, v7, LX/0ISR;

    if-nez v5, :cond_84

    instance-of v5, v7, LX/0ISY;

    if-nez v5, :cond_84

    instance-of v5, v7, LX/0IRX;

    if-eqz v5, :cond_83

    :cond_84
    const/4 v7, 0x1

    goto/16 :goto_28

    :cond_85
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_86
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0ITs;

    if-eqz v5, :cond_86

    const/4 v11, 0x1

    goto/16 :goto_27

    :cond_87
    const/4 v15, 0x0

    goto/16 :goto_26

    :cond_88
    const/4 v11, 0x0

    :cond_89
    move-object/from16 v9, v23

    if-nez v11, :cond_60

    const/16 v21, 0x1

    goto/16 :goto_25

    :cond_8a
    move-object/from16 v9, v23

    goto/16 :goto_24

    :cond_8b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0ITs;

    if-eqz v5, :cond_8c

    const/16 v27, 0x1

    goto/16 :goto_23

    :cond_8d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_32
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0OE5;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11, v5, v8}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_32

    :cond_8e
    iget-object v8, v1, LX/0I4y;->A0O:Ljava/util/List;

    goto :goto_33

    :cond_8f
    invoke-static {v5, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_33
    iget-object v5, v1, LX/0I4y;->A07:LX/0IM7;

    if-nez v5, :cond_90

    iget-object v5, v4, LX/0I4i;->A03:LX/0IM7;

    :cond_90
    instance-of v4, v3, LX/0OCR;

    if-eqz v4, :cond_91

    check-cast v3, LX/0OCR;

    if-eqz v3, :cond_91

    iget-object v3, v3, LX/0OCR;->A00:Ljava/lang/String;

    if-nez v3, :cond_92

    :cond_91
    iget-object v3, v1, LX/0I4y;->A0K:Ljava/lang/String;

    :cond_92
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

    invoke-static/range {v27 .. v68}, LX/0I4y;->A00(LX/0UMk;LX/0bAr;LX/0GYf;Lcom/instagram/search/common/analytics/SearchContext;LX/0Wer;LX/0IM7;LX/0I3O;LX/0PPR;LX/0I4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_93
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
