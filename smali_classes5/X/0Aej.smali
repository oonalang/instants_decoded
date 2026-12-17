.class public final LX/0Aej;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Aej;->$t:I

    iput-object p1, p0, LX/0Aej;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Aej;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/06dx;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Aej;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "background"

    :goto_0
    const-string v0, "background_state"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "foreground"

    goto :goto_0

    :cond_1
    if-nez v1, :cond_4

    const-string v1, "unknown"

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Aej;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object v1, v3, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/07rF;

    iget-object v0, v1, LX/07rF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/07rF;->A00:LX/07Mg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/07Mg;->A04:LX/07mo;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    invoke-static {v3, p1}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A01(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/0H2u;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Aej;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object v2, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/07rF;

    iget-object v4, p1, LX/0H2u;->A07:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/07rF;->A00(LX/07rF;Ljava/lang/Object;)LX/02SD;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/02SD;->A01:LX/05Cc;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/05Cc;->A09:LX/05Cc;

    :cond_3
    iget-object v3, p1, LX/0H2u;->A05:Ljava/lang/Integer;

    iget-wide v7, p1, LX/0H2u;->A03:J

    iget-wide v9, p1, LX/0H2u;->A02:J

    iget-wide v11, p1, LX/0H2u;->A01:J

    iget v6, p1, LX/0H2u;->A00:I

    iget-boolean v13, p1, LX/0H2u;->A08:Z

    iget-object v5, p1, LX/0H2u;->A06:Ljava/lang/String;

    invoke-static {v4, v1, v3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/0H2u;

    invoke-direct/range {v1 .. v13}, LX/0H2u;-><init>(LX/05Cc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    :try_start_0
    iget-object v0, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0F:LX/1Jdl;

    invoke-interface {v0, v1}, LX/1Jdl;->Eod(LX/0H2u;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OfflineDownloadManager"

    const-string v0, "QPL logger.onEvicted threw for %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0Aej;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mj;

    const/4 v1, 0x4

    new-instance v0, LX/03m7;

    invoke-direct {v0, v1}, LX/03m7;-><init>(I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v2}, LX/06mk;->cancel()V

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0Aej;->A00:Ljava/lang/Object;

    check-cast v2, LX/02hb;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0Sk6;

    invoke-direct {v0, v2}, LX/0Sk6;-><init>(LX/02hb;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0Aej;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ao;

    invoke-virtual {v0}, LX/03ao;->onAppBackgrounded()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Aej;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ao;

    invoke-virtual {v0}, LX/03ao;->onAppForegrounded()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0Aej;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    new-instance v0, LX/09yh;

    invoke-direct {v0, v1}, LX/09yh;-><init>(Lcom/instagram/neko/playables/activity/PlayableAdActivity;)V

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0Aej;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    new-instance v0, LX/09yi;

    invoke-direct {v0, v1}, LX/09yi;-><init>(Lcom/instagram/neko/playables/activity/PlayableAdActivity;)V

    :goto_2
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast p1, Ljava/util/Map;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Aej;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rF;

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "DownloadRegistry"

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-static {v1}, LX/05Cc;->valueOf(Ljava/lang/String;)LX/05Cc;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v2, v3, LX/07rF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02SD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02SD;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/02SD;->A01:LX/05Cc;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_1
    :cond_5
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video: %s unrecognized status \'%s\', removing from store"

    invoke-static {v2, v0, v1}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/07rF;->A00:LX/07Mg;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07Mg;->A04:LX/07mo;

    invoke-static {v1, v4, v0, v5}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/07rF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "initialized with %d records from store"

    invoke-static {v2, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/07rF;->A02:LX/0yAd;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_9
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Aej;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method
