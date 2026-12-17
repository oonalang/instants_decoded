.class public final LX/0AFg;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07oS;Ljava/util/List;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0AFg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AFg;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0AFg;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0AFg;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0AFg;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0AFg;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x1

    .line 536870920
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0AFg;->$t:I

    iput-object p1, p0, LX/0AFg;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0AFg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AFg;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0AFg;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0AFg;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 11

    iget v3, p0, LX/0AFg;->$t:I

    move-object v9, p1

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v2, 0x3

    iget-object v1, p0, LX/0AFg;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0AFg;->A03:Ljava/lang/Object;

    check-cast v0, LX/07oS;

    if-eq v3, v2, :cond_0

    const/4 v2, 0x4

    :cond_0
    new-instance v3, LX/0AFg;

    invoke-direct {v3, v0, v1, p1, v2}, LX/0AFg;-><init>(LX/07oS;Ljava/util/List;LX/07nn;I)V

    return-object v3

    :cond_1
    iget-object v4, p0, LX/0AFg;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AFg;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0AFg;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0AFg;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0AFg;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0AFg;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0AFg;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFg;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0AFg;->A03:Ljava/lang/Object;

    const/4 v10, 0x2

    :goto_0
    new-instance v3, LX/0AFg;

    invoke-direct/range {v3 .. v10}, LX/0AFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :cond_3
    iget-object v1, p0, LX/0AFg;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, p0, LX/0AFg;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0AFg;

    invoke-direct {v3, v1, p1, v0}, LX/0AFg;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v4, p0, LX/0AFg;->$t:I

    if-eqz v4, :cond_16

    const/4 v0, 0x1

    if-eq v4, v0, :cond_e

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    const/4 v3, 0x3

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFg;->A00:I

    const/4 v0, 0x1

    if-eq v4, v3, :cond_5

    if-eqz v1, :cond_4

    iget-object v9, p0, LX/0AFg;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/AbstractCollection;

    iget-object v8, p0, LX/0AFg;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, p0, LX/0AFg;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v9, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_0
    move-object v9, v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, LX/0AFg;->A03:Ljava/lang/Object;

    check-cast v4, LX/07oS;

    const-string v1, "draft_id, last_save_time"

    invoke-static {v1, v3}, LX/07oS;->A02(Ljava/lang/String;Ljava/util/List;)LX/00CB;

    move-result-object v3

    iput-object v7, p0, LX/0AFg;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0AFg;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0AFg;->A04:Ljava/lang/Object;

    iput v0, p0, LX/0AFg;->A00:I

    check-cast v4, LX/04x7;

    sget-object v1, LX/0lCd;->A07:LX/0cNx;

    invoke-virtual {v1, v3}, LX/0cNx;->A00(LX/00TD;)LX/0lCd;

    move-result-object v1

    invoke-virtual {v1}, LX/0lCd;->A00()LX/0WNO;

    move-result-object v6

    iget-object v5, v6, LX/0WNO;->A00:Ljava/lang/String;

    iget-object v4, v4, LX/04x7;->A01:LX/07yt;

    const/16 v3, 0xc

    new-instance v1, LX/0A9i;

    invoke-direct {v1, v5, v6, v3}, LX/0A9i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, p0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Up;

    iget-object v0, v0, LX/02Up;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/0A7e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Up;

    iget-object v0, v0, LX/02Up;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, p0, LX/0AFg;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v1, 0xc8

    invoke-static {v3, v1}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_0

    :cond_5
    if-eqz v1, :cond_7

    iget-object v9, p0, LX/0AFg;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/AbstractCollection;

    iget-object v8, p0, LX/0AFg;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, p0, LX/0AFg;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v9, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_3
    move-object v9, v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v10, p0, LX/0AFg;->A03:Ljava/lang/Object;

    check-cast v10, LX/07oS;

    const-string v1, "*"

    invoke-static {v1, v3}, LX/07oS;->A02(Ljava/lang/String;Ljava/util/List;)LX/00CB;

    move-result-object v3

    iput-object v7, p0, LX/0AFg;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0AFg;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0AFg;->A04:Ljava/lang/Object;

    iput v0, p0, LX/0AFg;->A00:I

    check-cast v10, LX/04x7;

    sget-object v1, LX/0lCd;->A07:LX/0cNx;

    invoke-virtual {v1, v3}, LX/0cNx;->A00(LX/00TD;)LX/0lCd;

    move-result-object v1

    invoke-virtual {v1}, LX/0lCd;->A00()LX/0WNO;

    move-result-object v6

    iget-object v5, v6, LX/0WNO;->A00:Ljava/lang/String;

    iget-object v4, v10, LX/04x7;->A01:LX/07yt;

    const/4 v3, 0x2

    new-instance v1, LX/0qSa;

    invoke-direct {v1, v6, v10, v5, v3}, LX/0qSa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, p0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    return-object v2

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, p0, LX/0AFg;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v1, 0xc8

    invoke-static {v3, v1}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XKF;

    iget-object v0, v0, LX/0XKF;->A0O:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/0A7e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFg;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AFg;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0B:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v5

    iget-object v0, p0, LX/0AFg;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/0AFg;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v0, v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A01:LX/0ddw;

    invoke-virtual {v0, v1}, LX/0ddw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, LX/0AFg;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v0, v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A03:LX/0ddw;

    invoke-virtual {v0, v1}, LX/0ddw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    iget-object v0, p0, LX/0AFg;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "0.0"

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:LX/0ddw;

    invoke-virtual {v0, v1}, LX/0ddw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFg;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_11

    if-ne v1, v4, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/0AFg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0AFg;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AFg;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQp;->A01:LX/0J6Y;

    invoke-static {v1, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0AFg;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0AFg;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087y;

    iget-object v0, v0, LX/087y;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/0AFg;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0AFg;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/00G6;

    invoke-direct {v0, v7, v6, v5, v1}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, p0, LX/0AFg;->A00:I

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v5, p0, LX/0AFg;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQp;->A01:LX/0J6Y;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v8}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AFg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0AFg;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_13
    iput v7, p0, LX/0AFg;->A00:I

    invoke-interface {v5, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v2, :cond_15

    return-object v2

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFg;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_18

    if-eq v1, v6, :cond_17

    iget-object v3, p0, LX/0AFg;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto :goto_b

    :cond_17
    iget-object v1, p0, LX/0AFg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v4, p0, LX/0AFg;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0AFg;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AFg;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v3, v1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/04us;

    iget-object v4, p0, LX/0AFg;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0AFg;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0AFg;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0AFg;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0AFg;->A00:I

    invoke-interface {v3, v5, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_19

    return-object v8

    :cond_19
    :goto_a
    :try_start_0
    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0D()Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v2, 0x6e

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v2, v1, v4}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0AFg;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0AFg;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0AFg;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0AFg;->A00:I

    invoke-static {v1, p0, v0, v6}, Lcom/instagram/creation/ml/VisualFeatureStore;->A08(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1a

    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    :goto_c
    invoke-interface {v3, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
