.class public final LX/0AHe;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0nOo;Ljava/util/List;LX/07nn;LX/10AB;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0AHe;->$t:I

    iput-object p6, p0, LX/0AHe;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0AHe;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0AHe;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0AHe;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0AHe;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHe;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0AHe;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0AHe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0AHe;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0AHe;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0AHe;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AHe;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v0, p0, LX/0AHe;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v2, LX/0AHe;

    invoke-direct {v2, v1, v0, p2}, LX/0AHe;-><init>(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;LX/07nn;)V

    return-object v2

    :cond_0
    iget-object v8, p0, LX/0AHe;->A02:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v6, p0, LX/0AHe;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, p0, LX/0AHe;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0AHe;->A03:Ljava/lang/Object;

    check-cast v5, LX/0nOo;

    iget-object v9, p0, LX/0AHe;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/0AHe;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget v10, p0, LX/0AHe;->A00:I

    new-instance v2, LX/0AHe;

    invoke-direct/range {v2 .. v10}, LX/0AHe;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0nOo;Ljava/util/List;LX/07nn;LX/10AB;Lkotlin/jvm/functions/Function3;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0AHe;->$t:I

    if-eqz v0, :cond_5

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AHe;->A01:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    iget v5, p0, LX/0AHe;->A00:I

    iget-object v7, p0, LX/0AHe;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, LX/0AHe;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v6, p0, LX/0AHe;->A03:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object v4, p0, LX/0AHe;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eq v1, v11, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0AHe;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lnQ;

    invoke-interface {v0}, LX/0lnQ;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, LX/0AHe;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v13, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A06:LX/07Zz;

    const-string v12, "incremental_remove"

    const-string v6, "op"

    iget-object v0, v13, LX/07Zz;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    iget-object v0, v13, LX/07Zz;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    const v1, 0x18572cae

    invoke-virtual {v0, v1, v5}, LX/06fb;->markerStart(II)V

    iget-object v0, v13, LX/07Zz;->A02:LX/14dz;

    invoke-static {v6, v12, v0, v1, v5}, LX/00I2;->A1R(Ljava/lang/String;Ljava/lang/String;LX/14dz;II)V

    :try_start_1
    iget-object v6, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0N:LX/04us;

    iput-object v4, p0, LX/0AHe;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0AHe;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/0AHe;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/0AHe;->A05:Ljava/lang/Object;

    iput v5, p0, LX/0AHe;->A00:I

    iput v11, p0, LX/0AHe;->A01:I

    invoke-interface {v6, v3, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_0
    :try_start_2
    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lnQ;

    iput-object v4, p0, LX/0AHe;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0AHe;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/0AHe;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/0AHe;->A05:Ljava/lang/Object;

    iput v5, p0, LX/0AHe;->A00:I

    iput v10, p0, LX/0AHe;->A01:I

    invoke-interface {v0, v7, p0}, LX/0lnQ;->Akz(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v10, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A04:Lcom/instagram/flashcache/MostRecentReelsCache;

    iget-object v0, v10, Lcom/instagram/flashcache/MostRecentReelsCache;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81083600022eefL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/instagram/flashcache/MostRecentReelsCache;->A01()V

    :cond_4
    iget-object v1, v8, Lcom/instagram/flashcache/FlashMediaRepository;->A06:LX/07Zz;

    invoke-static {v7}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/07Zz;->A00(LX/07Zz;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v1, LX/07Zz;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    const v0, 0x18572cae

    invoke-virtual {v1, v0, v5}, LX/06fb;->A0W(II)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-static {v8}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-object v0, v0, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v6, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_5
    invoke-interface {v6, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_5
    const/4 v3, 0x0

    const/4 v0, 0x0

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AHe;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_10

    iget-object v7, p0, LX/0AHe;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v6, p0, LX/0AHe;->A00:I

    invoke-static {p1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AHe;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0AHe;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0AHe;->A01:I

    invoke-interface {v2, v1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    return-object v9

    :cond_8
    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_a
    move v9, v7

    goto :goto_4

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v6, :cond_d

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_c
    const/4 v10, -0x1

    :cond_d
    invoke-static {v10}, LX/00C1;->A01(I)I

    move-result v0

    if-gez v0, :cond_e

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    :cond_e
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v5, 0x1

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    :goto_7
    iget-object v1, p0, LX/0AHe;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_14

    if-nez v5, :cond_13

    iget-object v3, p0, LX/0AHe;->A03:Ljava/lang/Object;

    check-cast v3, LX/0nOo;

    if-eqz v3, :cond_11

    sget-object v4, LX/0bNR;->A0J:LX/0bNR;

    if-nez p1, :cond_12

    const-string v7, "media_infos_failed"

    :goto_8
    const/4 v5, 0x0

    const-string v6, "media_infos"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0nOo;->A0D(LX/0bNR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    const-string v0, "native_pdp_ugc_open_failed"

    invoke-static {v2, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    const-string v7, "no_reel_resolved"

    goto :goto_8

    :cond_13
    iget-object v7, p0, LX/0AHe;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v6, v5, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/0AHe;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A23:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v5, v7}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v4, v1, LX/0TPM;->A30:Z

    iput-boolean v4, v1, LX/0TPM;->A2n:Z

    iput-boolean v4, v1, LX/0TPM;->A2m:Z

    iput-boolean v4, v1, LX/0TPM;->A3A:Z

    iput-boolean v6, v1, LX/0TPM;->A2g:Z

    iput-boolean v4, v1, LX/0TPM;->A28:Z

    iput-boolean v4, v1, LX/0TPM;->A2d:Z

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_9

    :catch_0
    move-exception v1

    iget-object v3, p0, LX/0AHe;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string v0, "removeFromCacheByIDs: failed for ids="

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0AHe;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v2, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:LX/07Zz;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4, v5}, LX/07Zz;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    :goto_9
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
