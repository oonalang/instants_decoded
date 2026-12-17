.class public final LX/03tW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04nx;


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/03oO;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p3

    move-object/from16 v12, p4

    move-object/from16 v4, p1

    const/4 v10, 0x2

    move-object/from16 v5, p5

    instance-of v0, v5, LX/06wj;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/06wj;

    iget v0, v6, LX/06wj;->$t:I

    if-ne v0, v10, :cond_0

    iget v3, v6, LX/06wj;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/06wj;->A00:I

    :goto_0
    iget-object v2, v6, LX/06wj;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/06wj;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/06wj;

    invoke-direct {v6, p0, v5}, LX/06wj;-><init>(LX/03tW;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, LX/03oO;->A02:LX/04oY;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04oY;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iput-boolean v5, v3, LX/04oY;->A05:Z

    :cond_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0, v2}, LX/04oY;->A00(LX/04oY;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/04nx;

    invoke-direct {v0}, LX/04nx;-><init>()V

    iput-object v0, p0, LX/03tW;->A02:LX/04nx;

    iget-object v9, p0, LX/03tW;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0W6N;->A00:LX/0W6N;

    new-instance v0, LX/04nl;

    invoke-direct {v0, v9}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/04ns;

    invoke-direct {v2, v3, v0}, LX/04ns;-><init>(LX/0Auo;LX/06cg;)V

    const/4 v11, 0x0

    const/4 v0, -0x2

    invoke-static {v9, v2, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "ads/async_get_ondemand_carousel_cards_stories/"

    iput-object v0, v8, LX/06mc;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/03tW;->A02:LX/04nx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04nx;->A00:LX/04ny;

    :goto_1
    iput-object v0, v8, LX/06mb;->A00:LX/04ny;

    const-string v2, "ad_client_token"

    iget-object v0, p0, LX/03tW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0, v9}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/16 v0, 0x44

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/06mc;->A09(Ljava/lang/String;I)V

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_3

    const v2, 0x30f462e

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v2, v11}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x362

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    const-string v0, "media_id"

    invoke-virtual {v8, v0, v2, v3}, LX/06mc;->A0A(Ljava/lang/String;J)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, LX/06mc;->A09(Ljava/lang/String;I)V

    iput-boolean v5, v8, LX/06mc;->A0U:Z

    const v0, 0x4800f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EzZ;

    iget-object v2, p0, LX/03tW;->A00:Landroid/content/Context;

    new-instance v0, LX/04ln;

    invoke-direct {v0, v2}, LX/04ln;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2, v8, v9, v0}, LX/0EzZ;->A03(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;LX/04ln;)V

    invoke-virtual {v8}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    iput-object v4, v6, LX/06wj;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/06wj;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/06wj;->A04:Ljava/lang/Object;

    iput v5, v6, LX/06wj;->A00:I

    const v0, 0x65f7c8ce

    invoke-virtual {v2, v0, v6}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, v6, LX/06wj;->A04:Ljava/lang/Object;

    iget-object v12, v6, LX/06wj;->A03:Ljava/lang/Object;

    check-cast v12, LX/03oO;

    iget-object v4, v6, LX/06wj;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_18

    check-cast v2, LX/06ld;

    iget-object v6, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, LX/03wB;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_1a

    sget-object v2, LX/03Pl;->A04:LX/03Pl;

    iget-object v0, v12, LX/03oO;->A03:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/03wB;->BIr()Ljava/util/List;

    move-result-object v13

    iget-object v11, p0, LX/03tW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    iget-object v9, v4, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v11}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A0j(Ljava/util/Iterator;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_3

    :cond_8
    move-object v7, v14

    :cond_9
    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_17

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0017;->A0j(Ljava/util/Iterator;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A92()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03zZ;->A00(LX/06cn;)LX/016r;

    move-result-object v0

    invoke-static {v0}, LX/0atZ;->A00(LX/016r;)Z

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    if-eq v5, v2, :cond_1a

    iget v0, v4, LX/0mnS;->A00:I

    if-ne v5, v0, :cond_c

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0mnS;->A00:I

    :cond_c
    iget-object v3, v12, LX/03oO;->A02:LX/04oY;

    if-eqz v13, :cond_13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/04oY;->A00(LX/04oY;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/04oY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/04oY;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/04EG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_d
    if-eqz v13, :cond_14

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v11, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v3, Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v3, v1, v0, v9}, Lcom/instagram/model/reels/ReelItem;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/instagram/feed/media/Media;->ADB(LX/0hmc;)V

    invoke-static {v1}, LX/03zZ;->A00(LX/06cn;)LX/016r;

    move-result-object v0

    invoke-static {v0}, LX/0atZ;->A00(LX/016r;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d4100014bafL

    invoke-static {v2, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A92()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_e
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AJ9(Ljava/util/List;)V

    :cond_f
    iget v0, v4, LX/0mnS;->A00:I

    if-ne v0, v10, :cond_10

    invoke-static {v8, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_11

    iget-object v12, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_6
    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A5l()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5l()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/instagram/feed/media/Media;->AFx(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/Media;->AFx(Ljava/lang/Integer;)V

    :cond_10
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_11
    move-object v12, v14

    goto :goto_6

    :cond_12
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0017;->A0j(Ljava/util/Iterator;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0epz;->A00(Lcom/instagram/feed/media/Media;)LX/0dPj;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v2, v12, LX/03oO;->A02:LX/04oY;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/04oY;->A00(LX/04oY;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, LX/03Pl;->A02:LX/03Pl;

    iget-object v0, v12, LX/03oO;->A03:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    invoke-virtual {v4, v3}, LX/0mnS;->A0Z(Ljava/util/List;)V

    invoke-virtual {v4, v2}, LX/0mnS;->A0Y(Ljava/util/List;)V

    :cond_1a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
