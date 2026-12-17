.class public final Lcom/instagram/search/surface/repository/SerpRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0yAM;

.field public A01:LX/06aq;

.field public A02:LX/05tx;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Xet;

.field public A05:LX/0ceb;

.field public A06:LX/0UOM;

.field public A07:LX/0Tj6;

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

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/06ge;

.field public A0P:LX/10AB;

.field public A0Q:LX/07qf;

.field public A0R:LX/07qh;

.field public volatile A0S:Z

.field public volatile A0T:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Tv0;LX/0loG;LX/0R0F;LX/0JUX;LX/0HzG;LX/0I4y;LX/0HTf;Lcom/instagram/search/surface/repository/SerpRepository;Lkotlin/jvm/functions/Function0;IZZZZZ)LX/0I4y;
    .locals 29

    const v0, 0x7f0406b3

    move-object/from16 v14, p0

    invoke-static {v14, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v18

    const v0, 0x7f0406b7

    invoke-static {v14, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v19

    const v0, 0x7f040de4

    invoke-static {v14, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v20

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v21, -0x1

    new-instance v13, LX/0RfX;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v22, v4

    move/from16 v23, v21

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v2

    move/from16 p0, v2

    invoke-direct/range {v13 .. v29}, LX/0RfX;-><init>(Landroid/content/Context;LX/0CM6;LX/0CRZ;Ljava/lang/Integer;IIIIIIZZZZZZ)V

    move-object/from16 v7, p9

    iget-object v12, v7, Lcom/instagram/search/surface/repository/SerpRepository;->A0P:LX/10AB;

    const/16 v0, 0x37

    new-instance v5, LX/0ObN;

    move-object/from16 v8, p4

    invoke-direct {v5, v0, v7, v8}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4d

    new-instance v3, LX/0451;

    invoke-direct {v3, v7, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8111c2000264b0L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v15, LX/0imo;

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 p3, p5

    move-object/from16 v22, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v24, p10

    move/from16 p7, p11

    move/from16 p0, p12

    move/from16 p1, p13

    move/from16 p2, p14

    move/from16 v6, p15

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    if-eqz v0, :cond_f

    move/from16 v28, v4

    invoke-direct/range {v15 .. v31}, LX/0imo;-><init>(Landroid/content/Context;LX/0RfX;Lcom/instagram/common/session/UserSession;LX/0Tv0;LX/0loG;LX/0R0F;LX/0HzG;LX/0HTf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZ)V

    move-object/from16 p2, v8

    move-object/from16 p4, v22

    move-object/from16 p5, v9

    move-object/from16 p6, v15

    move/from16 p8, v6

    invoke-static/range {p2 .. p8}, LX/0SFs;->A00(LX/0R0F;LX/0JUX;LX/0HzG;LX/0I4y;LX/10AB;IZ)LX/0I4y;

    move-result-object v3

    :goto_0
    invoke-static {v8, v9, v6}, LX/0Vcs;->A00(LX/0R0F;LX/0I4y;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v12, v10, LX/0HTf;->A03:LX/0OE5;

    iget-object v0, v8, LX/0R0F;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_6

    if-eqz v12, :cond_6

    invoke-virtual {v12}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0I4y;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v5, v3, LX/0I4y;->A0L:Ljava/util/List;

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    const/16 v16, 0x1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v15, 0x0

    :goto_1
    iget-object v0, v9, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0IRK;

    if-eqz v0, :cond_3

    check-cast v1, LX/0IRK;

    if-eqz v1, :cond_3

    iget-object v5, v1, LX/0IRK;->A00:LX/0POW;

    if-eqz v5, :cond_3

    instance-of v0, v5, LX/0O7J;

    if-nez v0, :cond_a

    :goto_2
    if-eqz p13, :cond_9

    iget-boolean v0, v3, LX/0I4y;->A0T:Z

    if-nez v0, :cond_9

    instance-of v0, v5, LX/0O7J;

    if-eqz v0, :cond_9

    :goto_3
    if-eqz v15, :cond_4

    if-eqz v16, :cond_6

    :cond_4
    iget-object v13, v7, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81128a001c6819L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v16, :cond_5

    const/4 v1, 0x5

    new-instance v0, LX/0olX;

    invoke-direct {v0, v1, v10, v8, v7}, LX/0olX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v22

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move/from16 v22, v4

    invoke-static/range {v16 .. v22}, LX/0Ycb;->A0B(Lcom/instagram/common/session/UserSession;LX/0OE5;LX/0HzG;LX/0HTf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, -0x10000001

    invoke-static {v11, v3, v0, v4}, LX/0I4y;->A02(Lcom/instagram/search/common/analytics/SearchContext;LX/0I4y;IZ)LX/0I4y;

    move-result-object v3

    :cond_5
    if-nez v15, :cond_6

    iget-boolean v1, v10, LX/0HTf;->A0D:Z

    iget-boolean v0, v10, LX/0HTf;->A07:Z

    move-object v14, v5

    move-object v15, v12

    move-object/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/0Ycb;->A01(Lcom/instagram/common/session/UserSession;LX/0POW;LX/0OE5;LX/0I4y;ZZ)LX/0I4y;

    move-result-object v3

    :cond_6
    :goto_4
    if-eqz p16, :cond_10

    invoke-static {v8, v9, v6}, LX/0Vcs;->A00(LX/0R0F;LX/0I4y;Z)Z

    move-result v0

    if-nez v0, :cond_10

    iget v1, v9, LX/0I4y;->A02:I

    iget v4, v8, LX/0R0F;->A00:I

    add-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v18

    iget v0, v9, LX/0I4y;->A01:I

    if-ge v4, v0, :cond_8

    iget-object v1, v9, LX/0I4y;->A09:LX/0PPR;

    :goto_5
    if-ge v4, v0, :cond_7

    iget-object v0, v9, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    :goto_6
    const/16 v21, 0xff

    const v20, -0x8000091

    move-object v4, v11

    move-object v5, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v2

    move/from16 v19, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move-object v6, v1

    move-object v7, v3

    move-object v2, v11

    move-object v3, v0

    invoke-static/range {v2 .. v26}, LX/0I4y;->A01(LX/0GYf;Lcom/instagram/search/common/analytics/SearchContext;LX/0Wer;LX/0I3O;LX/0PPR;LX/0I4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v3, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    goto :goto_6

    :cond_8
    iget-object v1, v3, LX/0I4y;->A09:LX/0PPR;

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_a
    iget-object v5, v10, LX/0HTf;->A01:LX/0POW;

    goto/16 :goto_2

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITv;

    if-eqz v0, :cond_c

    check-cast v1, LX/0ITv;

    iget-object v0, v1, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v0, v0, LX/0OE5;->A07:Z

    if-eqz v0, :cond_c

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITU;

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_f
    invoke-direct/range {v15 .. v31}, LX/0imo;-><init>(Landroid/content/Context;LX/0RfX;Lcom/instagram/common/session/UserSession;LX/0Tv0;LX/0loG;LX/0R0F;LX/0HzG;LX/0HTf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZ)V

    move-object/from16 p2, v8

    move-object/from16 p4, v22

    move-object/from16 p5, v9

    move-object/from16 p6, v15

    move/from16 p8, v6

    invoke-static/range {p2 .. p8}, LX/0SFs;->A00(LX/0R0F;LX/0JUX;LX/0HzG;LX/0I4y;LX/10AB;IZ)LX/0I4y;

    move-result-object v3

    goto/16 :goto_0

    :cond_10
    return-object v3
.end method

.method public static final A01(LX/0I4y;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4y;
    .locals 13

    move-object/from16 v0, p3

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I4y;

    iget-object v0, p1, Lcom/instagram/search/surface/repository/SerpRepository;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    iget-boolean v0, p1, Lcom/instagram/search/surface/repository/SerpRepository;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0I4y;->A0L:Ljava/util/List;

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

    instance-of v0, v0, LX/0ITr;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v2, v1}, LX/0429;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0I4y;->A0L:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_4
    invoke-static {v4, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v6

    :goto_1
    iget-object v0, v6, LX/0I4y;->A04:LX/0GYf;

    if-nez v0, :cond_41

    iget-object v1, v6, LX/0I4y;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_5
    :goto_2
    iget-object v5, v6, LX/0I4y;->A0L:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_38

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_6
    :goto_3
    iget-object v4, v6, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v5

    instance-of v0, v5, LX/0ITr;

    if-eqz v0, :cond_7

    check-cast v5, LX/0ITr;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0ITr;->A01:LX/0KV1;

    iget-object v2, v0, LX/0KV1;->A02:Ljava/lang/String;

    if-eqz v2, :cond_8

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_8
    iget v7, v5, LX/0ITr;->A00:I

    if-lez v7, :cond_b

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITs;

    if-eqz v0, :cond_9

    check-cast v1, LX/0ITs;

    iget-object v0, v1, LX/0ITs;->A00:LX/0Wkh;

    invoke-static {v0}, LX/0Ycb;->A00(LX/0Wkh;)I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    if-lt v2, v7, :cond_c

    goto :goto_7

    :cond_b
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1}, LX/0429;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITs;

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_f
    invoke-static {v6, v2}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v6

    goto :goto_7

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    :goto_7
    iget-object v2, v6, LX/0I4y;->A0L:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_8
    const/16 v0, 0x1c

    new-instance v3, LX/0ohR;

    invoke-direct {v3, p1, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0I4y;->A0L:Ljava/util/List;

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

    instance-of v0, v0, LX/0ITr;

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v10

    instance-of v0, v10, LX/0ITr;

    if-eqz v0, :cond_16

    check-cast v10, LX/0ITr;

    if-eqz v10, :cond_16

    invoke-static {v3, v11}, LX/0787;->A0M(ILjava/util/List;)V

    iget-object v9, v10, LX/0ITr;->A01:LX/0KV1;

    iget-object v7, v9, LX/0KV1;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_20

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v5, :cond_20

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kB0;

    instance-of v0, v1, LX/0ITs;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0ITs;

    iget-object v3, v1, LX/0ITs;->A00:LX/0Wkh;

    iget-object v0, v3, LX/0Wkh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0bB3;

    invoke-virtual {v0}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_a
    check-cast v4, LX/0bB3;

    if-eqz v4, :cond_1f

    iget-object v1, v3, LX/0Wkh;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    invoke-virtual {v3, v4}, LX/0Wkh;->A01(LX/0bB3;)LX/0I2x;

    move-result-object v0

    iget v1, v0, LX/0I2x;->A01:I

    iget-object v0, v4, LX/0bB3;->A03:LX/0bJm;

    iget v0, v0, LX/0bJm;->A02:I

    add-int/2addr v1, v0

    invoke-static {v3, v11, v2, v1}, LX/0Ycb;->A09(LX/0Wkh;Ljava/util/List;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v8

    :cond_19
    :goto_c
    invoke-virtual {v11, v8, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1a
    invoke-static {v11}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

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

    instance-of v0, v0, LX/0O5K;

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
    iget v5, v10, LX/0ITr;->A00:I

    if-lez v5, :cond_23

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_d
    if-ge v3, v4, :cond_23

    invoke-virtual {v11, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kB0;

    instance-of v0, v1, LX/0ITs;

    if-eqz v0, :cond_21

    check-cast v1, LX/0ITs;

    iget-object v1, v1, LX/0ITs;->A00:LX/0Wkh;

    invoke-static {v1}, LX/0Ycb;->A00(LX/0Wkh;)I

    move-result v0

    add-int/2addr v0, v2

    if-gt v0, v5, :cond_22

    move v2, v0

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_22
    sub-int v0, v5, v2

    invoke-static {v1, v11, v3, v0}, LX/0Ycb;->A09(LX/0Wkh;Ljava/util/List;II)Ljava/lang/Integer;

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

    instance-of v0, v0, LX/0ITs;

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

    check-cast v1, LX/0kB0;

    instance-of v0, v1, LX/0ITs;

    if-eqz v0, :cond_26

    check-cast v1, LX/0ITs;

    iget-object v0, v1, LX/0ITs;->A00:LX/0Wkh;

    invoke-static {v0}, LX/0Ycb;->A00(LX/0Wkh;)I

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

    invoke-static {v3}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITs;

    if-eqz v0, :cond_25

    check-cast v1, LX/0ITs;

    iget-object v0, v1, LX/0ITs;->A00:LX/0Wkh;

    invoke-static {v0}, LX/0Ycb;->A00(LX/0Wkh;)I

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

    check-cast v1, LX/0kB0;

    instance-of v0, v1, LX/0ISV;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0cXl;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0cYl;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0IRK;

    if-nez v0, :cond_2a

    instance-of v0, v1, LX/0ITv;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0ITv;

    iget-object v0, v1, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v0, v0, LX/0OE5;->A07:Z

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
    instance-of v0, v1, LX/0IU2;

    if-eqz v0, :cond_29

    check-cast v1, LX/0IU2;

    iget-object v0, v1, LX/0IU2;->A00:LX/0Hv9;

    iget-object v1, v0, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A07:LX/0P7y;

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

    instance-of v0, v0, LX/0ITs;

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    :cond_2f
    add-int/lit8 v8, v7, 0x1

    goto/16 :goto_10

    :cond_30
    if-lt v2, v5, :cond_19

    add-int/lit8 v0, v8, -0x1

    invoke-static {v11, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ITs;

    const/4 v7, 0x0

    if-eqz v0, :cond_32

    check-cast v1, LX/0ITs;

    if-eqz v1, :cond_32

    iget-object v5, v1, LX/0ITs;->A00:LX/0Wkh;

    if-eqz v5, :cond_32

    iget-object v0, v5, LX/0Wkh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_33

    move-object v12, v7

    :cond_31
    :goto_15
    check-cast v12, LX/0bB3;

    if-eqz v12, :cond_32

    invoke-virtual {v12}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v7

    :cond_32
    iput-object v7, v9, LX/0KV1;->A02:Ljava/lang/String;

    goto/16 :goto_c

    :cond_33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v1, v12

    check-cast v1, LX/0bB3;

    invoke-virtual {v5, v1}, LX/0Wkh;->A01(LX/0bB3;)LX/0I2x;

    move-result-object v0

    iget v4, v0, LX/0I2x;->A01:I

    iget-object v0, v1, LX/0bB3;->A03:LX/0bJm;

    iget v0, v0, LX/0bJm;->A02:I

    add-int/2addr v4, v0

    :cond_34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0bB3;

    invoke-virtual {v5, v2}, LX/0Wkh;->A01(LX/0bB3;)LX/0I2x;

    move-result-object v0

    iget v1, v0, LX/0I2x;->A01:I

    iget-object v0, v2, LX/0bB3;->A03:LX/0bJm;

    iget v0, v0, LX/0bJm;->A02:I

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
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_37
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITs;

    if-eqz v0, :cond_37

    check-cast v1, LX/0ITs;

    iget-object v0, v1, LX/0ITs;->A00:LX/0Wkh;

    iget-object v1, v0, LX/0Wkh;->A03:Ljava/util/List;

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

    instance-of v0, v0, LX/0ITr;

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITs;

    if-nez v0, :cond_3b

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_3a
    const/4 v4, -0x1

    :cond_3b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0ITv;

    if-eqz v0, :cond_3d

    check-cast v1, LX/0ITv;

    iget-object v0, v1, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v0, v0, LX/0OE5;->A07:Z

    if-nez v0, :cond_3d

    iget-boolean v0, v1, LX/0ITv;->A01:Z

    if-nez v0, :cond_3d

    if-ltz v7, :cond_6

    if-ltz v4, :cond_3c

    if-ge v7, v4, :cond_6

    :cond_3c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v2, v1}, LX/0429;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_3d
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_3e
    invoke-static {v6, v2}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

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

    instance-of v0, v0, LX/0cVm;

    if-eqz v0, :cond_40

    :cond_41
    iget-object v4, v6, LX/0I4y;->A0L:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_42

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_2

    :cond_42
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITr;

    if-eqz v0, :cond_43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v2, v1}, LX/0429;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_44
    invoke-static {v6, v2}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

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

    instance-of v0, v0, LX/0ITr;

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

    instance-of v0, v0, LX/0ITr;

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

    invoke-static {v2}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v1

    instance-of v0, v1, LX/0cWm;

    if-eqz v0, :cond_4a

    check-cast v1, LX/0cWm;

    instance-of v0, v1, LX/0OJU;

    if-eqz v0, :cond_50

    check-cast v1, LX/0OJU;

    iget-object v0, v1, LX/0OJU;->A00:LX/0PGC;

    :goto_1b
    sget-object v7, LX/0PGC;->A03:LX/0PGC;

    if-ne v0, v7, :cond_4a

    invoke-virtual {v3}, LX/0ohR;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    move-object v2, v4

    check-cast v2, LX/0kB0;

    instance-of v0, v2, LX/0cWm;

    if-eqz v0, :cond_4d

    move-object v1, v2

    check-cast v1, LX/0cWm;

    instance-of v0, v1, LX/0OJU;

    if-eqz v0, :cond_4c

    check-cast v1, LX/0OJU;

    iget-object v0, v1, LX/0OJU;->A00:LX/0PGC;

    :goto_1d
    if-ne v0, v7, :cond_4d

    :goto_1e
    move v1, v3

    goto :goto_1c

    :cond_4c
    check-cast v1, LX/0OJp;

    iget-object v0, v1, LX/0OJp;->A00:LX/0PGC;

    goto :goto_1d

    :cond_4d
    instance-of v0, v2, LX/0IU2;

    if-eqz v0, :cond_4f

    invoke-static {v8, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kB0;

    if-eqz v1, :cond_4f

    instance-of v0, v1, LX/0cWm;

    if-eqz v0, :cond_4f

    check-cast v1, LX/0cWm;

    instance-of v0, v1, LX/0OJU;

    if-eqz v0, :cond_4e

    check-cast v1, LX/0OJU;

    iget-object v0, v1, LX/0OJU;->A00:LX/0PGC;

    :goto_1f
    if-ne v0, v7, :cond_4f

    goto :goto_1e

    :cond_4e
    check-cast v1, LX/0OJp;

    iget-object v0, v1, LX/0OJp;->A00:LX/0PGC;

    goto :goto_1f

    :cond_4f
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_50
    check-cast v1, LX/0OJp;

    iget-object v0, v1, LX/0OJp;->A00:LX/0PGC;

    goto :goto_1b

    :cond_51
    invoke-static {v6, v2}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_52
    invoke-static {v6, v5}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0R0F;)LX/0HM4;
    .locals 6

    iget-object v5, p0, LX/0R0F;->A0L:Ljava/lang/String;

    iget-object v4, p0, LX/0R0F;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    :goto_0
    iget-boolean v2, p0, LX/0R0F;->A0S:Z

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    :cond_0
    new-instance v1, LX/0HM4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HM4;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0HM4;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0HM4;->A03:Z

    iput-object v0, v1, LX/0HM4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0Q4l;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;ZZ)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    const/4 v3, 0x4

    move-object/from16 v5, p11

    instance-of v0, v5, LX/0gdP;

    move-object/from16 v14, p5

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0gdP;

    iget v0, v4, LX/0gdP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0gdP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gdP;->A00:I

    :goto_0
    iget-object v3, v4, LX/0gdP;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gdP;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0gdP;

    invoke-direct {v4, v14, v5, v3, v0}, LX/0gdP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v13, v4, LX/0gdP;->A04:Ljava/lang/Object;

    check-cast v13, LX/0Q4l;

    iget-object v12, v4, LX/0gdP;->A02:Ljava/lang/Object;

    check-cast v12, LX/0R0F;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 p5, 0x0

    if-eqz p4, :cond_4

    const/16 p5, 0x1

    iget-object v1, v12, LX/0R0F;->A0O:Ljava/lang/String;

    iget-object v0, v12, LX/0R0F;->A0M:Ljava/lang/String;

    invoke-static {v14, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4y;

    iget-boolean v0, v0, LX/0I4y;->A0P:Z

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

    invoke-direct/range {v8 .. v25}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0Q4l;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;ZZZ)V

    if-nez v13, :cond_5

    iget-object v3, v14, Lcom/instagram/search/surface/repository/SerpRepository;->A02:LX/05tx;

    iget-object v2, v12, LX/0R0F;->A0C:Ljava/lang/String;

    iget v1, v12, LX/0R0F;->A00:I

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/06wx;

    invoke-direct {v0, v8, v5, v1}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v4, LX/0gdP;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0gdP;->A04:Ljava/lang/Object;

    iput v7, v4, LX/0gdP;->A00:I

    invoke-virtual {v3, v2, v4, v0}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_7

    return-object v6

    :cond_5
    :try_start_1
    iput-object v12, v4, LX/0gdP;->A02:Ljava/lang/Object;

    iput-object v13, v4, LX/0gdP;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0gdP;->A00:I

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

    invoke-static {v12, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0C(LX/0R0F;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    iget-object v0, v13, LX/0Q4l;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_1
    move-exception v1

    iget-object v0, v13, LX/0Q4l;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public static A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, Lcom/instagram/search/surface/repository/SerpRepository;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07qf;

    move-result-object v0

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCV;

    iget-object v0, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UHP;->A0D:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0Wp1;

    iget-object v1, v0, LX/0Wp1;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    const v0, 0x210097df

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-static {v1, v3, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    return-object v4
.end method

.method public static final A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07qf;
    .locals 44

    const/16 v5, 0x3a

    move-object/from16 v4, p1

    invoke-static {v4, v4, v5}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p0

    invoke-static {v6, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v6, Lcom/instagram/search/surface/repository/SerpRepository;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v6, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v6, Lcom/instagram/search/surface/repository/SerpRepository;->A0C:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/instagram/search/surface/repository/SerpRepository;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v6, 0x0

    invoke-static {v4, v4, v5}, LX/0982;->A0s(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0OJ6;->A00:LX/0OJ6;

    const/16 v30, 0x0

    const-string v19, ""

    sget-object v22, LX/0uA3;->A00:LX/0uA3;

    new-instance v12, LX/0I3O;

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v19

    move-object/from16 v21, v6

    move/from16 v23, v30

    move/from16 v24, v30

    move/from16 v25, v30

    invoke-direct/range {v16 .. v25}, LX/0I3O;-><init>(LX/0POW;LX/0OE5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    const/16 v39, 0x1

    new-instance v5, LX/0I4y;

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

    invoke-direct/range {v5 .. v45}, LX/0I4y;-><init>(LX/0UMk;LX/0bAr;LX/0GYf;Lcom/instagram/search/common/analytics/SearchContext;LX/0Wer;LX/0IM7;LX/0I3O;LX/0PPR;LX/0TJa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZ)V

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/07qf;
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

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    sget-object v8, LX/0OJ6;->A00:LX/0OJ6;

    const/16 v25, 0x0

    const-string v14, ""

    sget-object v17, LX/0uA3;->A00:LX/0uA3;

    new-instance v7, LX/0I3O;

    move-object v11, v7

    move-object v12, v1

    move-object v13, v1

    move-object v15, v14

    move-object/from16 v16, v1

    move/from16 v18, v25

    move/from16 v19, v25

    move/from16 v20, v25

    invoke-direct/range {v11 .. v20}, LX/0I3O;-><init>(LX/0POW;LX/0OE5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    const/16 v34, 0x1

    new-instance v0, LX/0I4y;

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

    invoke-direct/range {v0 .. v40}, LX/0I4y;-><init>(LX/0UMk;LX/0bAr;LX/0GYf;Lcom/instagram/search/common/analytics/SearchContext;LX/0Wer;LX/0IM7;LX/0I3O;LX/0PPR;LX/0TJa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)LX/07qf;
    .locals 5

    invoke-static {p0, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0D:Ljava/util/Map;

    invoke-static {p1, p2}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/07qf;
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

    const-string v0, "explore_1x2"

    invoke-static {p0, p1, v0}, LX/0TpQ;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public static final A0A(LX/0POW;LX/0OE5;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    move-object v2, p2

    invoke-static {p2, p3, p4}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I4y;

    iget-object v0, v5, LX/0I4y;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x3

    new-instance v1, LX/0pCf;

    move-object v4, p0

    move-object v3, p1

    move p1, p5

    move p0, p6

    invoke-direct/range {v1 .. v8}, LX/0pCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/4 v0, 0x0

    invoke-static {p2, p3, p4, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0R0F;Lcom/instagram/search/surface/repository/SerpRepository;)V
    .locals 5

    iget-object v4, p0, LX/0R0F;->A0B:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0R0F;->A0O:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/instagram/search/surface/repository/SerpRepository;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, Lcom/instagram/search/surface/repository/SerpRepository;->A00:LX/0yAM;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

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

.method public static final A0C(LX/0R0F;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x17

    new-instance v5, LX/0pBZ;

    invoke-direct {v5, p1, p0, v0}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v3, "SerpRepository"

    const p0, 0x1ed145c

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v1, 0x15

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {p0, p1, p2, v0, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UCS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, v1, LX/0UCS;->A00:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, LX/0UCS;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, LX/0UCS;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXW;

    invoke-virtual {v0}, LX/0HXW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HXW;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQT;

    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0QQT;->A05:LX/07qf;

    const-string v1, "SERP was abandoned"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0cYm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cYm;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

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

    check-cast v0, LX/0QQT;

    iget-object v0, v0, LX/0QQT;->A04:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    invoke-static {p1, p2}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_1

    iget-object v1, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0frO;->A00:LX/0frO;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-static {p0, p1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07qf;

    move-result-object v1

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4y;

    invoke-static {v0, p0, v3, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A01(LX/0I4y;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4y;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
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
    invoke-static {p0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07qf;

    move-result-object v1

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4y;

    invoke-static {v0, p0, v3, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A01(LX/0I4y;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4y;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z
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
.method public final A0G(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;Z)Ljava/lang/Object;
    .locals 36

    const/4 v4, 0x1

    move-object/from16 v11, p4

    iget-object v0, v11, LX/0R0F;->A0O:Ljava/lang/String;

    move-object/from16 v13, p0

    invoke-static {v13, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11, v13}, Lcom/instagram/search/surface/repository/SerpRepository;->A0B(LX/0R0F;Lcom/instagram/search/surface/repository/SerpRepository;)V

    invoke-virtual {v13, v11}, Lcom/instagram/search/surface/repository/SerpRepository;->A0O(LX/0R0F;)Z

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

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    iget-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0UCS;

    iget v0, v11, LX/0R0F;->A00:I

    invoke-virtual {v11, v0}, LX/0R0F;->A00(I)LX/0R0F;

    move-result-object v19

    sget-object v20, LX/0P3i;->A02:LX/0P3i;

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

    invoke-direct/range {v24 .. v35}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPage$3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    new-instance v0, LX/0gkk;

    move-object/from16 v18, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v24

    invoke-direct/range {v18 .. v23}, LX/0gkk;-><init>(LX/0R0F;LX/0P3i;LX/0UCS;LX/07nn;LX/17zO;)V

    new-instance v2, LX/01U5;

    invoke-direct {v2, v0}, LX/01U5;-><init>(LX/10AB;)V

    const/16 v1, 0x14

    new-instance v0, LX/0glP;

    invoke-direct {v0, v6, v7, v5, v1}, LX/0glP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0vAP;

    invoke-direct {v0, v1, v5}, LX/0vAP;-><init>(ILX/07nn;)V

    new-instance v1, LX/06ug;

    invoke-direct {v1, v4, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0gBA;->A00:LX/0gBA;

    invoke-virtual {v1, v0, v3}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_0
    const/4 v12, 0x0

    move-object/from16 v21, p12

    move-object/from16 v20, v6

    move/from16 v22, v4

    move-object/from16 v19, v3

    invoke-static/range {v8 .. v23}, Lcom/instagram/search/surface/repository/SerpRepository;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0Q4l;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;)LX/07qf;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07qf;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0JUX;LX/0HzG;LX/0HTf;Lkotlin/jvm/functions/Function0;LX/10AB;IZZZZZZ)V
    .locals 48

    const/4 v3, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v17, p3

    invoke-static/range {v17 .. v17}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v1, p9

    invoke-static {v1}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    iget-object v4, v2, LX/0JUX;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v4, LX/0G5z;

    invoke-virtual {v4}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0G5j;->A00()LX/0G5i;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v31

    iget-object v4, v2, LX/0JUX;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v8, LX/06ij;

    iget-object v9, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x7273abf3

    const-string v4, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v9, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v18

    if-eqz v18, :cond_3

    const-string v22, "TopSerpAccountsHCMFragment"

    const v23, 0x2dace457

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-interface/range {v18 .. v23}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, LX/0G5O;

    invoke-direct {v4, v5}, LX/0G5O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v8, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x22ec9082

    const-string v4, "XDTTopSerpEntitiesUnit"

    invoke-interface {v8, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_2

    const v4, -0x578fe726

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0G5P;

    invoke-direct {v4, v5}, LX/0G5P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v30

    move/from16 v25, p10

    invoke-static/range {v25 .. v25}, LX/00I2;->A1T(I)Z

    move-result v9

    move-object/from16 v6, p4

    if-eqz p15, :cond_5

    sget-object v26, LX/0TCU;->A00:LX/0Yc0;

    iget-object v8, v6, LX/0R0F;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JUX;->Com()Ljava/lang/String;

    move-result-object v28

    iget v7, v6, LX/0R0F;->A00:I

    iget v5, v6, LX/0R0F;->A01:I

    iget-object v4, v6, LX/0R0F;->A0F:Ljava/lang/String;

    move-object/from16 v27, v8

    move-object/from16 v29, v4

    move/from16 v32, v7

    move/from16 v33, v5

    invoke-virtual/range {v26 .. v33}, LX/0Yc0;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :cond_5
    move-object/from16 v11, p0

    if-eqz v9, :cond_6

    iget-object v4, v2, LX/0JUX;->A04:LX/0UDR;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/0UDR;->A05:Ljava/util/List;

    :goto_3
    invoke-static {v4}, Lcom/instagram/search/surface/repository/SerpRepository;->A06(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v11, Lcom/instagram/search/surface/repository/SerpRepository;->A0B:Ljava/util/List;

    :cond_6
    iget-boolean v4, v2, LX/0JUX;->A0D:Z

    move-object/from16 v12, p2

    if-eqz v4, :cond_12

    iget v4, v6, LX/0R0F;->A00:I

    if-nez v4, :cond_12

    iget-object v4, v6, LX/0R0F;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v4, :cond_12

    iget-object v5, v4, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0PKW;

    sget-object v4, LX/0PKW;->A0G:LX/0PKW;

    if-ne v5, v4, :cond_12

    const/16 v47, 0x1

    iget-object v4, v2, LX/0JUX;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v5}, LX/0397;->A0w(Ljava/util/Iterator;)LX/0G5z;

    move-result-object v4

    invoke-virtual {v4}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G5i;

    iget-boolean v4, v6, LX/0R0F;->A0S:Z

    if-eqz v4, :cond_e

    invoke-virtual {v5}, LX/0G5i;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v7, 0x0

    :cond_a
    :goto_6
    add-int/2addr v10, v7

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v5}, LX/0G6L;->A00(Ljava/util/Iterator;)LX/0FZU;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0YPm;->A07(LX/0FZU;)Z

    move-result v4

    if-ne v4, v0, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_c

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v5}, LX/0G5i;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    goto :goto_6

    :cond_f
    invoke-static {v12}, LX/0QDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTk;

    move-result-object v9

    monitor-enter v9

    const/4 v8, 0x1

    :try_start_0
    iput-boolean v0, v9, LX/0UTk;->A0C:Z

    iget-object v4, v9, LX/0UTk;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v5, "organic_request_end"

    const-string v4, "organic_product_count"

    invoke-static {v9, v5, v4, v7, v10}, LX/0UTk;->A06(LX/0UTk;Ljava/lang/String;Ljava/lang/String;II)V

    if-gtz v10, :cond_10

    const/4 v8, 0x0

    :cond_10
    iput-boolean v8, v9, LX/0UTk;->A0A:Z

    invoke-static {v9}, LX/0UTk;->A02(LX/0UTk;)V

    invoke-static {v9}, LX/0UTk;->A01(LX/0UTk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v9

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_12
    const/16 v47, 0x0

    :goto_8
    iget v4, v6, LX/0R0F;->A00:I

    move-object/from16 v10, p6

    if-nez v4, :cond_13

    iget v4, v6, LX/0R0F;->A01:I

    if-nez v4, :cond_13

    iget-boolean v4, v2, LX/0JUX;->A0D:Z

    if-eqz v4, :cond_13

    iget-boolean v4, v10, LX/0HzG;->A0B:Z

    if-eqz v4, :cond_13

    iget-object v7, v11, Lcom/instagram/search/surface/repository/SerpRepository;->A06:LX/0UOM;

    invoke-static {v6}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(LX/0R0F;)LX/0HM4;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0UOM;->A00(LX/0HM4;)LX/0JUX;

    move-result-object v4

    if-nez v4, :cond_13

    invoke-static {v6}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(LX/0R0F;)LX/0HM4;

    move-result-object v14

    iget-object v4, v7, LX/0UOM;->A02:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v13, v4, Lcom/instagram/search/surface/repository/SerpRepository;->A0A:Ljava/lang/Object;

    monitor-enter v13

    :try_start_2
    iget-object v9, v7, LX/0UOM;->A00:LX/0ya0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v8, v7, LX/0UOM;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0HG5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0HG5;->A02:LX/0JUX;

    iput-wide v4, v7, LX/0HG5;->A00:J

    iput-object v8, v7, LX/0HG5;->A01:Lcom/instagram/common/session/UserSession;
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

    :cond_13
    const/4 v4, 0x4

    new-instance v7, LX/0olX;

    move-object/from16 v5, p7

    invoke-direct {v7, v4, v5, v6, v11}, LX/0olX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, v6, LX/0R0F;->A0S:Z

    move/from16 v27, p11

    move/from16 v28, p12

    move/from16 v29, p13

    move/from16 v26, p14

    move/from16 v30, p16

    if-eqz v4, :cond_15

    new-instance v31, LX/0im0;

    move-object/from16 v32, v15

    move-object/from16 v33, v12

    move-object/from16 v34, v17

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v10

    move-object/from16 v38, v5

    move-object/from16 v39, v11

    move-object/from16 v40, v7

    move/from16 v41, v25

    move/from16 v42, v27

    move/from16 v43, v28

    move/from16 v44, v29

    move/from16 v45, v26

    move/from16 v46, v30

    invoke-direct/range {v31 .. v46}, LX/0im0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0JUX;LX/0HzG;LX/0HTf;Lcom/instagram/search/surface/repository/SerpRepository;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    iget-object v3, v11, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v8

    iget-object v4, v11, Lcom/instagram/search/surface/repository/SerpRepository;->A01:LX/06aq;

    const/16 v43, 0x0

    const v3, 0x5895f3aa

    invoke-virtual {v4, v3}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v9

    sget-object v4, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v3, LX/0uhj;

    invoke-direct {v3, v11, v6, v4, v0}, LX/0uhj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07ky;I)V

    invoke-virtual {v9, v3}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v4

    sget-object v3, LX/01T6;->A05:LX/01T6;

    new-instance v0, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    move-object/from16 v39, v2

    move-object/from16 v40, v5

    move-object/from16 v41, v11

    move-object/from16 v42, v7

    move-object/from16 v44, v31

    move/from16 v45, v25

    move/from16 v46, v26

    invoke-direct/range {v37 .. v47}, Lcom/instagram/search/surface/repository/SerpRepository$publishWithAds$1;-><init>(LX/0R0F;LX/0JUX;LX/0HTf;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;LX/10AB;IZZ)V

    invoke-static {v4, v0, v8, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/16 v2, 0x23

    new-instance v0, LX/0ObK;

    move-object/from16 v4, p8

    invoke-direct {v0, v2, v1, v7, v4}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_14
    return-void

    :cond_15
    iget-object v3, v2, LX/0JUX;->A0B:Ljava/util/List;

    invoke-static {v3, v12}, LX/0Xs0;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    iget-object v4, v6, LX/0R0F;->A0O:Ljava/lang/String;

    iget-object v3, v6, LX/0R0F;->A0M:Ljava/lang/String;

    new-instance v14, LX/0iMm;

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v18, v6

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v30}, LX/0iMm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0JUX;LX/0HzG;LX/0HTf;Lcom/instagram/search/surface/repository/SerpRepository;Lkotlin/jvm/functions/Function0;LX/05su;IZZZZZ)V

    invoke-static {v11, v4, v3, v14, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v0, v8, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v47, :cond_14

    invoke-static {v12}, LX/0QDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTk;

    move-result-object v0

    invoke-virtual {v0}, LX/0UTk;->A09()V

    return-void
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0, p1, p2}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0hwM;

    invoke-direct {v0, v1, v2, p0}, LX/0hwM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UMM;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0UMM;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wxk;->A03()V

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
    invoke-static {p0, p1, p2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Tj5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Tj5;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v12, v0, LX/0Tj5;->A00:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v2, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0frN;->A00:LX/0frN;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Tj5;

    goto :goto_0

    :cond_3
    invoke-static {v3, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07qf;

    move-result-object v2

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0I4y;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0I4y;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/16 v22, 0xff

    const/4 v3, 0x0

    const/16 v21, -0x1001

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-static/range {v3 .. v27}, LX/0I4y;->A01(LX/0GYf;Lcom/instagram/search/common/analytics/SearchContext;LX/0Wer;LX/0I3O;LX/0PPR;LX/0I4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)LX/0I4y;

    move-result-object v8

    :cond_5
    invoke-interface {v2, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    move-object/from16 v10, p3

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Tj5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v10, v0, LX/0Tj5;->A01:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v2, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0frN;->A00:LX/0frN;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Tj5;

    goto :goto_0

    :cond_1
    invoke-static {v3, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07qf;

    move-result-object v1

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0I4y;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v21, 0xff

    const/4 v2, 0x0

    const/16 v20, -0x801

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    invoke-static/range {v2 .. v26}, LX/0I4y;->A01(LX/0GYf;Lcom/instagram/search/common/analytics/SearchContext;LX/0Wer;LX/0I3O;LX/0PPR;LX/0I4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)LX/0I4y;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0N(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0, p2, p3}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0pBe;

    invoke-direct {v1, v2, p0, v0, p1}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A0O(LX/0R0F;)Z
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p1, LX/0R0F;->A0M:Ljava/lang/String;

    const-string v0, "top_serp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0R0F;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0R0F;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p1, LX/0R0F;->A00:I

    if-lez v0, :cond_0

    iget-boolean v0, p1, LX/0R0F;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0R0F;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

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

    iget-object v0, p1, LX/0R0F;->A0O:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I4y;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0I4y;->A0P:Z

    if-ne v0, v3, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81169800007a2aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I4y;

    iget-object v0, v1, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0I4y;->A04:LX/0GYf;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0I4y;->A06:LX/0Wer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
