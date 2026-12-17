.class public final LX/0olW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0olW;->$t:I

    iput-object p2, p0, LX/0olW;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0olW;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0olW;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget v1, v0, LX/0olW;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Edl;

    invoke-virtual {v4}, LX/0Edl;->A07()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, LX/0olW;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-ne v4, v3, :cond_0

    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v4, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RmS;

    iget-object v1, v4, LX/0RmS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v13

    iget-object v7, v4, LX/0RmS;->A07:LX/0NPY;

    invoke-virtual {v7}, LX/0NPY;->A01()Ljava/util/Map;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v1, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    iget-object v6, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06a5;

    iget v0, v1, LX/06a5;->A00:I

    iget-object v9, v1, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Jjm;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DSx;

    invoke-virtual/range {v7 .. v13}, LX/0NPY;->A02(LX/0DSx;LX/0Jjm;Ljava/util/Map;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v3, v0, LX/06a5;->A00:I

    iget-object v1, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jjm;

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v13, v0}, LX/0RmS;->A00(LX/0Jjm;LX/0RmS;IZZ)LX/0DSx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    :try_start_0
    iget-object v1, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NB3;

    iget-object v0, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IOl;

    invoke-static {v0, v1}, LX/0NB3;->A00(LX/0IOl;LX/0NB3;)V

    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NB3;

    iget-object v0, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IOl;

    invoke-static {v0, v1}, LX/0NB3;->A00(LX/0IOl;LX/0NB3;)V

    throw v2

    :pswitch_2
    iget-object v4, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v3, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QMb;

    iget-object v2, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    iget-object v1, v3, LX/0QMb;->A04:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v3, LX/0QMb;->A05:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_3
    sget-object v5, LX/0Zk1;->A00:LX/0Zk1;

    iget-object v4, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v1, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QMb;

    iget-object v3, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v2, v1, LX/0QMb;->A04:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v1, LX/0QMb;->A05:Ljava/lang/String;

    :cond_4
    :try_start_1
    iget-object v0, v1, LX/0QMb;->A03:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0Zk1;->A00(LX/0Zk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1b
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2e

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_4
    iget-object v2, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdF;

    iget-object v1, v1, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdF;

    iget-object v0, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v3, v2}, LX/0XhW;->A0M(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v1, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XgX;

    invoke-static {v1}, LX/0XhW;->A08(LX/0XgX;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    iget-object v0, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    invoke-static {v0}, LX/0XhW;->A08(LX/0XgX;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-static {v3, v2}, LX/0XhW;->A0M(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v5, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lks;

    iget-object v2, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QMb;

    iget-object v1, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zjz;

    iget-object v0, v2, LX/0QMb;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ZkA;->A04(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0QMb;->A03:Ljava/lang/Object;

    instance-of v0, v1, LX/0lks;

    if-eqz v0, :cond_b

    check-cast v1, LX/0lks;

    invoke-interface {v5, v1, v4}, LX/0lks;->G5c(LX/0lks;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_b
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0ZkA;->A06(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lks;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v5, v4, v3}, LX/0lks;->G5e(Ljava/lang/String;Ljava/lang/Iterable;)V

    goto/16 :goto_1b

    :cond_e
    invoke-interface {v5, v4, v1}, LX/0lks;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_7
    iget-object v1, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_8
    iget-object v12, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v1, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v1, LX/086g;

    iget-object v11, v1, LX/086g;->A09:Ljava/util/List;

    iget-object v10, v1, LX/086g;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/086g;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/086g;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/086g;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/086g;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/086g;->A0A:Ljava/util/List;

    iget-object v1, v1, LX/086g;->A0B:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, LX/05Y3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/05Y3;->A06:Ljava/util/List;

    iput-object v11, v2, LX/05Y3;->A07:Ljava/util/List;

    iput-object v10, v2, LX/05Y3;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/05Y3;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/05Y3;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/05Y3;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/05Y3;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/05Y3;->A08:Ljava/util/List;

    iput-object v1, v2, LX/05Y3;->A09:Ljava/util/List;

    iput-wide v3, v2, LX/05Y3;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FNm;

    monitor-enter v4

    :try_start_2
    iput-object v2, v4, LX/0FNm;->A01:LX/05Y3;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0FNm;->A08:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-object v2

    :pswitch_9
    iget-object v5, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FNm;

    iget-object v1, v5, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v1}, LX/0BLL;->A02()V

    iget-object v8, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v5, LX/0FNm;->A0A:Ljava/util/Map;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cv0;

    if-eqz v6, :cond_2e

    iget-object v0, v6, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Jug;

    invoke-direct {v0, v1}, LX/0Jug;-><init>(I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    iget-object v4, v5, LX/0FNm;->A00:LX/0BAI;

    const-wide v0, 0x820dd000041a87L

    move-object v2, v4

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide v0, 0x840dd000020371L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v17

    const-wide v0, 0x840dd000000370L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v12

    const-wide/16 v10, 0x0

    const/4 v4, 0x0

    const-wide/16 v15, 0x0

    const/4 v14, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_14

    iget-object v0, v6, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Jug;

    invoke-direct {v0, v1}, LX/0Jug;-><init>(I)V

    invoke-static {v7, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    long-to-int v1, v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2e

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ee9;

    iget-wide v1, v0, LX/0Ee9;->A00:D

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v6, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ee9;

    if-eqz v3, :cond_11

    iget-wide v7, v3, LX/0Ee9;->A00:D

    sub-double v11, v1, v7

    const-wide v9, 0x3fb999999999999aL    # 0.1

    add-double/2addr v11, v9

    cmpl-double v0, v11, v15

    if-lez v0, :cond_11

    add-double/2addr v7, v11

    iput-wide v7, v3, LX/0Ee9;->A00:D

    const/4 v14, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1b

    :cond_14
    cmpl-double v0, v17, v15

    if-lez v0, :cond_16

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ee9;

    if-eqz v2, :cond_15

    iget-wide v0, v2, LX/0Ee9;->A00:D

    add-double v0, v0, v17

    iput-wide v0, v2, LX/0Ee9;->A00:D

    const/4 v14, 0x1

    goto :goto_9

    :cond_16
    cmpl-double v0, v12, v15

    if-lez v0, :cond_18

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ee9;

    if-eqz v2, :cond_17

    iget-wide v0, v2, LX/0Ee9;->A00:D

    add-double/2addr v0, v12

    iput-wide v0, v2, LX/0Ee9;->A00:D

    const/4 v14, 0x1

    goto :goto_a

    :cond_18
    if-eqz v14, :cond_2e

    invoke-static {v5, v4}, LX/0FNm;->A03(LX/0FNm;LX/0Ck7;)V

    goto/16 :goto_1b

    :pswitch_a
    iget-object v2, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mSb;

    iget-object v1, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YoS;

    iget-object v0, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0mSb;->A01(LX/0mSb;LX/0YoS;Ljava/util/Map;)LX/0Yof;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QGy;

    iget-object v1, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1b

    :pswitch_c
    iget-object v3, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UcW;

    iget-object v2, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const-string/jumbo v1, "quick_sync_delay"

    iget-object v0, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v2, v0, v1}, LX/0UcW;->A0A(LX/0UcW;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_1b

    :pswitch_d
    iget-object v3, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G0x;

    iget-object v2, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    sget-object v0, LX/0LXO;->A03:LX/0LXO;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0YAe;->A00:LX/0YAe;

    :goto_b
    sget-object v1, LX/0LXO;->A02:LX/0LXO;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LX/0XuO;->A00:LX/0XuO;

    :goto_c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0G0x;

    invoke-direct {v2, v1, v0}, LX/0G0x;-><init>(LX/0lfB;LX/0lfd;)V

    return-object v2

    :cond_19
    iget-object v1, v3, LX/0G0x;->A00:LX/0lfB;

    goto :goto_c

    :cond_1a
    iget-object v0, v3, LX/0G0x;->A01:LX/0lfd;

    goto :goto_b

    :pswitch_e
    iget-object v2, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MuO;

    sget-object v1, LX/0MuO;->A03:LX/0MuO;

    iget-object v4, v2, LX/0MuO;->A01:Ljava/util/Map;

    iget-object v1, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mj6;

    iget-object v3, v0, LX/0olW;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v2, v1, LX/0Mj6;->A02:Ljava/util/Set;

    const/16 v1, 0x25

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v3, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    goto/16 :goto_1b

    :catchall_1
    move-exception v2

    monitor-exit v4

    throw v2

    :pswitch_f
    iget-object v2, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nOH;

    iget-object v1, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0nOH;->A03(LX/00WW;LX/0nOH;Ljava/lang/Integer;)LX/0XVy;

    move-result-object v0

    const-string v35, "STARTED"

    iget-object v1, v0, LX/0XVy;->A0X:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0XVy;->A0F:Ljava/lang/Long;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0XVy;->A0M:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0XVy;->A07:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0XVy;->A00:Ljava/lang/Boolean;

    move-object/from16 v56, v1

    const/16 v39, 0x0

    iget-object v1, v0, LX/0XVy;->A04:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0XVy;->A03:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0XVy;->A0c:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0XVy;->A0U:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0XVy;->A09:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0XVy;->A08:Ljava/lang/Long;

    iget-object v14, v0, LX/0XVy;->A0D:Ljava/lang/Long;

    iget-object v13, v0, LX/0XVy;->A0C:Ljava/lang/Long;

    iget-object v12, v0, LX/0XVy;->A05:Ljava/lang/Long;

    iget-object v11, v0, LX/0XVy;->A06:Ljava/lang/Long;

    iget-object v10, v0, LX/0XVy;->A0E:Ljava/lang/Long;

    iget-object v9, v0, LX/0XVy;->A0B:Ljava/lang/Long;

    iget-object v8, v0, LX/0XVy;->A02:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0XVy;->A0T:Ljava/lang/String;

    iget-object v6, v0, LX/0XVy;->A0b:Ljava/lang/String;

    iget-object v5, v0, LX/0XVy;->A0Y:Ljava/lang/String;

    iget-object v4, v0, LX/0XVy;->A0W:Ljava/lang/String;

    iget-object v3, v0, LX/0XVy;->A0H:Ljava/lang/Long;

    iget-object v2, v0, LX/0XVy;->A0A:Ljava/lang/Long;

    iget-object v1, v0, LX/0XVy;->A01:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0XVy;->A0G:Ljava/lang/Long;

    new-instance v16, LX/0XVy;

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move-object/from16 v36, v35

    move-object/from16 v37, v24

    move-object/from16 v38, v23

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v39

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move-object/from16 v49, v39

    move-object/from16 v50, v39

    move-object/from16 v51, v39

    move-object/from16 v52, v39

    move-object/from16 v53, v39

    move-object/from16 v54, v39

    move-object/from16 v55, v39

    move-object/from16 v23, v20

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v17, v56

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v57

    invoke-direct/range {v16 .. v55}, LX/0XVy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_10
    iget-object v3, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v3, LX/03s8;

    iget-object v2, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qbU;

    iget-boolean v1, v3, LX/03s8;->A07:Z

    iget-object v0, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v3, v0, v1}, LX/03s8;->A00(LX/0qbU;LX/03s8;Ljava/lang/Long;Z)V

    goto/16 :goto_1b

    :pswitch_11
    iget-object v3, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oXe;

    iget-object v2, v3, LX/0oXe;->A1I:LX/0poH;

    if-eqz v2, :cond_1b

    iget-object v1, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMj;

    iget-object v4, v1, LX/0qMj;->A0D:Ljava/lang/String;

    iget v6, v1, LX/0qMj;->A05:I

    iget v7, v1, LX/0qMj;->A02:I

    iget-object v5, v1, LX/0qMj;->A0E:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, LX/0poH;->Eki(LX/0oXe;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1b
    iget-object v2, v3, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v2, :cond_1c

    iget-object v1, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMj;

    invoke-virtual {v2, v1}, LX/0SLR;->setFormat(LX/0qMj;)V

    :cond_1c
    iget-object v1, v3, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v1, :cond_2e

    iget-object v0, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0SLR;->setCustomQualities(Ljava/util/List;)V

    goto/16 :goto_1b

    :pswitch_12
    iget-object v1, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v1, LX/09IT;

    iget-boolean v1, v1, LX/09IT;->A07:Z

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/0olW;->A01:Ljava/lang/Object;

    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-object v0, v0, LX/0olW;->A00:Ljava/lang/Object;

    goto :goto_d

    :pswitch_13
    iget-object v3, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v3, LX/05rp;

    iget-object v1, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v2, v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0omg;

    monitor-enter v3

    :try_start_4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05rp;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ovA;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, LX/0ovA;->A04(LX/1Hhm;)V

    :cond_1e
    iget-object v0, v3, LX/05rp;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mgk;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v1}, LX/0mgk;->FsP(LX/1Hhm;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1f
    monitor-exit v3

    goto/16 :goto_1b

    :catchall_2
    move-exception v2

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v2

    :pswitch_14
    iget-object v4, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F6Y;

    iget-object v3, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QI8;

    iget-object v2, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x1

    new-instance v1, LX/0M3q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0M3q;->A03:LX/0F6Y;

    iput-object v3, v1, LX/0M3q;->A02:LX/0QI8;

    iput-object v2, v1, LX/0M3q;->A04:Ljava/util/List;

    iput-boolean v0, v1, LX/0M3q;->A06:Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/0M3q;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v1, v0, LX/0olW;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v3, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xb;

    iget-object v2, v3, LX/07xb;->A04:LX/05j5;

    iget-object v1, v0, LX/0olW;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_2e

    const/4 v1, 0x0

    iput-object v1, v3, LX/07xb;->A04:LX/05j5;

    iget-object v0, v0, LX/0olW;->A00:Ljava/lang/Object;

    goto :goto_12

    :pswitch_17
    sget-object v1, LX/0QSH;->A00:LX/0Ev5;

    const/4 v13, 0x0

    sput-object v13, LX/0QSH;->A00:LX/0Ev5;

    if-eqz v1, :cond_21

    iget-object v6, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6}, LX/0SCJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UEN;

    move-result-object v8

    iget-object v11, v1, LX/0Ev5;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0Ev5;->A02:Ljava/lang/String;

    if-eqz v3, :cond_25

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_e
    iget-object v2, v1, LX/0Ev5;->A00:Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_f
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0NIP;->A0H:LX/0NIP;

    const/4 v12, 0x1

    new-instance v7, LX/0lAH;

    invoke-direct/range {v7 .. v12}, LX/0lAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v8, v7}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/0SCJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UEN;

    move-result-object v10

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v4

    if-eqz v3, :cond_23

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_10
    if-eqz v2, :cond_20

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_20
    invoke-virtual/range {v10 .. v15}, LX/0UEN;->A09(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    :cond_21
    iget-object v1, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v1, :cond_22

    const/4 v1, 0x1

    sput-boolean v1, LX/0NUR;->A00:Z

    :cond_22
    :goto_11
    iget-object v0, v0, LX/0olW;->A01:Ljava/lang/Object;

    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_14

    :cond_23
    move-object v12, v13

    goto :goto_10

    :cond_24
    move-object v9, v13

    goto :goto_f

    :cond_25
    move-object v10, v13

    goto :goto_e

    :pswitch_18
    iget-object v1, v0, LX/0olW;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_26

    iget-object v0, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Mo;

    iget-object v0, v0, LX/04Mo;->A05:Lkotlin/jvm/functions/Function0;

    :goto_13
    if-eqz v0, :cond_2e

    :goto_14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_26
    iget-object v0, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_13

    :pswitch_19
    iget-object v2, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AHG;

    sget-object v1, LX/0Hai;->A00:LX/0Hai;

    invoke-virtual {v2, v1}, LX/0AHG;->A01(Lkotlin/jvm/functions/Function1;)LX/04Mw;

    move-result-object v4

    iget-object v1, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00WW;

    iput-object v4, v2, LX/00WW;->A13:LX/04Mw;

    iget-object v1, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v1, LX/06QK;

    iget-object v1, v1, LX/06QK;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/00WW;->A4y:Ljava/lang/String;

    goto :goto_15

    :pswitch_1a
    iget-object v4, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v6, LX/00WW;

    const/4 v14, 0x1

    iget-object v0, v6, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-static {v2}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_27
    :goto_16
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v2}, LX/0Blg;->A00(Lcom/instagram/common/session/UserSession;)LX/0nOH;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, LX/0nOH;->A0D(LX/00WW;Ljava/lang/Integer;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v4, v2}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    goto :goto_18

    :cond_28
    invoke-static {v2, v6}, LX/0AMF;->A04(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2, v6}, LX/0AMF;->A03(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0w()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_16

    :cond_2b
    iget-object v0, v6, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-nez v0, :cond_27

    invoke-static {v6, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_16

    :goto_18
    :try_start_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WW;)V

    goto :goto_19
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    const-string v8, "MANUAL_RETRY_HANDOFF_FAILED"

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "RECOVERY"

    move-object v12, v7

    move-object v13, v7

    invoke-virtual/range {v5 .. v14}, LX/0nOH;->A0E(LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1b

    :pswitch_1b
    iget-object v2, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EtF;

    iget-object v1, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TFp;

    iget-object v5, v1, LX/0TFp;->A03:LX/07cC;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, LX/0EtF;->A0F()LX/0DYs;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_2c
    iget-object v0, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v5, v4, v0, v3}, LX/07cC;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_1b

    :cond_2d
    iget-object v1, v1, LX/0TFp;->A04:LX/0IJD;

    invoke-virtual {v1}, LX/0IJD;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EtF;

    invoke-virtual {v1}, LX/0EtF;->A0F()LX/0DYs;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :pswitch_1c
    sget-object v1, LX/0iHM;->A02:LX/0TBF;

    iget-object v1, v0, LX/0olW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0TBF;->A00(Lcom/instagram/common/session/UserSession;)LX/0iHM;

    move-result-object v2

    iget-object v1, v0, LX/0olW;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/0olW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PDq;

    invoke-static {v0, v2, v1}, LX/0iHM;->A01(LX/0PDq;LX/0iHM;Ljava/util/Map;)V

    :cond_2e
    :goto_1b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
