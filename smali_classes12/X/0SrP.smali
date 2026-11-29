.class public abstract LX/0SrP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SEA;Ljava/util/List;Lkotlin/jvm/functions/Function1;)J
    .locals 19

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SFj;

    iget-object v0, v0, LX/0SFj;->A0B:Ljava/lang/String;

    invoke-static {v0, v3}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v16, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0SEA;->A02:Ljava/util/Set;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v2, v0, v3}, LX/0SrP;->A03(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_1
    add-long v16, v16, v4

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0SEA;->A03:Ljava/util/Set;

    invoke-static {v2, v0, v3}, LX/0SrP;->A03(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SrP;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0SrP;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_3
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9k;

    iget-wide v2, v0, LX/0R9k;->A00:J

    iget-wide v0, v0, LX/0R9k;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0267;->A0O(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1}, LX/0SrP;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0R9k;

    iget-wide v9, v12, LX/0R9k;->A01:J

    move-wide v3, v9

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R9k;

    iget-wide v7, v1, LX/0R9k;->A00:J

    cmp-long v0, v7, v9

    if-lez v0, :cond_6

    iget-wide v5, v1, LX/0R9k;->A01:J

    iget-wide v1, v12, LX/0R9k;->A00:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_6

    cmp-long v0, v5, v3

    if-lez v0, :cond_7

    new-instance v0, LX/0R9k;

    invoke-direct {v0, v3, v4, v5, v6}, LX/0R9k;-><init>(JJ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    :cond_8
    iget-wide v1, v12, LX/0R9k;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    new-instance v0, LX/0R9k;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0R9k;-><init>(JJ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-wide v16
.end method

.method public static final A01(LX/0SFj;)LX/0R9k;
    .locals 7

    iget-wide v5, p0, LX/0SFj;->A06:J

    const-wide/16 v2, 0x0

    iget-wide v0, p0, LX/0SFj;->A04:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long v1, v5, v3

    new-instance v0, LX/0R9k;

    invoke-direct {v0, v5, v6, v1, v2}, LX/0R9k;-><init>(JJ)V

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {p0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0R9k;

    iget-wide v3, v0, LX/0R9k;->A00:J

    iget-wide v1, v0, LX/0R9k;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x2f

    invoke-static {v7, v0}, LX/0TNn;->A2Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R9k;

    invoke-static {v9}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R9k;

    if-eqz v3, :cond_2

    iget-wide v1, v8, LX/0R9k;->A01:J

    iget-wide v6, v3, LX/0R9k;->A00:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_2

    invoke-static {v9}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v5

    iget-wide v3, v3, LX/0R9k;->A01:J

    iget-wide v0, v8, LX/0R9k;->A00:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v0, LX/0R9k;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0R9k;-><init>(JJ)V

    invoke-virtual {v9, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v9
.end method

.method public static final A03(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 8

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v6

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0256;->A0s(Ljava/util/Iterator;)LX/0SFj;

    move-result-object v1

    iget-object v0, v1, LX/0SFj;->A0A:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0SrP;->A01(LX/0SFj;)LX/0R9k;

    move-result-object v4

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R9k;

    iget-wide v2, v4, LX/0R9k;->A01:J

    iget-wide v0, v7, LX/0R9k;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v4, v4, LX/0R9k;->A00:J

    iget-wide v0, v7, LX/0R9k;->A00:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance v5, LX/0R9k;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0R9k;-><init>(JJ)V

    iget-wide v3, v5, LX/0R9k;->A00:J

    iget-wide v1, v5, LX/0R9k;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
