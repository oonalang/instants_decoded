.class public final LX/0T5o;
.super LX/0T5y;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:LX/0TG8;

.field public final A03:Ljava/util/List;

.field public final synthetic A04:LX/0XGd;


# direct methods
.method public constructor <init>(LX/0XGd;)V
    .locals 1

    iput-object p1, p0, LX/0T5o;->A04:LX/0XGd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0T5o;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final EdZ(LX/0TG8;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5o;->A02:LX/0TG8;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0T5o;->A02:LX/0TG8;

    :cond_0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "REELS_TAB_NETWORK_REQUEST_STARTED"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T5o;->A04:LX/0XGd;

    invoke-static {v0}, LX/0XGd;->A08(LX/0XGd;)V

    iget-object v0, p0, LX/0T5o;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, p1, LX/0TG4;->A0F:Z

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0T5o;->A04:LX/0XGd;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XGd;->A0W:Z

    :cond_0
    iget-object v4, p0, LX/0T5o;->A04:LX/0XGd;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, -0x30094d2b

    const-string v0, "ClipsViewerFlashMediaController.removeUnseenFCItemsFromViewerOnResponse"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v0, v4, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v2

    iget-object v6, v4, LX/0XGd;->A0C:LX/0mxG;

    iget-object v0, v6, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0XGd;->A0H:LX/0P5X;

    iget-boolean v0, v0, LX/0P5X;->A08:Z

    if-nez v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0R12;

    invoke-static {v0, p1, v4}, LX/0XGd;->A0C(LX/0R12;LX/0TG4;LX/0XGd;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v6, v0}, LX/0mxG;->A0X(LX/0R12;)Z

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p1, v4, v2, v7}, LX/0XGd;->A07(LX/0TG4;LX/0XGd;Ljava/util/List;Ljava/util/List;)V

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v2, v4, LX/0XGd;->A0O:Ljava/util/Map;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iop;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    const/16 v2, 0x48

    new-instance v0, LX/0otk;

    invoke-direct {v0, v2}, LX/0otk;-><init>(I)V

    invoke-static {v3, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v6, v4, LX/0XGd;->A05:LX/0psm;

    sget-object v0, LX/0apW;->$redex_init_class:LX/0apW;

    invoke-interface {v6, v3, v5}, LX/0psm;->ANR(Ljava/util/List;Z)V

    sget-object v3, LX/0jCW;->A0N:LX/0iw0;

    iget-object v2, v4, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-object v0, v0, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0iw0;->A01(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v2}, LX/0kCi;->A00(Lcom/instagram/common/session/UserSession;)LX/0pra;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/0XGd;->A09(LX/0XGd;LX/0pra;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2ad0a572

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    iget-object v6, p0, LX/0T5o;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v0}, LX/04nn;->DsA()Z

    move-result v0

    iput-boolean v0, p0, LX/0T5o;->A00:Z

    iput-boolean v1, p0, LX/0T5o;->A01:Z

    iget-boolean v0, v4, LX/0XGd;->A0Y:Z

    if-nez v0, :cond_16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v1, v4, LX/0XGd;->A05:LX/0psm;

    invoke-static {v0}, LX/0apZ;->A00(Lcom/instagram/feed/media/Media;)LX/03KT;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0psm;->E1D(LX/03KT;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-boolean v0, p0, LX/0T5o;->A00:Z

    if-nez v0, :cond_16

    const/16 v10, 0xa

    invoke-static {v7, v10}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0iop;->A0D:LX/07xc;

    iget-object v0, v4, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/07xc;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0iop;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget-object v0, v4, LX/0XGd;->A0L:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0apX;->A00(Ljava/util/List;Ljava/lang/String;)V

    iget-object v3, v4, LX/0XGd;->A05:LX/0psm;

    iget-boolean v0, p0, LX/0T5o;->A01:Z

    invoke-interface {v3, v8, v0}, LX/0psm;->ANR(Ljava/util/List;Z)V

    iget-object v8, v4, LX/0XGd;->A0A:LX/07Kb;

    invoke-static {v7, v10}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v12, -0x3953f86e

    const-string v11, "itas-android"

    invoke-virtual {v0, v11, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v12, v11}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0IF6;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v9, v8, LX/07Kb;->A00:LX/06ep;

    const-string v1, "ig_client_cache_add_media"

    iget-object v0, v9, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v9, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "FlashCache"

    const/16 v0, 0x816

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/07Kb;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    new-instance v2, LX/0D8T;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1cd

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    const-string v0, "medias"

    invoke-interface {v9, v0, v8}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_13
    sget-object v2, LX/0jCW;->A0N:LX/0iw0;

    iget-object v1, v4, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v3, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-object v0, v0, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0iw0;->A01(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v1}, LX/0kCi;->A00(Lcom/instagram/common/session/UserSession;)LX/0pra;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0i()LX/04cC;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/04cC;->DXE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x2621b999

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0IZ5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/0pra;->FkM(Ljava/util/List;Z)V

    goto :goto_8

    :cond_15
    invoke-static {v4, v3, v7}, LX/0XGd;->A09(LX/0XGd;LX/0pra;Ljava/util/List;)V

    :cond_16
    invoke-interface {v6}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x2d996b56

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_17
    throw v1
.end method
