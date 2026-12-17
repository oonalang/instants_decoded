.class public final LX/0fko;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0fko;->$t:I

    iput-object p2, p0, LX/0fko;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0fko;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0fko;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0fko;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0fko;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0fko;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/16 v0, 0xd

    :goto_0
    new-instance v3, LX/0fko;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0fko;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0fko;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0fko;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0fko;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0fko;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0fko;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0fko;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0fko;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0fko;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0fko;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0fko;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0fko;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0fko;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0fko;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0fko;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0fko;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0fko;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_c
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fko;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fko;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0fko;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTT;

    iget-object v0, v0, LX/0KTT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0fko;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Yi6;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oRd;

    iget-object v0, v0, LX/0oRd;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zsn;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0fko;->A01:Ljava/lang/String;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v1, LX/0qzq;

    invoke-direct {v1, v2, v0}, LX/0qzq;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/String;)V

    invoke-static {v2}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fko;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, p0, LX/0fko;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_0
    if-nez v1, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "RestylePlus: decodeStream returned null"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0fko;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0DlS;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "RestylePlus: failed to download bitmap: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, LX/06dx;->report()V

    :cond_2
    return-object v4

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICS;

    iget-object v2, v0, LX/0ICS;->A02:LX/07qf;

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I9L;

    iget-object v2, v0, LX/0I9L;->A08:LX/07qf;

    :goto_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0fko;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fko;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Woo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Woo;->A00()V

    :cond_3
    iget-object v2, p0, LX/0fko;->A01:Ljava/lang/String;

    const/16 v1, 0x2b

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v2, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Awp()V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fko;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/16 v0, 0x2c

    new-instance v2, LX/0oxK;

    invoke-direct {v2, v1, v0}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fko;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v2, LX/0pBb;

    invoke-direct {v2, v1, v3, v0}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v3, v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YCj;

    iget-object v4, p0, LX/0fko;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    sget-object v1, LX/0M0G;->A03:LX/0M0G;

    const/4 v2, 0x0

    const-wide/32 v7, 0x15180

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, v2

    move-object v6, v2

    move v10, v9

    invoke-virtual/range {v0 .. v10}, LX/0YCj;->A06(LX/0M0G;LX/0Aun;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    goto/16 :goto_4

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/0fko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IEI;

    iget-object v2, v0, LX/0IEI;->A0A:LX/0UGL;

    iget-object v4, p0, LX/0fko;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iget-object v1, v2, LX/0UGL;->A01:LX/0Suo;

    iget-boolean v0, v1, LX/0Suo;->A08:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0Suo;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0UGL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v1, LX/0Suo;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0UGL;->A01(LX/0UGL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    :try_start_7
    move-exception v2

    const-string v1, "ShortDramaSeriesPageFetcher.fetchMore"

    const-string v0, "Exception in fetchMore"

    invoke-static {v2, v1, v0}, LX/0UGL;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    const-string/jumbo v1, "loadMore"

    const-string v0, "Exception fetching more Series Page episodes"

    goto :goto_3

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, p0, LX/0fko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IEI;

    iget-object v1, v0, LX/0IEI;->A0A:LX/0UGL;

    iget-object v0, p0, LX/0fko;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UGL;->A06(Ljava/lang/String;)V

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v2

    iget-object v0, p0, LX/0fko;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IEI;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0IEI;->A0e:Z

    iget-object v0, v0, LX/0IEI;->A0U:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    const-string/jumbo v1, "refresh"

    const-string v0, "Exception refreshing Series Page"

    :goto_3
    invoke-static {v2, v1, v0}, LX/0IEI;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fko;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, p0, LX/0fko;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v0, p0, LX/0fko;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    iget-object v1, p0, LX/0fko;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_5
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
    .end packed-switch
.end method
