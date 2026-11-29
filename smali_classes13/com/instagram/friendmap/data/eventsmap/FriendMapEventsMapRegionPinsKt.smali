.class public abstract Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionPinsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;LX/03JI;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;
    .locals 35

    const/16 v34, 0x0

    const/16 v33, 0x6

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0ebt;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0ebt;

    iget v1, v4, LX/0ebt;->$t:I

    move/from16 v0, v33

    if-ne v1, v0, :cond_0

    iget v2, v4, LX/0ebt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ebt;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ebt;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ebt;->A00:I

    const/16 v32, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ebt;

    move/from16 v0, v33

    invoke-direct {v4, v0, v3}, LX/0ebt;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move/from16 v0, v32

    iput v0, v4, LX/0ebt;->A00:I

    move-object/from16 v0, p2

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;->A00(LX/03JI;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_2e

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_5
    :goto_1
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    const/16 v29, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0xef44c48

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_5

    const v11, 0x1a19f

    invoke-interface {v12, v11}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v10, 0x1a325

    invoke-interface {v12, v10}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12, v11}, LX/06cp;->BgX(I)D

    move-result-wide v7

    invoke-interface {v12, v10}, LX/06cp;->BgX(I)D

    move-result-wide v5

    const-wide v2, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v2, v7

    if-gtz v0, :cond_5

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double v0, v7, v2

    if-gtz v0, :cond_5

    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v2, v5

    if-gtz v0, :cond_5

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpg-double v0, v5, v2

    if-gtz v0, :cond_5

    const-wide/16 v2, 0x0

    cmpg-double v0, v7, v2

    if-nez v0, :cond_6

    cmpg-double v0, v5, v2

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3aa73b33

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v13

    if-eqz v13, :cond_9

    const/4 v14, 0x1

    const v0, 0x3aa95110

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    const v0, 0x5d541c6e

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object/from16 v8, v29

    :cond_8
    if-nez v9, :cond_c

    if-nez v8, :cond_c

    goto/16 :goto_1

    :cond_9
    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_a
    const v0, 0x337a8b

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    move-object/from16 v9, v29

    goto :goto_2

    :cond_c
    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0C3x;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06iq;

    if-eqz v7, :cond_5

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_5

    invoke-static/range {v28 .. v28}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2b2e1164

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    move-object/from16 v34, v0

    :cond_e
    const/16 v27, 0x0

    if-eqz v2, :cond_f

    const v1, 0x21cccdb6

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, LX/06cp;->DBS(I)I

    move-result v0

    if-lt v0, v4, :cond_f

    move/from16 v27, v0

    :cond_f
    const/16 v26, 0x0

    if-eqz v2, :cond_15

    const v1, 0x16968c7a

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0C3w;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06iq;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_6
    new-instance v1, LX/0RPO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RPO;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0RPO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    move-object/from16 v2, v29

    goto :goto_6

    :cond_13
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RPO;

    iget-object v0, v0, LX/0RPO;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_14
    const/4 v1, 0x3

    move/from16 v0, v27

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_16
    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPO;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0RPO;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_17
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPO;

    iget-object v0, v0, LX/0RPO;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    const v0, -0x52065c38

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v1, "event"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v0, "event_map:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v12, v11}, LX/06cp;->BgX(I)D

    move-result-wide v2

    invoke-interface {v12, v10}, LX/06cp;->BgX(I)D

    move-result-wide v0

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    const-wide/16 v23, 0x0

    if-eqz v14, :cond_2a

    const v2, 0x6215d34f

    invoke-interface {v13, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    move/from16 v0, v32

    if-ne v1, v0, :cond_2a

    invoke-interface {v13, v2}, LX/06cp;->BgY(I)I

    move-result v0

    :goto_a
    int-to-long v2, v0

    :goto_b
    if-eqz v14, :cond_19

    const v14, 0x2dc6dfb6

    invoke-interface {v13, v14}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    move/from16 v0, v32

    if-ne v1, v0, :cond_19

    invoke-interface {v13, v14}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v23, v0

    :cond_19
    const v1, 0x337a8b

    invoke-interface {v12, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    move-object/from16 v13, v29

    :cond_1b
    invoke-interface {v12, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_1c

    invoke-static/range {v22 .. v22}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    move-object/from16 v22, v29

    :cond_1d
    invoke-interface {v12, v11}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v12, v11}, LX/06cp;->BgX(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    :goto_c
    invoke-interface {v12, v10}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v12, v10}, LX/06cp;->BgX(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :goto_d
    const v0, -0x4468640c

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1e

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    move-object/from16 v14, v29

    :cond_1f
    const v0, 0x2e996b

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    move-object/from16 v11, v29

    :cond_21
    const v0, -0x7bc0b807

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const v1, -0x361036fd

    invoke-interface {v12, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v12, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_e
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    move-object/from16 v10, v29

    :cond_23
    const v1, 0x16ed0bb5

    invoke-interface {v12, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_f
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    move-object/from16 v12, v29

    :cond_25
    const v16, 0x7fffffff

    new-instance v7, LX/0PI5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0bGm;->A00:Lcom/facebook/android/maps/model/LatLng;

    new-instance v1, LX/0BWG;

    move/from16 v0, v33

    invoke-direct {v1, v7, v0}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/03ZA;

    move-object/from16 v0, v29

    invoke-direct {v15, v0, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v15, v7, LX/0bGm;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0PI5;->A0L:Ljava/lang/String;

    iput-object v4, v7, LX/0PI5;->A04:Lcom/facebook/android/maps/model/LatLng;

    iput-wide v2, v7, LX/0PI5;->A03:J

    move/from16 v0, v16

    iput v0, v7, LX/0PI5;->A01:I

    iput-object v9, v7, LX/0PI5;->A0G:Ljava/lang/String;

    iput-object v8, v7, LX/0PI5;->A0H:Ljava/lang/String;

    move-wide/from16 v0, v23

    iput-wide v0, v7, LX/0PI5;->A02:J

    iput-object v13, v7, LX/0PI5;->A0D:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0PI5;->A0C:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0PI5;->A05:Ljava/lang/Double;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0PI5;->A06:Ljava/lang/Double;

    iput-object v14, v7, LX/0PI5;->A09:Ljava/lang/String;

    iput-object v11, v7, LX/0PI5;->A0A:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0PI5;->A0J:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0PI5;->A07:Ljava/lang/Integer;

    iput-object v10, v7, LX/0PI5;->A0F:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0PI5;->A0I:Ljava/lang/String;

    move/from16 v0, v27

    iput v0, v7, LX/0PI5;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0PI5;->A0B:Ljava/lang/String;

    iput-object v6, v7, LX/0PI5;->A0M:Ljava/util/List;

    iput-object v5, v7, LX/0PI5;->A0K:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0PI5;->A08:Ljava/lang/Long;

    iput-object v12, v7, LX/0PI5;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_26
    move-object/from16 v17, v29

    goto/16 :goto_f

    :cond_27
    move-object/from16 v18, v29

    goto/16 :goto_e

    :cond_28
    move-object/from16 v20, v29

    goto/16 :goto_d

    :cond_29
    move-object/from16 v21, v29

    goto/16 :goto_c

    :cond_2a
    const v1, -0x5dc44b76

    invoke-interface {v12, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12, v1}, LX/06cp;->BgY(I)I

    move-result v0

    goto/16 :goto_a

    :cond_2b
    const-wide/16 v2, 0x0

    goto/16 :goto_b

    :cond_2c
    move-object/from16 v5, v29

    const/16 v1, 0xdfb

    invoke-interface {v12, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v12, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pk"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2d
    const v1, 0x16ed0bb5

    invoke-interface {v12, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "place"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2e
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_2

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    new-instance v1, LX/06lj;

    move-object/from16 v0, v31

    invoke-direct {v1, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
