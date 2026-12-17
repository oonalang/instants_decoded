.class public abstract LX/0mi3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mUg;Ljava/util/List;Lkotlin/jvm/functions/Function1;)J
    .locals 19

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/0mWL;

    iget-object v0, v0, LX/0mWL;->A0B:Ljava/lang/String;

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v16, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0mUg;->A02:Ljava/util/Set;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v2, v0, v3}, LX/0mi3;->A02(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_1
    add-long v16, v16, v4

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0mUg;->A03:Ljava/util/Set;

    invoke-static {v2, v0, v3}, LX/0mi3;->A02(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mi3;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0mi3;->A01(Ljava/util/List;)Ljava/util/ArrayList;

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

    check-cast v0, LX/0k3M;

    iget-wide v2, v0, LX/0k3M;->A00:J

    iget-wide v0, v0, LX/0k3M;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0C34;->A0A(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1}, LX/0mi3;->A01(Ljava/util/List;)Ljava/util/ArrayList;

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

    check-cast v12, LX/0k3M;

    iget-wide v9, v12, LX/0k3M;->A01:J

    move-wide v3, v9

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k3M;

    iget-wide v7, v1, LX/0k3M;->A00:J

    cmp-long v0, v7, v9

    if-lez v0, :cond_6

    iget-wide v5, v1, LX/0k3M;->A01:J

    iget-wide v1, v12, LX/0k3M;->A00:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_6

    cmp-long v0, v5, v3

    if-lez v0, :cond_7

    new-instance v0, LX/0k3M;

    invoke-direct {v0, v3, v4, v5, v6}, LX/0k3M;-><init>(JJ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    :cond_8
    iget-wide v1, v12, LX/0k3M;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    new-instance v0, LX/0k3M;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0k3M;-><init>(JJ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-wide v16
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {p0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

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

    check-cast v0, LX/0k3M;

    iget-wide v3, v0, LX/0k3M;->A00:J

    iget-wide v1, v0, LX/0k3M;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x27

    invoke-static {v7, v0}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0k3M;

    invoke-static {v9}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0k3M;

    if-eqz v3, :cond_2

    iget-wide v1, v8, LX/0k3M;->A01:J

    iget-wide v6, v3, LX/0k3M;->A00:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_2

    invoke-static {v9}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v5

    iget-wide v3, v3, LX/0k3M;->A01:J

    iget-wide v0, v8, LX/0k3M;->A00:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v0, LX/0k3M;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0k3M;-><init>(JJ)V

    invoke-virtual {v9, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v9
.end method

.method public static final A02(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 9

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v6

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v7

    iget-object v0, v7, LX/0mWL;->A0A:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v4, v7, LX/0mWL;->A06:J

    const-wide/16 v2, 0x0

    iget-wide v0, v7, LX/0mWL;->A04:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long v0, v4, v2

    new-instance v8, LX/0k3M;

    invoke-direct {v8, v4, v5, v0, v1}, LX/0k3M;-><init>(JJ)V

    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0k3M;

    iget-wide v2, v8, LX/0k3M;->A01:J

    iget-wide v0, v7, LX/0k3M;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v2, v8, LX/0k3M;->A00:J

    iget-wide v0, v7, LX/0k3M;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance v7, LX/0k3M;

    invoke-direct {v7, v4, v5, v0, v1}, LX/0k3M;-><init>(JJ)V

    iget-wide v3, v7, LX/0k3M;->A00:J

    iget-wide v1, v7, LX/0k3M;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
