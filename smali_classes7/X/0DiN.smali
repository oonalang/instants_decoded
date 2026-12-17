.class public final LX/0DiN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:LX/06jA;

.field public A02:LX/09Qx;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/HashMap;

.field public A05:LX/07qg;

.field public A06:LX/07qg;

.field public A07:LX/07qg;

.field public A08:LX/18ez;

.field public A09:LX/18ez;

.field public A0A:LX/18ez;


# direct methods
.method public static final A00(LX/0DiN;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x10

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Lcz;

    iget v0, v4, LX/0Lcz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcz;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Lcz;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0Lcz;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_8

    if-eq v7, v5, :cond_e

    if-eq v7, v2, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lcz;

    invoke-direct {v4, p0, v5, v3}, LX/0Lcz;-><init>(LX/0DiN;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Gu;

    iget-object v0, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v10, 0x24c

    invoke-static {v0, v10}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    const-string v12, "Required value was null."

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, LX/0DiN;->A00:Landroid/util/LruCache;

    if-eqz v9, :cond_2

    iget-object v0, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v10}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    :cond_2
    invoke-static {v1}, LX/0DiN;->A03(Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v10}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0DiN;->A02:LX/09Qx;

    iput-object p1, v4, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0Lcz;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0Lcz;->A00:I

    invoke-virtual {v0, v8, v4}, LX/09Qx;->A01(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v7, v4, LX/0Lcz;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object p1, v4, LX/0Lcz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_d

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v1, p0, LX/0DiN;->A00:Landroid/util/LruCache;

    if-eqz v1, :cond_a

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v1, p0, LX/0DiN;->A00:Landroid/util/LruCache;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0DiN;->A01:LX/06jA;

    invoke-static {v1, v0}, LX/09v2;->A00(Landroid/util/LruCache;LX/06jA;)V

    :cond_c
    iget-object v2, p0, LX/0DiN;->A04:Ljava/util/HashMap;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0DiN;->A07:LX/07qg;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0Lcz;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0Lcz;->A00:I

    invoke-interface {v1, v2, v4}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_d
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0DiN;->A05:LX/07qg;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0Lcz;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0Lcz;->A00:I

    invoke-interface {v1, p1, v4}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_f

    return-object v3

    :cond_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0DiN;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v8, 0x28

    move-object v7, p2

    instance-of v0, p2, LX/0LdA;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0LdA;

    iget v0, v5, LX/0LdA;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LdA;->A00:I

    :goto_0
    iget-object v1, v5, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0LdA;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0LdA;

    move p0, v9

    invoke-direct/range {v5 .. v10}, LX/0LdA;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DiN;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iput-object p1, v5, LX/0LdA;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0LdA;->A00:I

    iget-object v0, v6, LX/0DiN;->A02:LX/09Qx;

    invoke-virtual {v0, p1, v5}, LX/09Qx;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0LdA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v6, LX/0DiN;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v6, LX/0DiN;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0DiN;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x11

    instance-of v0, p2, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Lcz;

    iget v0, v4, LX/0Lcz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcz;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Lcz;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lcz;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    const-string v12, "Required value was null."

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_8

    if-eq v1, v5, :cond_e

    if-eq v1, v6, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lcz;

    invoke-direct {v4, p0, p2, v3}, LX/0Lcz;-><init>(LX/0DiN;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/feed/media/Media;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0DiN;->A00:Landroid/util/LruCache;

    if-eqz v2, :cond_2

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    :cond_2
    invoke-static {v1}, LX/0DiN;->A03(Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const v1, 0x616b0a4

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03Gu;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0DiN;->A02:LX/09Qx;

    invoke-static {p1, v7, v4, v9}, LX/0Lcz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Lcz;I)V

    invoke-virtual {v0, v8, v4}, LX/09Qx;->A01(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v7, v4, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object p1, v4, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_d

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v1, p0, LX/0DiN;->A00:Landroid/util/LruCache;

    if-eqz v1, :cond_a

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v1, p0, LX/0DiN;->A00:Landroid/util/LruCache;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0DiN;->A01:LX/06jA;

    invoke-static {v1, v0}, LX/09v2;->A00(Landroid/util/LruCache;LX/06jA;)V

    :cond_c
    iget-object v2, p0, LX/0DiN;->A06:LX/07qg;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0Lcz;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0Lcz;->A00:I

    goto :goto_3

    :cond_d
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/0DiN;->A05:LX/07qg;

    invoke-static {p1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Lcz;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0Lcz;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0Lcz;->A00:I

    :goto_3
    invoke-interface {v2, v1, v4}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_10
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/gallery/Medium;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Lcy;

    iget v0, v4, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lcy;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0Lcy;->A00:I

    invoke-static {p0, p1, v4}, LX/0DiN;->A01(LX/0DiN;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Gu;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x24c

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
