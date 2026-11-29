.class public final LX/0TEZ;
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
.method public static final A00(LX/0O7g;LX/0O2i;LX/0SEA;LX/0TEZ;Ljava/util/List;)J
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0SFj;

    iget-object v1, p2, LX/0SEA;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/0SFj;->A0A:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/0TEZ;->A01(LX/0O7g;LX/0SFj;LX/0TEZ;)LX/0SFj;

    move-result-object v0

    invoke-static {v0}, LX/0SrP;->A01(LX/0SFj;)LX/0R9k;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p3, LX/0TEZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    iget-object v0, p1, LX/0O2i;->A00:LX/0O7g;

    iget-wide v0, v0, LX/0O7g;->A01:J

    iget-wide v5, p0, LX/0O7g;->A01:J

    if-nez p3, :cond_3

    invoke-static {v0, v1, v5, p0}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    :cond_2
    return-wide p0

    :cond_3
    invoke-static {v2}, LX/0SrP;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0R9k;

    if-eqz p1, :cond_4

    iget-wide v3, p1, LX/0R9k;->A00:J

    sub-long v1, v5, v3

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    cmp-long v0, v1, p3

    if-gtz v0, :cond_4

    iget-wide p0, p1, LX/0R9k;->A01:J

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06od;

    invoke-direct {v0, v1}, LX/06od;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R9k;

    iget-wide v3, v5, LX/0R9k;->A00:J

    sub-long v1, p0, v3

    cmp-long v0, v1, p3

    if-gtz v0, :cond_2

    iget-wide p0, v5, LX/0R9k;->A01:J

    goto :goto_2

    :cond_4
    return-wide v5
.end method

.method public static final A01(LX/0O7g;LX/0SFj;LX/0TEZ;)LX/0SFj;
    .locals 17

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0TEZ;->A03:Ljava/util/Map;

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/0SFj;->A01()LX/0RCQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_0
    iget-wide v0, v3, LX/0SFj;->A04:J

    add-long v15, v13, v0

    iget-object v4, v3, LX/0SFj;->A0A:Ljava/lang/String;

    iget v9, v3, LX/0SFj;->A02:I

    iget v10, v3, LX/0SFj;->A00:I

    iget-object v5, v3, LX/0SFj;->A09:Ljava/lang/String;

    iget-object v6, v3, LX/0SFj;->A08:Ljava/lang/String;

    iget v11, v3, LX/0SFj;->A03:I

    iget v12, v3, LX/0SFj;->A01:I

    iget-boolean v2, v3, LX/0SFj;->A0C:Z

    iget-object v7, v3, LX/0SFj;->A0B:Ljava/lang/String;

    iget-object v8, v3, LX/0SFj;->A07:Ljava/lang/String;

    new-instance v3, LX/0SFj;

    move/from16 p2, v2

    move-wide/from16 p0, v0

    invoke-direct/range {v3 .. v19}, LX/0SFj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    return-object v3

    :cond_0
    iget-wide v6, v3, LX/0SFj;->A06:J

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0O7g;->A02:J

    sub-long/2addr v6, v0

    iget-wide v4, v2, LX/0O7g;->A01:J

    add-long/2addr v6, v4

    iget-wide v0, v3, LX/0SFj;->A04:J

    sub-long/2addr v4, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    goto :goto_0
.end method

.method public static final A02(LX/0O7g;LX/0SEA;LX/0TEZ;)LX/0OC9;
    .locals 23

    move-object/from16 v3, p2

    iget-object v5, v3, LX/0TEZ;->A01:Ljava/util/List;

    iget-object v15, v3, LX/0TEZ;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v15}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    check-cast v0, LX/0O8g;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0PLP;->A00(LX/0O7g;LX/0O8g;)LX/0SFj;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v3, LX/0TEZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0O2i;

    move-object/from16 v7, p1

    iget-object v12, v7, LX/0SEA;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v5, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0SFj;

    iget-object v1, v0, LX/0SFj;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0O7g;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v1, v8}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    move-object v13, v8

    :cond_2
    iget-object v0, v3, LX/0TEZ;->A04:Ljava/util/Map;

    iget-object v14, v7, LX/0SEA;->A01:Ljava/lang/String;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OCr;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, LX/0OCr;->A00(LX/0O7g;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    if-ne v12, v5, :cond_3

    invoke-static {v4, v11, v7, v3, v13}, LX/0TEZ;->A00(LX/0O7g;LX/0O2i;LX/0SEA;LX/0TEZ;Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_3
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x0

    if-eq v0, v9, :cond_5

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0TEZ;->A01(LX/0O7g;LX/0SFj;LX/0TEZ;)LX/0SFj;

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

    iget-wide v0, v4, LX/0O7g;->A02:J

    iget v5, v4, LX/0O7g;->A00:I

    invoke-static {v0, v1, v5}, LX/0PLN;->A00(JI)J

    move-result-wide v21

    const-wide/high16 p0, -0x8000000000000000L

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 p2, 0xd

    new-instance v0, LX/0SBL;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0SBL;-><init>(JJI)V

    invoke-static {v7, v13, v0}, LX/0SrP;->A00(LX/0SEA;Ljava/util/List;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v0

    goto/16 :goto_9

    :cond_6
    iget-object v0, v2, LX/0OCr;->A02:LX/0O5d;

    iget-wide v0, v0, LX/0O5d;->A01:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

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

    check-cast v5, LX/0SFj;

    iget-object v5, v5, LX/0SFj;->A0B:Ljava/lang/String;

    invoke-static {v5, v8}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v16, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static/range {v18 .. v18}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0OCr;->A03:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v2, LX/0OCr;->A04:Ljava/util/Set;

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
    iget-wide v5, v2, LX/0OCr;->A00:J

    :goto_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-wide v5, v4, LX/0O7g;->A02:J

    iget v10, v4, LX/0O7g;->A00:I

    invoke-static {v5, v6, v10}, LX/0PLN;->A00(JI)J

    move-result-wide v21

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 p2, 0xd

    new-instance v5, LX/0SBL;

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v25}, LX/0SBL;-><init>(JJI)V

    invoke-static {v7, v8, v5}, LX/0SrP;->A00(LX/0SEA;Ljava/util/List;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v5

    goto :goto_7

    :cond_a
    add-long v0, v0, v16

    goto :goto_9

    :cond_b
    if-eqz v19, :cond_1c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v0, v4, LX/0O7g;->A01:J

    cmp-long v8, v0, v5

    if-gtz v8, :cond_13

    const-wide/16 v0, 0x0

    :goto_9
    invoke-static {v15}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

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

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v6, LX/0SFj;

    iget-object v8, v7, LX/0SEA;->A02:Ljava/util/Set;

    iget-object v5, v6, LX/0SFj;->A0A:Ljava/lang/String;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v4, v6, v3}, LX/0TEZ;->A01(LX/0O7g;LX/0SFj;LX/0TEZ;)LX/0SFj;

    move-result-object v5

    iget-wide v5, v5, LX/0SFj;->A06:J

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

    iget-object v5, v7, LX/0SEA;->A02:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v15}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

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

    iget-object v5, v7, LX/0SEA;->A03:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_a

    :cond_13
    new-instance v8, LX/0R9k;

    invoke-direct {v8, v5, v6, v0, v1}, LX/0R9k;-><init>(JJ)V

    const/16 v1, 0x5f

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v8, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9, v0}, LX/0SrP;->A00(LX/0SEA;Ljava/util/List;Lkotlin/jvm/functions/Function1;)J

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
    check-cast v13, LX/0SFj;

    if-eqz v13, :cond_14

    iget-wide v5, v13, LX/0SFj;->A06:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_e
    iget-object v7, v11, LX/0O2i;->A01:Ljava/lang/String;

    if-eqz v2, :cond_18

    const/4 v10, 0x1

    iget-object v8, v2, LX/0OCr;->A02:LX/0O5d;

    :goto_f
    iget-wide v2, v4, LX/0O7g;->A02:J

    iget v5, v4, LX/0O7g;->A00:I

    invoke-static {v2, v3, v5}, LX/0PLN;->A00(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v12, v2, :cond_17

    move-object v3, v5

    :cond_17
    new-instance v2, LX/0OC9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0OC9;->A06:Ljava/lang/String;

    iput-wide v0, v2, LX/0OC9;->A00:J

    iput-boolean v9, v2, LX/0OC9;->A09:Z

    iput-object v7, v2, LX/0OC9;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/0OC9;->A01:LX/0O7g;

    iput-boolean v10, v2, LX/0OC9;->A08:Z

    iput-object v8, v2, LX/0OC9;->A02:LX/0O5d;

    iput-object v6, v2, LX/0OC9;->A04:Ljava/lang/Long;

    iput-object v12, v2, LX/0OC9;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/0OC9;->A05:Ljava/lang/Long;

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

    check-cast v5, LX/0SFj;

    invoke-static {v4, v5, v3}, LX/0TEZ;->A01(LX/0O7g;LX/0SFj;LX/0TEZ;)LX/0SFj;

    move-result-object v5

    iget-wide v7, v5, LX/0SFj;->A06:J

    :cond_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, LX/0SFj;

    invoke-static {v4, v5, v3}, LX/0TEZ;->A01(LX/0O7g;LX/0SFj;LX/0TEZ;)LX/0SFj;

    move-result-object v5

    iget-wide v5, v5, LX/0SFj;->A06:J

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
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0O7g;LX/0TEZ;)V
    .locals 3

    iget-object v0, p1, LX/0TEZ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SEA;

    iget-object v1, p1, LX/0TEZ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, p1}, LX/0TEZ;->A02(LX/0O7g;LX/0SEA;LX/0TEZ;)LX/0OC9;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A04(LX/0TEZ;Ljava/util/Map$Entry;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0TEZ;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SEA;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0SEA;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0SEA;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0TEZ;->A04:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
