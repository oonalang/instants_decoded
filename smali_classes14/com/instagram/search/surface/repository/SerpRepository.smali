.class public final Lcom/instagram/search/surface/repository/SerpRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KxU;

.field public A01:LX/06ar;

.field public A02:LX/05ty;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Zja;

.field public A05:LX/0XfZ;

.field public A06:LX/0Xic;

.field public A07:LX/0WoS;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0L:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/06gi;

.field public A0P:LX/07xo;

.field public A0Q:LX/07ya;

.field public A0R:LX/19yo;

.field public volatile A0S:Z

.field public volatile A0T:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08PA;LX/0lri;LX/0UEf;LX/0JYd;LX/0IRX;LX/0ItB;LX/0I10;Lcom/instagram/search/surface/repository/SerpRepository;IZZZZZ)LX/0ItB;
    .locals 27

    const v0, 0x7f0406b3

    move-object/from16 v12, p0

    invoke-static {v12, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v16

    const v0, 0x7f0406b7

    invoke-static {v12, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v17

    const v0, 0x7f040de4

    invoke-static {v12, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v18

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/16 v20, 0x1

    const/16 v19, -0x1

    new-instance v11, LX/0TGK;

    move-object v14, v13

    move-object v15, v13

    move/from16 v21, v19

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v4

    move/from16 p0, v4

    invoke-direct/range {v11 .. v27}, LX/0TGK;-><init>(Landroid/content/Context;LX/07VQ;LX/07Zv;Ljava/lang/Integer;IIIIIIZZZZZZ)V

    move-object/from16 v1, p9

    iget-object v8, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A0P:LX/07xo;

    const/16 v0, 0xe

    new-instance v6, LX/0BR4;

    move-object/from16 v7, p4

    invoke-direct {v6, v0, v7, v1}, LX/0BR4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    new-instance v3, LX/0ka2;

    invoke-direct {v3, v1, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/0ikm;

    move-object/from16 v9, p8

    invoke-direct {v2, v0, v9, v1, v7}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8111e700026548L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v21, LX/0kkn;

    move-object/from16 v25, p2

    move-object/from16 v26, p3

    move-object/from16 v13, p5

    move-object/from16 p1, p6

    move-object/from16 v5, p7

    move/from16 v17, p10

    move/from16 p8, p11

    move/from16 p9, p12

    move/from16 p10, p13

    move/from16 v0, p14

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 p0, v7

    move-object/from16 p2, v9

    move-object/from16 p3, v2

    move-object/from16 p4, v6

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    if-eqz v1, :cond_2

    move/from16 p7, v20

    :goto_0
    invoke-direct/range {v21 .. v37}, LX/0kkn;-><init>(Landroid/content/Context;LX/0TGK;Lcom/instagram/common/session/UserSession;LX/08PA;LX/0lri;LX/0UEf;LX/0IRX;LX/0I10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZ)V

    move-object v12, v7

    move-object/from16 v14, p1

    move-object v15, v5

    move-object/from16 v16, v21

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/0VMe;->A00(LX/0UEf;LX/0JYd;LX/0IRX;LX/0ItB;LX/07xo;IZ)LX/0ItB;

    move-result-object v4

    if-eqz p15, :cond_3

    invoke-static {v7, v5, v0}, LX/0YNL;->A00(LX/0UEf;LX/0ItB;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget v2, v5, LX/0ItB;->A02:I

    iget v1, v7, LX/0UEf;->A00:I

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v5, LX/0ItB;->A01:I

    if-ge v1, v0, :cond_1

    iget-object v2, v5, LX/0ItB;->A09:LX/0SGw;

    :goto_1
    if-ge v1, v0, :cond_0

    iget-object v1, v5, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    :goto_2
    const v0, -0x8000091

    invoke-static {v1, v2, v4, v3, v0}, LX/0ItB;->A01(Lcom/instagram/search/common/analytics/SearchContext;LX/0SGw;LX/0ItB;II)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v4, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    goto :goto_2

    :cond_1
    iget-object v2, v4, LX/0ItB;->A09:LX/0SGw;

    goto :goto_1

    :cond_2
    move/from16 p7, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/0ItB;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0ItB;
    .locals 13

    move-object/from16 v0, p3

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ItB;

    iget-object v0, p1, Lcom/instagram/search/surface/repository/SerpRepository;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    iget-boolean v0, p1, Lcom/instagram/search/surface/repository/SerpRepository;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0ItB;->A0L:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JHI;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v2, v1}, LX/0896;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0ItB;->A0L:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_4
    invoke-static {v3, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ItB;->A07(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v6

    :goto_1
    iget-object v0, v6, LX/0ItB;->A04:LX/0GVK;

    if-nez v0, :cond_41

    iget-object v1, v6, LX/0ItB;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_5
    :goto_2
    iget-object v5, v6, LX/0ItB;->A0L:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_38

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_6
    :goto_3
    iget-object v3, v6, LX/0ItB;->A0L:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v4

    instance-of v0, v4, LX/0JHI;

    if-eqz v0, :cond_7

    check-cast v4, LX/0JHI;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0JHI;->A01:LX/0PP1;

    iget-object v2, v0, LX/0PP1;->A02:Ljava/lang/String;

    if-eqz v2, :cond_8

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_8
    iget v5, v4, LX/0JHI;->A00:I

    if-lez v5, :cond_b

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0JHb;

    if-eqz v0, :cond_9

    check-cast v1, LX/0JHb;

    iget-object v0, v1, LX/0JHb;->A00:LX/0ZDQ;

    invoke-static {v0}, LX/0aI9;->A00(LX/0ZDQ;)I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    if-lt v2, v5, :cond_c

    goto :goto_7

    :cond_b
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/0896;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JHb;

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_f
    invoke-static {v6, v2}, LX/0ItB;->A07(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v6

    goto :goto_7

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v0

    invoke-virtual {v0}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    :goto_7
    iget-object v2, v6, LX/0ItB;->A0L:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_8
    const/16 v0, 0x1c

    new-instance v3, LX/0vaB;

    invoke-direct {v3, p1, v0}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0ItB;->A0L:Ljava/util/List;

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_47

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    return-object v6

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JHI;

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v10

    instance-of v0, v10, LX/0JHI;

    if-eqz v0, :cond_16

    check-cast v10, LX/0JHI;

    if-eqz v10, :cond_16

    const/16 v0, 0xa4

    invoke-static {v0, v11}, LX/0kA9;->A00(ILjava/util/List;)V

    iget-object v9, v10, LX/0JHI;->A01:LX/0PP1;

    iget-object v7, v9, LX/0PP1;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_20

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v5, :cond_20

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lco;

    instance-of v0, v1, LX/0JHb;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0JHb;

    iget-object v3, v1, LX/0JHb;->A00:LX/0ZDQ;

    iget-object v0, v3, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0blt;

    invoke-virtual {v0}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_a
    check-cast v4, LX/0blt;

    if-eqz v4, :cond_1f

    iget-object v1, v3, LX/0ZDQ;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    invoke-virtual {v3, v4}, LX/0ZDQ;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    iget v1, v0, LX/0ISW;->A01:I

    iget-object v0, v4, LX/0blt;->A03:LX/0bqL;

    iget v0, v0, LX/0bqL;->A02:I

    add-int/2addr v1, v0

    invoke-static {v3, v11, v2, v1}, LX/0aI9;->A07(LX/0ZDQ;Ljava/util/List;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v8

    :cond_19
    :goto_c
    invoke-virtual {v11, v8, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1a
    invoke-static {v11}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ItB;->A07(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v6

    goto/16 :goto_8

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PD1;

    if-eqz v0, :cond_1c

    :cond_1d
    add-int/lit8 v0, v2, 0x1

    goto :goto_b

    :cond_1e
    move-object v4, v8

    goto :goto_a

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_20
    iget v5, v10, LX/0JHI;->A00:I

    if-lez v5, :cond_23

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_d
    if-ge v3, v4, :cond_23

    invoke-virtual {v11, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lco;

    instance-of v0, v1, LX/0JHb;

    if-eqz v0, :cond_21

    check-cast v1, LX/0JHb;

    iget-object v1, v1, LX/0JHb;->A00:LX/0ZDQ;

    invoke-static {v1}, LX/0aI9;->A00(LX/0ZDQ;)I

    move-result v0

    add-int/2addr v0, v2

    if-gt v0, v5, :cond_22

    move v2, v0

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_22
    sub-int v0, v5, v2

    invoke-static {v1, v11, v3, v0}, LX/0aI9;->A07(LX/0ZDQ;Ljava/util/List;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_11

    :cond_23
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JHb;

    if-eqz v0, :cond_27

    if-ltz v8, :cond_28

    if-lez v5, :cond_24

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_f
    if-ge v4, v3, :cond_2d

    invoke-virtual {v11, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lco;

    instance-of v0, v1, LX/0JHb;

    if-eqz v0, :cond_26

    check-cast v1, LX/0JHb;

    iget-object v0, v1, LX/0JHb;->A00:LX/0ZDQ;

    invoke-static {v0}, LX/0aI9;->A00(LX/0ZDQ;)I

    move-result v0

    add-int/2addr v2, v0

    if-lt v2, v5, :cond_26

    add-int/lit8 v8, v4, 0x1

    :cond_24
    :goto_10
    if-lez v5, :cond_19

    :goto_11
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v3}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0JHb;

    if-eqz v0, :cond_25

    check-cast v1, LX/0JHb;

    iget-object v0, v1, LX/0JHb;->A00:LX/0ZDQ;

    invoke-static {v0}, LX/0aI9;->A00(LX/0ZDQ;)I

    move-result v0

    :goto_13
    add-int/2addr v2, v0

    goto :goto_12

    :cond_25
    const/4 v0, 0x0

    goto :goto_13

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_27
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_28
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lco;

    instance-of v0, v1, LX/0JGS;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0cIy;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0cIx;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0JGA;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0JHd;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0JHd;

    iget-object v0, v1, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v0, v0, LX/0PGW;->A07:Z

    if-eqz v0, :cond_29

    :cond_2a
    :goto_14
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    if-gez v7, :cond_2f

    :cond_2b
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    goto :goto_10

    :cond_2c
    instance-of v0, v1, LX/0JI5;

    if-eqz v0, :cond_29

    check-cast v1, LX/0JI5;

    iget-object v0, v1, LX/0JI5;->A00:LX/0IP9;

    iget-object v1, v0, LX/0IP9;->A01:LX/0RTs;

    sget-object v0, LX/0RTs;->A07:LX/0RTs;

    if-ne v1, v0, :cond_29

    goto :goto_14

    :cond_2d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2e
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JHb;

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    :cond_2f
    add-int/lit8 v8, v7, 0x1

    goto/16 :goto_10

    :cond_30
    if-lt v2, v5, :cond_19

    add-int/lit8 v0, v8, -0x1

    invoke-static {v11, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JHb;

    const/4 v7, 0x0

    if-eqz v0, :cond_32

    check-cast v1, LX/0JHb;

    if-eqz v1, :cond_32

    iget-object v5, v1, LX/0JHb;->A00:LX/0ZDQ;

    if-eqz v5, :cond_32

    iget-object v0, v5, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_33

    move-object v12, v7

    :cond_31
    :goto_15
    check-cast v12, LX/0blt;

    if-eqz v12, :cond_32

    invoke-virtual {v12}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v7

    :cond_32
    iput-object v7, v9, LX/0PP1;->A02:Ljava/lang/String;

    goto/16 :goto_c

    :cond_33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v1, v12

    check-cast v1, LX/0blt;

    invoke-virtual {v5, v1}, LX/0ZDQ;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    iget v4, v0, LX/0ISW;->A01:I

    iget-object v0, v1, LX/0blt;->A03:LX/0bqL;

    iget v0, v0, LX/0bqL;->A02:I

    add-int/2addr v4, v0

    :cond_34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0blt;

    invoke-virtual {v5, v2}, LX/0ZDQ;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    iget v1, v0, LX/0ISW;->A01:I

    iget-object v0, v2, LX/0blt;->A03:LX/0bqL;

    iget v0, v0, LX/0bqL;->A02:I

    add-int/2addr v1, v0

    if-ge v4, v1, :cond_35

    move-object v12, v3

    move v4, v1

    :cond_35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_15

    :cond_36
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0JHb;

    if-eqz v0, :cond_37

    check-cast v1, LX/0JHb;

    iget-object v0, v1, LX/0JHb;->A00:LX/0ZDQ;

    iget-object v1, v0, LX/0ZDQ;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_16

    :cond_38
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JHI;

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JHb;

    if-nez v0, :cond_3b

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_3a
    const/4 v3, -0x1

    :cond_3b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0JHd;

    if-eqz v0, :cond_3d

    check-cast v1, LX/0JHd;

    iget-object v0, v1, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v0, v0, LX/0PGW;->A07:Z

    if-nez v0, :cond_3d

    iget-boolean v0, v1, LX/0JHd;->A01:Z

    if-nez v0, :cond_3d

    if-ltz v4, :cond_6

    if-ltz v3, :cond_3c

    if-ge v4, v3, :cond_6

    :cond_3c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v2, v1}, LX/0896;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_3d
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_3e
    invoke-static {v6, v2}, LX/0ItB;->A07(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v6

    goto/16 :goto_3

    :cond_3f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cIi;

    if-eqz v0, :cond_40

    :cond_41
    iget-object v3, v6, LX/0ItB;->A0L:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_2

    :cond_42
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JHI;

    if-eqz v0, :cond_43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v2, v1}, LX/0896;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_44
    invoke-static {v6, v2}, LX/0ItB;->A07(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v6

    goto/16 :goto_2

    :cond_45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JHI;

    if-eqz v0, :cond_46

    goto/16 :goto_1

    :cond_47
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JHI;

    if-eqz v0, :cond_48

    if-eqz v2, :cond_49

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    return-object v6

    :cond_49
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0cIp;

    if-eqz v0, :cond_4a

    check-cast v1, LX/0cIp;

    instance-of v0, v1, LX/0Q09;

    if-eqz v0, :cond_50

    check-cast v1, LX/0Q09;

    iget-object v0, v1, LX/0Q09;->A00:LX/0Rk6;

    :goto_1b
    sget-object v7, LX/0Rk6;->A03:LX/0Rk6;

    if-ne v0, v7, :cond_4a

    invoke-virtual {v3}, LX/0vaB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_4b

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    move-object v2, v4

    check-cast v2, LX/0lco;

    instance-of v0, v2, LX/0cIp;

    if-eqz v0, :cond_4d

    move-object v1, v2

    check-cast v1, LX/0cIp;

    instance-of v0, v1, LX/0Q09;

    if-eqz v0, :cond_4c

    check-cast v1, LX/0Q09;

    iget-object v0, v1, LX/0Q09;->A00:LX/0Rk6;

    :goto_1d
    if-ne v0, v7, :cond_4d

    :goto_1e
    move v1, v3

    goto :goto_1c

    :cond_4c
    check-cast v1, LX/0Q0O;

    iget-object v0, v1, LX/0Q0O;->A00:LX/0Rk6;

    goto :goto_1d

    :cond_4d
    instance-of v0, v2, LX/0JI5;

    if-eqz v0, :cond_4f

    invoke-static {v8, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lco;

    if-eqz v1, :cond_4f

    instance-of v0, v1, LX/0cIp;

    if-eqz v0, :cond_4f

    check-cast v1, LX/0cIp;

    instance-of v0, v1, LX/0Q09;

    if-eqz v0, :cond_4e

    check-cast v1, LX/0Q09;

    iget-object v0, v1, LX/0Q09;->A00:LX/0Rk6;

    :goto_1f
    if-ne v0, v7, :cond_4f

    goto :goto_1e

    :cond_4e
    check-cast v1, LX/0Q0O;

    iget-object v0, v1, LX/0Q0O;->A00:LX/0Rk6;

    goto :goto_1f

    :cond_4f
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_50
    check-cast v1, LX/0Q0O;

    iget-object v0, v1, LX/0Q0O;->A00:LX/0Rk6;

    goto :goto_1b

    :cond_51
    invoke-static {v6, v2}, LX/0ItB;->A07(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_52
    invoke-static {v6, v5}, LX/0ItB;->A07(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0UEf;)LX/0HNX;
    .locals 4

    iget-object v3, p0, LX/0UEf;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0UEf;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p0, LX/0UEf;->A0S:Z

    new-instance v1, LX/0HNX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HNX;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0HNX;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0HNX;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0SrA;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07to;ZZ)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    const/4 v3, 0x4

    move-object/from16 v5, p11

    instance-of v0, v5, LX/0gfj;

    move-object/from16 v14, p5

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0gfj;

    iget v0, v4, LX/0gfj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0gfj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gfj;->A00:I

    :goto_0
    iget-object v3, v4, LX/0gfj;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0gfj;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0gfj;

    invoke-direct {v4, v14, v5, v3, v0}, LX/0gfj;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v13, v4, LX/0gfj;->A04:Ljava/lang/Object;

    check-cast v13, LX/0SrA;

    iget-object v12, v4, LX/0gfj;->A02:Ljava/lang/Object;

    check-cast v12, LX/0UEf;

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 p5, 0x0

    if-eqz p4, :cond_4

    const/16 p5, 0x1

    iget-object v1, v12, LX/0UEf;->A0O:Ljava/lang/String;

    iget-object v0, v12, LX/0UEf;->A0M:Ljava/lang/String;

    invoke-static {v14, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItB;

    iget-boolean v0, v0, LX/0ItB;->A0P:Z

    if-eqz v0, :cond_4

    const-string v0, "SERP was abandoned"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v5, 0x0

    new-instance v8, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 p0, p9

    move-object/from16 v18, p10

    move-object/from16 p2, p12

    move-object/from16 p3, p13

    move/from16 p4, p14

    move/from16 p6, p15

    move-object/from16 p1, v5

    invoke-direct/range {v8 .. v25}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0SrA;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07to;ZZZ)V

    if-nez v13, :cond_5

    iget-object v3, v14, Lcom/instagram/search/surface/repository/SerpRepository;->A02:LX/05ty;

    iget-object v2, v12, LX/0UEf;->A0C:Ljava/lang/String;

    iget v1, v12, LX/0UEf;->A00:I

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0DAG;

    invoke-direct {v0, v8, v5, v1}, LX/0DAG;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, v4, LX/0gfj;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0gfj;->A04:Ljava/lang/Object;

    iput v7, v4, LX/0gfj;->A00:I

    invoke-virtual {v3, v2, v4, v0}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_7

    return-object v6

    :cond_5
    :try_start_1
    iput-object v12, v4, LX/0gfj;->A02:Ljava/lang/Object;

    iput-object v13, v4, LX/0gfj;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0gfj;->A00:I

    invoke-virtual {v8, v4}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    const-string v0, "Search results chunk failed to publish"

    invoke-static {v12, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0B(LX/0UEf;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    iget-object v0, v13, LX/0SrA;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_1
    move-exception v1

    iget-object v0, v13, LX/0SrA;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public static A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, Lcom/instagram/search/surface/repository/SerpRepository;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07ya;

    move-result-object v0

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RX1;

    iget-object v0, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VHK;->A0D:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aMS;

    iget-object v1, v0, LX/0aMS;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    const v0, 0x210097df

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-static {v1, v3, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    return-object v4
.end method

.method public static final A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07ya;
    .locals 44

    const/16 v5, 0x3a

    move-object/from16 v4, p1

    invoke-static {v4, v4, v5}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p0

    invoke-static {v6, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v6, Lcom/instagram/search/surface/repository/SerpRepository;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v6, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v6, Lcom/instagram/search/surface/repository/SerpRepository;->A0C:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/instagram/search/surface/repository/SerpRepository;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v6, 0x0

    invoke-static {v4, v4, v5}, LX/0EL9;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/0284;->A00:LX/0284;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0Q05;->A00:LX/0Q05;

    const/16 v30, 0x0

    const-string v19, ""

    sget-object v22, LX/0XEm;->A00:LX/0XEm;

    new-instance v12, LX/0IfC;

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v19

    move-object/from16 v21, v6

    move/from16 v23, v30

    move/from16 v24, v30

    move/from16 v25, v30

    invoke-direct/range {v16 .. v25}, LX/0IfC;-><init>(LX/0SFw;LX/0PGW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    const/16 v39, 0x1

    new-instance v5, LX/0ItB;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v40, v39

    move/from16 v41, v30

    move/from16 v42, v30

    move/from16 v43, v30

    move/from16 p0, v39

    move/from16 p1, v30

    invoke-direct/range {v5 .. v45}, LX/0ItB;-><init>(LX/0oAh;LX/0b2n;LX/0GVK;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tpj;LX/0J1A;LX/0IfC;LX/0SGw;LX/0WgF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZ)V

    invoke-static {v5}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/07ya;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    monitor-exit v3

    :cond_2
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v21, LX/0284;->A00:LX/0284;

    sget-object v8, LX/0Q05;->A00:LX/0Q05;

    const/16 v25, 0x0

    const-string v14, ""

    sget-object v17, LX/0XEm;->A00:LX/0XEm;

    new-instance v7, LX/0IfC;

    move-object v11, v7

    move-object v12, v1

    move-object v13, v1

    move-object v15, v14

    move-object/from16 v16, v1

    move/from16 v18, v25

    move/from16 v19, v25

    move/from16 v20, v25

    invoke-direct/range {v11 .. v20}, LX/0IfC;-><init>(LX/0SFw;LX/0PGW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    const/16 v34, 0x1

    new-instance v0, LX/0ItB;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move/from16 v35, v34

    move/from16 v36, v25

    move/from16 v37, v25

    move/from16 v38, v34

    move/from16 v39, v34

    move/from16 v40, v25

    invoke-direct/range {v0 .. v40}, LX/0ItB;-><init>(LX/0oAh;LX/0b2n;LX/0GVK;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tpj;LX/0J1A;LX/0IfC;LX/0SGw;LX/0WgF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZ)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)LX/07ya;
    .locals 5

    invoke-static {p0, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0D:Ljava/util/Map;

    invoke-static {p1, p2}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/07ya;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x177

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/09cp;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method

.method public static final A0A(LX/0UEf;Lcom/instagram/search/surface/repository/SerpRepository;)V
    .locals 5

    iget-object v4, p0, LX/0UEf;->A0B:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0UEf;->A0O:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/instagram/search/surface/repository/SerpRepository;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, Lcom/instagram/search/surface/repository/SerpRepository;->A00:LX/0KxU;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0UEf;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x21

    new-instance v5, LX/0kbt;

    invoke-direct {v5, p1, p0, v0}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v3, "SerpRepository"

    const p0, 0x1ed145c

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A0C(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v1, 0x44

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {p0, p1, p2, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QXe;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, v1, LX/0QXe;->A00:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, LX/0QXe;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, LX/0QXe;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMW;

    invoke-virtual {v0}, LX/0IMW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IMW;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFR;

    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0NFR;->A05:LX/07ya;

    const-string v1, "SERP was abandoned"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0YKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YKz;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFR;

    iget-object v0, v0, LX/0NFR;->A04:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    invoke-static {p1, p2}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_1

    iget-object v1, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0gBC;->A00:LX/0gBC;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-static {p0, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07ya;

    move-result-object v1

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItB;

    invoke-static {v0, p0, v3, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A01(LX/0ItB;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0ItB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    invoke-static {p0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07ya;

    move-result-object v1

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItB;

    invoke-static {v0, p0, v3, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A01(LX/0ItB;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0ItB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0F(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07to;Z)Ljava/lang/Object;
    .locals 42

    const/4 v4, 0x1

    move-object/from16 v11, p4

    iget-object v0, v11, LX/0UEf;->A0O:Ljava/lang/String;

    move-object/from16 v13, p0

    invoke-static {v13, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11, v13}, Lcom/instagram/search/surface/repository/SerpRepository;->A0A(LX/0UEf;Lcom/instagram/search/surface/repository/SerpRepository;)V

    invoke-virtual {v13, v11}, Lcom/instagram/search/surface/repository/SerpRepository;->A0R(LX/0UEf;)Z

    move-result v0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v3, p10

    move-object/from16 v6, p11

    move/from16 v23, p13

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    iget-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v36

    iget v0, v11, LX/0UEf;->A00:I

    invoke-virtual {v11, v0}, LX/0UEf;->A00(I)LX/0UEf;

    move-result-object v40

    sget-object v38, LX/0RE2;->A02:LX/0RE2;

    const/4 v5, 0x0

    new-instance v24, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v34, v5

    move/from16 v35, v23

    invoke-direct/range {v24 .. v35}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V

    const/16 v41, 0x9

    new-instance v0, LX/088O;

    move-object/from16 v35, v0

    move-object/from16 v37, v24

    move-object/from16 v39, v5

    invoke-direct/range {v35 .. v41}, LX/088O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    new-instance v2, LX/0039;

    invoke-direct {v2, v0}, LX/0039;-><init>(LX/07xo;)V

    const/16 v1, 0x21

    new-instance v0, LX/0Dco;

    invoke-direct {v0, v7, v6, v5, v1}, LX/0Dco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Dek;

    invoke-direct {v0, v1, v5}, LX/0Dek;-><init>(ILX/0faJ;)V

    new-instance v1, LX/06qI;

    invoke-direct {v1, v4, v0, v2}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0gJm;->A00:LX/0gJm;

    invoke-virtual {v1, v0, v3}, LX/06qI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_0
    const/4 v12, 0x0

    move-object/from16 v21, p12

    move-object/from16 v20, v6

    move/from16 v22, v4

    move-object/from16 v19, v3

    invoke-static/range {v8 .. v23}, Lcom/instagram/search/surface/repository/SerpRepository;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0SrA;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07to;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WoR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WoR;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WoR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WoR;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;)LX/07ya;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07ya;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;LX/07to;)LX/04bs;
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, p2}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07ya;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0gGk;->A01(LX/07tp;I)LX/07tp;

    move-result-object v2

    sget-object v1, LX/05pn;->A01:LX/05pq;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p3, v2, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;LX/07to;)LX/04bs;
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1, p2}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)LX/07ya;

    move-result-object v2

    sget-object v1, LX/05pn;->A01:LX/05pq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p3, v2, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0JYd;LX/0IRX;LX/0I10;Lkotlin/jvm/functions/Function0;LX/07xo;IZZZZZZ)V
    .locals 46

    const/4 v3, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v17, p3

    invoke-static/range {v17 .. v17}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v1, p9

    invoke-static {v1}, LX/0423;->A0r(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    iget-object v4, v2, LX/0JYd;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0EWd;

    invoke-virtual {v4}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0EVh;->A00()LX/0EVg;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v30

    iget-object v4, v2, LX/0JYd;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/06iq;

    iget-object v9, v8, LX/06iq;->innerData:LX/06ip;

    const v5, 0x7273abf3

    const-string v4, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v9, v5, v4}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v18

    if-eqz v18, :cond_3

    const-string v22, "TopSerpAccountsHCMFragment"

    const v23, 0x2dace457

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-interface/range {v18 .. v23}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, LX/0EVb;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    :goto_2
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v8, v8, LX/06iq;->innerData:LX/06ip;

    const v5, 0x22ec9082

    const-string v4, "XDTTopSerpEntitiesUnit"

    invoke-interface {v8, v5, v4}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_2

    const v4, -0x578fe726

    invoke-static {v5, v4}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v5

    new-instance v4, LX/0EVd;

    invoke-direct {v4, v5}, LX/06iq;-><init>(LX/06ip;)V

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v29

    move/from16 v24, p10

    invoke-static/range {v24 .. v24}, LX/00M0;->A1U(I)Z

    move-result v9

    move-object/from16 v6, p4

    if-eqz p15, :cond_5

    sget-object v25, LX/0WNB;->A00:LX/0aHf;

    iget-object v8, v6, LX/0UEf;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JYd;->D5w()Ljava/lang/String;

    move-result-object v27

    iget v7, v6, LX/0UEf;->A00:I

    iget v5, v6, LX/0UEf;->A01:I

    iget-object v4, v6, LX/0UEf;->A0F:Ljava/lang/String;

    move-object/from16 v26, v8

    move-object/from16 v28, v4

    move/from16 v31, v7

    move/from16 v32, v5

    invoke-virtual/range {v25 .. v32}, LX/0aHf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :cond_5
    move-object/from16 v11, p0

    if-eqz v9, :cond_6

    iget-object v4, v2, LX/0JYd;->A04:LX/0XPo;

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/0XPo;->A05:Ljava/util/List;

    :goto_3
    invoke-static {v4}, Lcom/instagram/search/surface/repository/SerpRepository;->A06(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v11, Lcom/instagram/search/surface/repository/SerpRepository;->A0B:Ljava/util/List;

    :cond_6
    iget-boolean v4, v2, LX/0JYd;->A0D:Z

    move-object/from16 v12, p2

    if-eqz v4, :cond_11

    iget v4, v6, LX/0UEf;->A00:I

    if-nez v4, :cond_11

    iget-object v4, v6, LX/0UEf;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v4, :cond_11

    iget-object v5, v4, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    sget-object v4, LX/0S8J;->A0F:LX/0S8J;

    if-ne v5, v4, :cond_11

    const/16 v45, 0x1

    iget-object v4, v2, LX/0JYd;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v7, v5}, LX/0EWd;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EVg;

    iget-boolean v4, v6, LX/0UEf;->A0S:Z

    if-eqz v4, :cond_d

    invoke-virtual {v5}, LX/0EVg;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v7, 0x0

    :cond_9
    :goto_6
    add-int/2addr v10, v7

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EVe;

    invoke-virtual {v4}, LX/0EVe;->A00()LX/0C1e;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0aGf;->A07(LX/0C1e;)Z

    move-result v4

    if-ne v4, v0, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_b

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v5}, LX/0EVg;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    goto :goto_6

    :cond_e
    invoke-static {v12}, LX/0VTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0aHV;

    move-result-object v9

    monitor-enter v9

    const/4 v8, 0x1

    :try_start_0
    iput-boolean v0, v9, LX/0aHV;->A0C:Z

    iget-object v4, v9, LX/0aHV;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v5, "organic_request_end"

    const-string v4, "organic_product_count"

    invoke-static {v9, v5, v4, v7, v10}, LX/0aHV;->A06(LX/0aHV;Ljava/lang/String;Ljava/lang/String;II)V

    if-gtz v10, :cond_f

    const/4 v8, 0x0

    :cond_f
    iput-boolean v8, v9, LX/0aHV;->A0A:Z

    invoke-static {v9}, LX/0aHV;->A02(LX/0aHV;)V

    invoke-static {v9}, LX/0aHV;->A01(LX/0aHV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v9

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    const/16 v45, 0x0

    :goto_8
    iget v4, v6, LX/0UEf;->A00:I

    move-object/from16 v10, p6

    if-nez v4, :cond_12

    iget v4, v6, LX/0UEf;->A01:I

    if-nez v4, :cond_12

    iget-boolean v4, v2, LX/0JYd;->A0D:Z

    if-eqz v4, :cond_12

    iget-boolean v4, v10, LX/0IRX;->A0B:Z

    if-eqz v4, :cond_12

    iget-object v7, v11, Lcom/instagram/search/surface/repository/SerpRepository;->A06:LX/0Xic;

    invoke-static {v6}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(LX/0UEf;)LX/0HNX;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0Xic;->A00(LX/0HNX;)LX/0JYd;

    move-result-object v4

    if-nez v4, :cond_12

    invoke-static {v6}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(LX/0UEf;)LX/0HNX;

    move-result-object v14

    iget-object v4, v7, LX/0Xic;->A02:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v13, v4, Lcom/instagram/search/surface/repository/SerpRepository;->A0A:Ljava/lang/Object;

    monitor-enter v13

    :try_start_2
    iget-object v9, v7, LX/0Xic;->A00:LX/0KxV;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v8, v7, LX/0Xic;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0HMU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0HMU;->A02:LX/0JYd;

    iput-wide v4, v7, LX/0HMU;->A00:J

    iput-object v8, v7, LX/0HMU;->A01:Lcom/instagram/common/session/UserSession;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v9, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0

    :goto_9
    monitor-exit v13

    :cond_12
    iget-boolean v4, v6, LX/0UEf;->A0S:Z

    move-object/from16 v21, p7

    move/from16 v26, p11

    move/from16 v27, p12

    move/from16 v28, p13

    move/from16 v25, p14

    move/from16 v29, p16

    if-eqz v4, :cond_14

    new-instance v30, LX/0kkl;

    move-object/from16 v31, v15

    move-object/from16 v32, v12

    move-object/from16 v33, v17

    move-object/from16 v34, v6

    move-object/from16 v35, v2

    move-object/from16 v36, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v11

    move/from16 v39, v24

    move/from16 v40, v26

    move/from16 v41, v27

    move/from16 v42, v28

    move/from16 v43, v25

    move/from16 v44, v29

    invoke-direct/range {v30 .. v44}, LX/0kkl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0JYd;LX/0IRX;LX/0I10;Lcom/instagram/search/surface/repository/SerpRepository;IZZZZZ)V

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iget-object v3, v11, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v8

    iget-object v4, v11, Lcom/instagram/search/surface/repository/SerpRepository;->A01:LX/06ar;

    const/16 v41, 0x0

    const v3, 0x5895f3aa

    invoke-virtual {v4, v3}, LX/06ar;->A04(I)LX/06as;

    move-result-object v7

    sget-object v4, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    new-instance v3, LX/0Kxa;

    invoke-direct {v3, v11, v6, v4, v0}, LX/0Kxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Oze;I)V

    invoke-virtual {v7, v3}, LX/06as;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v4

    sget-object v3, LX/0F1K;->A05:LX/0F1K;

    new-instance v0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;

    move-object/from16 v35, v0

    move-object/from16 v36, v6

    move-object/from16 v37, v2

    move-object/from16 v38, v21

    move-object/from16 v39, v11

    move-object/from16 v40, v5

    move-object/from16 v42, v30

    move/from16 v43, v24

    move/from16 v44, v25

    invoke-direct/range {v35 .. v45}, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;-><init>(LX/0UEf;LX/0JYd;LX/0I10;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;LX/07xo;IZZ)V

    invoke-static {v4, v0, v8, v3}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v0, LX/0kbd;

    move-object/from16 v4, p8

    invoke-direct {v0, v2, v1, v4, v5}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    :cond_13
    return-void

    :cond_14
    iget-object v3, v2, LX/0JYd;->A0B:Ljava/util/List;

    invoke-static {v3, v12}, LX/0anj;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    iget-object v4, v6, LX/0UEf;->A0O:Ljava/lang/String;

    iget-object v3, v6, LX/0UEf;->A0M:Ljava/lang/String;

    new-instance v14, LX/0kA5;

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v18, v6

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v29}, LX/0kA5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0JYd;LX/0IRX;LX/0I10;Lcom/instagram/search/surface/repository/SerpRepository;LX/05sv;IZZZZZ)V

    invoke-static {v11, v4, v3, v14, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v0, v5, LX/05sv;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v45, :cond_13

    invoke-static {v12}, LX/0VTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0aHV;

    move-result-object v0

    invoke-virtual {v0}, LX/0aHV;->A09()V

    return-void
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0, p1, p2}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0jat;

    invoke-direct {v0, v1, p0, v2}, LX/0jat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A0N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VHE;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhW;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0XhW;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZRO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZRO;->A03()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0C(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 45

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    move-object/from16 v1, p2

    move-object/from16 v15, p3

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0WoR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0WoR;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v15, v0, LX/0WoR;->A00:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v2, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0gBB;->A00:LX/0gBB;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0WoR;

    goto :goto_0

    :cond_3
    invoke-static {v3, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07ya;

    move-result-object v2

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ItB;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0ItB;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/16 v31, 0xff

    const/4 v3, 0x0

    const/16 v30, -0x1001

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    invoke-static/range {v3 .. v44}, LX/0ItB;->A00(LX/0oAh;LX/0b2n;LX/0GVK;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tpj;LX/0J1A;LX/0IfC;LX/0SGw;LX/0ItB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0ItB;

    move-result-object v11

    :cond_5
    invoke-interface {v2, v11}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 44

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    move-object/from16 v13, p3

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0WoR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v13, v0, LX/0WoR;->A01:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v2, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0gBB;->A00:LX/0gBB;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0WoR;

    goto :goto_0

    :cond_1
    invoke-static {v3, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07ya;

    move-result-object v1

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ItB;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v30, 0xff

    const/4 v2, 0x0

    const/16 v29, -0x801

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    invoke-static/range {v2 .. v43}, LX/0ItB;->A00(LX/0oAh;LX/0b2n;LX/0GVK;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tpj;LX/0J1A;LX/0IfC;LX/0SGw;LX/0ItB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0ItB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0Q(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0kaK;

    invoke-direct {v1, v2, p0, v0, p1}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A0R(LX/0UEf;)Z
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p1, LX/0UEf;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "top_serp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0UEf;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0UEf;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p1, LX/0UEf;->A00:I

    if-lez v0, :cond_0

    iget-boolean v0, p1, LX/0UEf;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0UEf;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v2, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/0UEf;->A0O:Ljava/lang/String;

    invoke-static {v0, v5}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ya;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItB;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0ItB;->A0P:Z

    if-ne v0, v3, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116bf000079a9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0S(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ItB;

    iget-object v0, v1, LX/0ItB;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ItB;->A04:LX/0GVK;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ItB;->A06:LX/0Tpj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
