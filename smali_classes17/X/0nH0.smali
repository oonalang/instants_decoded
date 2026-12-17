.class public final LX/0nH0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/LinkedHashMap;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0eEe;LX/0eCh;LX/0mUg;LX/0nH0;Ljava/util/List;)J
    .locals 10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mWL;

    iget-object v1, p2, LX/0mUg;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/0mWL;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/0nH0;->A01(LX/0eEe;LX/0mWL;LX/0nH0;)LX/0mWL;

    move-result-object v0

    iget-wide v2, v0, LX/0mWL;->A06:J

    const-wide/16 v4, 0x0

    iget-wide v0, v0, LX/0mWL;->A04:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long v0, v2, v4

    new-instance v4, LX/0k3M;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0k3M;-><init>(JJ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p3, LX/0nH0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    iget-object v0, p1, LX/0eCh;->A00:LX/0eEe;

    iget-wide v0, v0, LX/0eEe;->A01:J

    iget-wide v5, p0, LX/0eEe;->A01:J

    if-nez v9, :cond_4

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_3
    return-wide v6

    :cond_4
    invoke-static {v7}, LX/0mi3;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0k3M;

    if-eqz v7, :cond_5

    iget-wide v3, v7, LX/0k3M;->A00:J

    sub-long v1, v5, v3

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v1, v9

    if-gtz v0, :cond_5

    iget-wide v6, v7, LX/0k3M;->A01:J

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06ny;

    invoke-direct {v0, v1}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0k3M;

    iget-wide v3, v5, LX/0k3M;->A00:J

    sub-long v1, v6, v3

    cmp-long v0, v1, v9

    if-gtz v0, :cond_3

    iget-wide v6, v5, LX/0k3M;->A01:J

    goto :goto_2

    :cond_5
    return-wide v5
.end method

.method public static final A01(LX/0eEe;LX/0mWL;LX/0nH0;)LX/0mWL;
    .locals 17

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0nH0;->A03:Ljava/util/Map;

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/0mWL;->A01()LX/0kBr;

    move-result-object v0

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_0
    iget-wide v0, v3, LX/0mWL;->A04:J

    add-long v15, v13, v0

    iget-object v4, v3, LX/0mWL;->A0A:Ljava/lang/String;

    iget v9, v3, LX/0mWL;->A02:I

    iget v10, v3, LX/0mWL;->A00:I

    iget-object v5, v3, LX/0mWL;->A09:Ljava/lang/String;

    iget-object v6, v3, LX/0mWL;->A08:Ljava/lang/String;

    iget v11, v3, LX/0mWL;->A03:I

    iget v12, v3, LX/0mWL;->A01:I

    iget-boolean v2, v3, LX/0mWL;->A0C:Z

    iget-object v7, v3, LX/0mWL;->A0B:Ljava/lang/String;

    iget-object v8, v3, LX/0mWL;->A07:Ljava/lang/String;

    new-instance v3, LX/0mWL;

    move/from16 p2, v2

    move-wide/from16 p0, v0

    invoke-direct/range {v3 .. v19}, LX/0mWL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    return-object v3

    :cond_0
    iget-wide v6, v3, LX/0mWL;->A06:J

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0eEe;->A02:J

    sub-long/2addr v6, v0

    iget-wide v4, v2, LX/0eEe;->A01:J

    add-long/2addr v6, v4

    iget-wide v0, v3, LX/0mWL;->A04:J

    sub-long/2addr v4, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    goto :goto_0
.end method

.method public static final A02(LX/0eEe;LX/0mUg;LX/0nH0;)LX/0eKi;
    .locals 23

    move-object/from16 v3, p2

    iget-object v5, v3, LX/0nH0;->A01:Ljava/util/List;

    iget-object v15, v3, LX/0nH0;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v15}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eFa;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0g0L;->A00(LX/0eEe;LX/0eFa;)LX/0mWL;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v3, LX/0nH0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eCh;

    move-object/from16 v7, p1

    iget-object v12, v7, LX/0mUg;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v5, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mWL;

    iget-object v1, v0, LX/0mWL;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0eEe;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v1, v8}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    move-object v13, v8

    :cond_2
    iget-object v0, v3, LX/0nH0;->A04:Ljava/util/Map;

    iget-object v14, v7, LX/0mUg;->A01:Ljava/lang/String;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eNK;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, LX/0eNK;->A00(LX/0eEe;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    if-ne v12, v5, :cond_3

    invoke-static {v4, v11, v7, v3, v13}, LX/0nH0;->A00(LX/0eEe;LX/0eCh;LX/0mUg;LX/0nH0;Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_3
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x0

    if-eq v0, v9, :cond_5

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0nH0;->A01(LX/0eEe;LX/0mWL;LX/0nH0;)LX/0mWL;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/16 v19, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    iget-wide v0, v4, LX/0eEe;->A02:J

    iget v5, v4, LX/0eEe;->A00:I

    invoke-static {v0, v1, v5}, LX/0fzz;->A00(JI)J

    move-result-wide v21

    const-wide/high16 p0, -0x8000000000000000L

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 p2, 0xd

    new-instance v0, LX/0NuJ;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0NuJ;-><init>(JJI)V

    invoke-static {v7, v13, v0}, LX/0mi3;->A00(LX/0mUg;Ljava/util/List;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v0

    goto/16 :goto_9

    :cond_6
    iget-object v0, v2, LX/0eNK;->A01:LX/0eEf;

    iget-wide v0, v0, LX/0eEf;->A02:J

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0mWL;

    iget-object v5, v5, LX/0mWL;->A0B:Ljava/lang/String;

    invoke-static {v5, v8}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v16, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static/range {v18 .. v18}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0eNK;->A02:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v2, LX/0eNK;->A03:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-wide/16 v5, 0x0

    :goto_7
    add-long v16, v16, v5

    goto :goto_6

    :cond_8
    const-wide/high16 v5, -0x8000000000000000L

    goto :goto_8

    :cond_9
    iget-wide v5, v2, LX/0eNK;->A00:J

    :goto_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-wide v5, v4, LX/0eEe;->A02:J

    iget v10, v4, LX/0eEe;->A00:I

    invoke-static {v5, v6, v10}, LX/0fzz;->A00(JI)J

    move-result-wide v21

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 p2, 0xd

    new-instance v5, LX/0NuJ;

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v25}, LX/0NuJ;-><init>(JJI)V

    invoke-static {v7, v8, v5}, LX/0mi3;->A00(LX/0mUg;Ljava/util/List;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v5

    goto :goto_7

    :cond_a
    add-long v0, v0, v16

    goto :goto_9

    :cond_b
    if-eqz v19, :cond_1c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v0, v4, LX/0eEe;->A01:J

    cmp-long v8, v0, v5

    if-gtz v8, :cond_13

    const-wide/16 v0, 0x0

    :goto_9
    invoke-static {v15}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v6

    instance-of v5, v6, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v5, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_c
    :goto_a
    const/4 v9, 0x0

    :goto_b
    if-eqz v19, :cond_14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, LX/0mWL;

    iget-object v8, v7, LX/0mUg;->A02:Ljava/util/Set;

    iget-object v5, v6, LX/0mWL;->A0A:Ljava/lang/String;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v4, v6, v3}, LX/0nH0;->A01(LX/0eEe;LX/0mWL;LX/0nH0;)LX/0mWL;

    move-result-object v5

    iget-wide v5, v5, LX/0mWL;->A06:J

    cmp-long v8, v5, v17

    if-ltz v8, :cond_d

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v7, LX/0mUg;->A02:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v15}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v6

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_11

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_10
    const/4 v9, 0x1

    goto :goto_b

    :cond_11
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v7, LX/0mUg;->A03:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_a

    :cond_13
    new-instance v8, LX/0k3M;

    invoke-direct {v8, v5, v6, v0, v1}, LX/0k3M;-><init>(JJ)V

    const/16 v1, 0x69

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v8, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9, v0}, LX/0mi3;->A00(LX/0mUg;Ljava/util/List;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v0

    goto/16 :goto_9

    :cond_14
    const/4 v6, 0x0

    goto :goto_e

    :cond_15
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_19

    const/4 v13, 0x0

    :cond_16
    :goto_d
    check-cast v13, LX/0mWL;

    if-eqz v13, :cond_14

    iget-wide v5, v13, LX/0mWL;->A06:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_e
    iget-object v7, v11, LX/0eCh;->A01:Ljava/lang/String;

    if-eqz v2, :cond_18

    const/4 v10, 0x1

    iget-object v8, v2, LX/0eNK;->A01:LX/0eEf;

    :goto_f
    iget-wide v2, v4, LX/0eEe;->A02:J

    iget v5, v4, LX/0eEe;->A00:I

    invoke-static {v2, v3, v5}, LX/0fzz;->A00(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v12, v2, :cond_17

    move-object v3, v5

    :cond_17
    new-instance v2, LX/0eKi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0eKi;->A06:Ljava/lang/String;

    iput-wide v0, v2, LX/0eKi;->A00:J

    iput-boolean v9, v2, LX/0eKi;->A09:Z

    iput-object v7, v2, LX/0eKi;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/0eKi;->A01:LX/0eEe;

    iput-boolean v10, v2, LX/0eKi;->A08:Z

    iput-object v8, v2, LX/0eKi;->A02:LX/0eEf;

    iput-object v6, v2, LX/0eKi;->A04:Ljava/lang/Long;

    iput-object v12, v2, LX/0eKi;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/0eKi;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_18
    const/4 v8, 0x0

    goto :goto_f

    :cond_19
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    move-object v5, v13

    check-cast v5, LX/0mWL;

    invoke-static {v4, v5, v3}, LX/0nH0;->A01(LX/0eEe;LX/0mWL;LX/0nH0;)LX/0mWL;

    move-result-object v5

    iget-wide v7, v5, LX/0mWL;->A06:J

    :cond_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, LX/0mWL;

    invoke-static {v4, v5, v3}, LX/0nH0;->A01(LX/0eEe;LX/0mWL;LX/0nH0;)LX/0mWL;

    move-result-object v5

    iget-wide v5, v5, LX/0mWL;->A06:J

    cmp-long v15, v7, v5

    if-lez v15, :cond_1b

    move-object/from16 v13, v16

    move-wide v7, v5

    :cond_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_d

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/0eEe;LX/0nH0;)V
    .locals 3

    iget-object v0, p1, LX/0nH0;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0kym;

    invoke-direct {v0, p0, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p0, p1}, LX/0nH0;->A04(LX/0eEe;LX/0nH0;)V

    return-void
.end method

.method public static final A04(LX/0eEe;LX/0nH0;)V
    .locals 3

    iget-object v0, p1, LX/0nH0;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUg;

    iget-object v1, p1, LX/0nH0;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, p1}, LX/0nH0;->A02(LX/0eEe;LX/0mUg;LX/0nH0;)LX/0eKi;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A05(LX/0nH0;Ljava/util/Map$Entry;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0nH0;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mUg;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0mUg;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0mUg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nH0;->A04:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
