.class public final LX/0aNE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaa;

.field public A03:LX/0poG;

.field public A04:LX/0ccv;

.field public A05:LX/0nGG;

.field public A06:Ljava/util/LinkedHashMap;

.field public A07:Ljava/util/Set;

.field public A08:LX/07mo;

.field public A09:LX/17zb;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A00()V
    .locals 8

    iget-boolean v0, p0, LX/0aNE;->A0B:Z

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0aNE;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02ZG;

    iget-object v1, v0, LX/02ZG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02ZG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/02ZG;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02ZG;

    iget-object v1, v0, LX/02ZG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02ZG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/02ZG;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, LX/0aNE;->A0C:Z

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ZG;

    iget-object v0, v0, LX/02ZG;->A01:LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ZG;

    iget-object v0, v0, LX/02ZG;->A01:LX/0Q6U;

    iget-object v0, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0aQ4;->A0A()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const/4 v0, -0x1

    goto :goto_7

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    sget-object v0, LX/07Me;->A04:LX/06aL;

    iget-object v5, p0, LX/0aNE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ZG;

    iget-object v2, v0, LX/02ZG;->A01:LX/0Q6U;

    iget-wide v0, v0, LX/02ZG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_a
    iget-object v3, p0, LX/0aNE;->A04:LX/0ccv;

    const/16 v0, 0x2d

    new-instance v2, LX/0ObJ;

    invoke-direct {v2, v0, v6, p0, v7}, LX/0ObJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ObJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    sget-object v1, LX/07Me;->A04:LX/06aL;

    new-instance v0, LX/04RD;

    invoke-direct {v0, v5, v3, v4, v2}, LX/04RD;-><init>(Lcom/instagram/common/session/UserSession;LX/0Axl;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_c
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 25

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0aNE;->A0B:Z

    if-eqz v0, :cond_11

    if-nez p5, :cond_11

    move/from16 v15, p6

    if-eqz p6, :cond_11

    const-string v0, "interstitial"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, v8, LX/0aNE;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v4, 0x10

    new-instance v2, LX/0wmo;

    invoke-direct {v2, v8, v0, v1, v4}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v5, v2}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/02ZG;

    iget-object v4, v2, LX/02ZG;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v2, v8, LX/0aNE;->A0E:Z

    const/16 v18, 0x0

    move/from16 v13, p4

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_a

    move-object/from16 v4, v18

    :cond_2
    :goto_1
    check-cast v4, LX/02ZG;

    :goto_2
    if-eqz v4, :cond_3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v2, v4, LX/02ZG;->A02:Ljava/lang/Integer;

    :cond_3
    iget-object v6, v8, LX/0aNE;->A03:LX/0poG;

    const/4 v5, 0x1

    move/from16 v16, p7

    if-eqz v6, :cond_6

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/02ZG;->A01:LX/0Q6U;

    iget-object v2, v2, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v18

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v20, 0x0

    :cond_5
    if-eqz v4, :cond_7

    const/16 v23, 0x1

    iget-wide v2, v4, LX/02ZG;->A00:J

    sub-long/2addr v0, v2

    :goto_3
    move-object/from16 v19, v10

    move-wide/from16 v21, v0

    move/from16 v24, v16

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v24}, LX/0poG;->EJE(Ljava/lang/String;Ljava/util/List;IJZZ)V

    :cond_6
    if-eqz v4, :cond_10

    iget-object v0, v4, LX/02ZG;->A01:LX/0Q6U;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/16 v23, 0x0

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v20, 0x0

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02ZG;

    iget-object v3, v2, LX/02ZG;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_9

    add-int/lit8 v20, v20, 0x1

    if-gez v20, :cond_9

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v4

    check-cast v2, LX/02ZG;

    iget-object v2, v2, LX/02ZG;->A01:LX/0Q6U;

    iget-object v2, v2, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0aQ4;->A0A()I

    move-result v2

    :goto_4
    sub-int v2, v2, p4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/02ZG;

    iget-object v2, v2, LX/02ZG;->A01:LX/0Q6U;

    iget-object v2, v2, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0aQ4;->A0A()I

    move-result v2

    :goto_5
    sub-int v2, v2, p4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v5, v2, :cond_c

    move-object v4, v6

    move v5, v2

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_1

    :cond_d
    const v2, 0x7fffffff

    goto :goto_5

    :cond_e
    const v2, 0x7fffffff

    goto :goto_4

    :cond_f
    invoke-static {v6}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02ZG;

    goto/16 :goto_2

    :cond_10
    iget-object v0, v8, LX/0aNE;->A09:LX/17zb;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v5, :cond_11

    iget-object v1, v8, LX/0aNE;->A08:LX/07mo;

    const/4 v11, 0x0

    const/4 v14, 0x0

    new-instance v7, LX/0oNj;

    invoke-direct/range {v7 .. v16}, LX/0oNj;-><init>(LX/0aNE;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;IZZZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v7, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_11
    return-void
.end method
