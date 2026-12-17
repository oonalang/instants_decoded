.class public final LX/0R2b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QZV;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07mo;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0R2b;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0R2b;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wo0;->A02()V

    :cond_0
    iget-object v0, p0, LX/0R2b;->A00:LX/0QZV;

    iget-object v0, v0, LX/0QZV;->A02:LX/0mVM;

    invoke-static {v0, p1}, LX/0mVM;->A00(LX/0mVM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0R2b;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A01(Ljava/util/Collection;)V
    .locals 24

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HHB;

    iget-object v0, v0, LX/0HHB;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object/from16 v5, p0

    iget-object v4, v5, LX/0R2b;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wo0;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0Wo0;->A02()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v0, v5, LX/0R2b;->A02:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0R2b;->A00:LX/0QZV;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QZV;->A02:LX/0mVM;

    invoke-virtual {v0, v8}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_4
    iget-object v6, v5, LX/0R2b;->A05:LX/07mo;

    invoke-static {v6}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0R2b;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHB;

    iget-object v0, v0, LX/0HHB;->A01:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v11, v15, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-gez v0, :cond_5

    const-wide/16 v11, 0x0

    :cond_5
    const-wide/16 v21, 0x7530

    sub-long v21, v21, v11

    cmp-long v0, v21, v1

    if-gez v0, :cond_7

    :cond_6
    const-wide/16 v21, 0x0

    :cond_7
    add-long v21, v21, v15

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHB;

    iget-object v0, v0, LX/0HHB;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v13, 0x7530

    sub-long v11, v15, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-gez v0, :cond_9

    const-wide/16 v11, 0x0

    :cond_9
    sub-long/2addr v13, v11

    cmp-long v0, v13, v1

    if-gez v0, :cond_b

    :cond_a
    const-wide/16 v13, 0x0

    :cond_b
    add-long/2addr v13, v15

    cmp-long v0, v21, v13

    if-lez v0, :cond_8

    move-wide/from16 v21, v13

    goto :goto_3

    :cond_c
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wo0;

    if-eqz v3, :cond_d

    iget-boolean v0, v3, LX/0Wo0;->A02:Z

    if-nez v0, :cond_3

    iget-wide v0, v3, LX/0Wo0;->A03:J

    cmp-long v2, v0, v21

    if-lez v2, :cond_3

    invoke-virtual {v3}, LX/0Wo0;->A02()V

    :cond_d
    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v23, 0x0

    :goto_4
    new-instance v3, LX/0Wo0;

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    invoke-direct/range {v18 .. v23}, LX/0Wo0;-><init>(LX/0R2b;Ljava/lang/String;JZ)V

    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/01T6;->A04:LX/01T6;

    const/16 v0, 0x14

    new-instance v1, LX/0gi0;

    invoke-direct {v1, v3, v7, v0}, LX/0gi0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v6, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Wo0;->A01:LX/17zb;

    invoke-virtual {v0}, LX/0P77;->GYp()V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHB;

    iget-object v1, v0, LX/0HHB;->A00:LX/0PDP;

    sget-object v0, LX/0PDP;->A03:LX/0PDP;

    if-ne v1, v0, :cond_10

    const/16 v23, 0x1

    goto :goto_4

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHB;

    iget-object v0, v0, LX/0HHB;->A00:LX/0PDP;

    invoke-virtual {v0}, LX/0PDP;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    invoke-virtual {v5, v8}, LX/0R2b;->A00(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_15
    return-void
.end method
