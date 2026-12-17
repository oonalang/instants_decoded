.class public abstract LX/0aqK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Lw;)LX/0WXz;
    .locals 30

    const/4 v2, 0x0

    const/16 v29, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xef44c48

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_28

    const/4 v13, 0x1

    const v10, 0x1a19f

    invoke-interface {v11, v10}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_27

    const v9, 0x1a325

    invoke-interface {v11, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v11, v10}, LX/06cn;->BNK(I)D

    move-result-wide v14

    invoke-interface {v11, v9}, LX/06cn;->BNK(I)D

    move-result-wide v6

    const-wide v4, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v4, v14

    if-gtz v0, :cond_0

    const-wide v4, 0x4056800000000000L    # 90.0

    cmpg-double v0, v14, v4

    if-gtz v0, :cond_0

    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_0

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpg-double v0, v6, v4

    if-gtz v0, :cond_0

    const-wide/16 v4, 0x0

    cmpg-double v0, v14, v4

    if-nez v0, :cond_1

    cmpg-double v0, v6, v4

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3aa73b33

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_4

    const/4 v14, 0x1

    const v0, 0x3aa95110

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    const v0, 0x5d541c6e

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v7, v2

    :cond_3
    if-nez v8, :cond_7

    if-nez v7, :cond_7

    return-object v2

    :cond_4
    const/4 v12, 0x0

    const/4 v14, 0x0

    :cond_5
    const v0, 0x337a8b

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move-object v8, v2

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, LX/02Lw;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ij;

    if-eqz v6, :cond_27

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_27

    invoke-static/range {v28 .. v28}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2b2e1164

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    move-object v2, v0

    :cond_8
    const/16 v27, 0x0

    if-eqz v1, :cond_9

    const v0, 0x21cccdb6

    invoke-interface {v2, v0}, LX/06cn;->Cua(I)I

    move-result v0

    if-lt v0, v3, :cond_9

    move/from16 v27, v0

    :cond_9
    const/16 v26, 0x0

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/0D9P;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ij;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_2
    new-instance v1, LX/0PE6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PE6;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0PE6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    move-object/from16 v2, v29

    goto :goto_2

    :cond_c
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PE6;

    iget-object v0, v0, LX/0PE6;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_d
    const/4 v1, 0x3

    move/from16 v0, v27

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE6;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0PE6;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_10
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v25, Ljava/util/ArrayList;

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE6;

    iget-object v1, v0, LX/0PE6;->A00:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    const v0, -0x52065c38

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v1, "event"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v0, "event_map:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v11, v10}, LX/06cn;->BNK(I)D

    move-result-wide v2

    invoke-interface {v11, v9}, LX/06cn;->BNK(I)D

    move-result-wide v0

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    const-wide/16 v22, 0x0

    if-eqz v14, :cond_23

    const v1, 0x6215d34f

    invoke-interface {v12, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v13, :cond_23

    invoke-interface {v12, v1}, LX/06cn;->BNL(I)I

    move-result v0

    :goto_6
    int-to-long v2, v0

    :goto_7
    if-eqz v14, :cond_12

    const v1, 0x2dc6dfb6

    invoke-interface {v12, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v13, :cond_12

    invoke-interface {v12, v1}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v22, v0

    :cond_12
    const v1, 0x337a8b

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move-object/from16 v13, v29

    :cond_14
    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object/from16 v12, v29

    :cond_16
    invoke-interface {v11, v10}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11, v10}, LX/06cn;->BNK(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    :goto_8
    invoke-interface {v11, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v11, v9}, LX/06cn;->BNK(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :goto_9
    const v0, -0x4468640c

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_17

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    move-object/from16 v14, v29

    :cond_18
    const v0, 0x2e996b

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    move-object/from16 v10, v29

    :cond_1a
    const v0, -0x7bc0b807

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const v1, -0x361036fd

    invoke-interface {v11, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11, v1}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_a
    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    move-object/from16 v9, v29

    :cond_1c
    const v1, 0x16ed0bb5

    invoke-interface {v11, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11, v1}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_b
    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    move-object/from16 v11, v29

    :cond_1e
    const v16, 0x7fffffff

    new-instance v6, LX/0WXz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0lqs;->A00:Lcom/facebook/android/maps/model/LatLng;

    const/16 v0, 0x14

    new-instance v15, LX/0ooO;

    invoke-direct {v15, v6, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v15}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v6, LX/0lqs;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0WXz;->A0L:Ljava/lang/String;

    iput-object v4, v6, LX/0WXz;->A04:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v2, v6, LX/0WXz;->A03:J

    move/from16 v0, v16

    iput v0, v6, LX/0WXz;->A01:I

    iput-object v8, v6, LX/0WXz;->A0G:Ljava/lang/String;

    iput-object v7, v6, LX/0WXz;->A0H:Ljava/lang/String;

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0WXz;->A02:J

    iput-object v13, v6, LX/0WXz;->A0D:Ljava/lang/String;

    iput-object v12, v6, LX/0WXz;->A0C:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0WXz;->A05:Ljava/lang/Double;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0WXz;->A06:Ljava/lang/Double;

    iput-object v14, v6, LX/0WXz;->A09:Ljava/lang/String;

    iput-object v10, v6, LX/0WXz;->A0A:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0WXz;->A0J:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0WXz;->A07:Ljava/lang/Integer;

    iput-object v9, v6, LX/0WXz;->A0F:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0WXz;->A0I:Ljava/lang/String;

    move/from16 v0, v27

    iput v0, v6, LX/0WXz;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0WXz;->A0B:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0WXz;->A0M:Ljava/util/List;

    iput-object v5, v6, LX/0WXz;->A0K:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0WXz;->A08:Ljava/lang/Long;

    iput-object v11, v6, LX/0WXz;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1f
    move-object/from16 v17, v29

    goto :goto_b

    :cond_20
    move-object/from16 v18, v29

    goto/16 :goto_a

    :cond_21
    move-object/from16 v20, v29

    goto/16 :goto_9

    :cond_22
    move-object/from16 v21, v29

    goto/16 :goto_8

    :cond_23
    const v1, -0x5dc44b76

    invoke-interface {v11, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v11, v1}, LX/06cn;->BNL(I)I

    move-result v0

    goto/16 :goto_6

    :cond_24
    const-wide/16 v2, 0x0

    goto/16 :goto_7

    :cond_25
    move-object/from16 v5, v29

    const/16 v1, 0xdfb

    invoke-interface {v11, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11, v1}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "pk"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_26
    const v1, 0x16ed0bb5

    invoke-interface {v11, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v11, v1}, LX/06cn;->BNM(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "place"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_27
    return-object v29

    :cond_28
    return-object v2
.end method
