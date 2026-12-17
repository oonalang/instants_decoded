.class public final LX/0AIz;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 536870912
    const/16 v0, 0xa

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0AIz;->$t:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AIz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AIz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    iput p3, p0, LX/0AIz;->$t:I

    iput-object p1, p0, LX/0AIz;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/0AIz;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AIz;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0AIz;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0AIz;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0AIz;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0AIz;->A03:Ljava/lang/Object;

    const/16 v1, 0x14

    :goto_0
    const/16 v0, 0x2a

    new-instance v2, LX/0AIz;

    invoke-direct {v2, v3, p3, v1, v0}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;II)V

    :goto_1
    iput-object p1, v2, LX/0AIz;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0AIz;->A02:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0AIz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0AIz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v1, p0, LX/0AIz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0AIz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0AIz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_4
    iget-object v3, p0, LX/0AIz;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0AIz;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0AIz;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0AIz;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0AIz;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0AIz;->A03:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    new-instance v2, LX/0AIz;

    invoke-direct {v2, p3}, LX/0AIz;-><init>(LX/07nn;)V

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0AIz;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0AIz;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0AIz;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0AIz;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_f
    iget-object v3, p0, LX/0AIz;->A03:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0AIz;->A03:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0AIz;->A03:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0AIz;->A03:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0AIz;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_3
    new-instance v2, LX/0AIz;

    invoke-direct {v2, v1, p3, v0}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0AIz;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0AIz;->A03:Ljava/lang/Object;

    goto :goto_2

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0AIz;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v8, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v7, v0, LX/0AIz;->A02:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v7, [LX/06kt;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v3, v7, v4

    instance-of v2, v3, LX/04SE;

    if-eqz v2, :cond_1

    sget-object v2, LX/04SE;->A00:LX/04SE;

    :goto_1
    invoke-static {v0}, LX/0AIz;->A00(LX/0AIz;)V

    invoke-interface {v8, v2, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_16

    :cond_0
    return-object v1

    :cond_1
    instance-of v2, v3, LX/04SC;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance v2, LX/04SC;

    invoke-direct {v2, v6}, LX/04SC;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AIz;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v2, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v2, LX/07Kk;

    iget-object v10, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    const/4 v9, 0x0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/05k3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/05k3;->A02:LX/07mo;

    iput-object v2, v5, LX/05k3;->A01:LX/07Kk;

    iget-object v11, v2, LX/07Kk;->A03:LX/07mp;

    new-instance v8, LX/05t4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroidx/paging/FlattenedPageController;

    invoke-direct {v2}, Landroidx/paging/FlattenedPageController;-><init>()V

    iput-object v2, v8, LX/05t4;->A00:Landroidx/paging/FlattenedPageController;

    const v3, 0x7fffffff

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v4

    iput-object v4, v8, LX/05t4;->A03:LX/07qg;

    const/4 v2, 0x5

    new-instance v3, LX/00R0;

    invoke-direct {v3, v8, v9, v2}, LX/00R0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/0AAr;

    invoke-direct {v2, v3, v4}, LX/0AAr;-><init>(LX/10AB;LX/18ez;)V

    iput-object v2, v8, LX/05t4;->A04:LX/18ez;

    sget-object v4, LX/01T6;->A04:LX/01T6;

    const/4 v2, 0x3

    new-instance v3, LX/0AHx;

    invoke-direct {v3, v11, v8, v9, v2}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v3, v10, v4}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    new-instance v2, LX/0A9d;

    invoke-direct {v2, v8, v6}, LX/0A9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iput-object v3, v8, LX/05t4;->A01:LX/17zb;

    const/4 v2, 0x2

    new-instance v3, LX/0AHx;

    invoke-direct {v3, v8, v9, v2}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/01U5;

    invoke-direct {v2, v3}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v2, v8, LX/05t4;->A02:LX/07mp;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/05k3;->A00:LX/05t4;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0AIz;->A00:I

    invoke-interface {v7, v5, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0AIz;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v10, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v10, LX/0OHJ;

    iget-object v9, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/PageFetcher;

    iget-object v2, v10, LX/0OHJ;->A00:Landroidx/paging/PageFetcherSnapshot;

    const/4 v5, 0x0

    iget-object v4, v2, Landroidx/paging/PageFetcherSnapshot;->A09:LX/07mp;

    const/4 v3, 0x3

    new-instance v2, LX/0AIg;

    invoke-direct {v2, v3, v5}, LX/0AIg;-><init>(ILX/07nn;)V

    new-instance v6, LX/0AAT;

    invoke-direct {v6, v3, v4, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, Landroidx/paging/PageFetcher;->A01:LX/07qK;

    new-instance v5, LX/08db;

    invoke-direct {v5, v2, v9}, LX/08db;-><init>(LX/07qK;Landroidx/paging/PageFetcher;)V

    iget-object v2, v10, LX/0OHJ;->A00:Landroidx/paging/PageFetcherSnapshot;

    new-instance v4, LX/08dA;

    invoke-direct {v4, v9, v2}, LX/08dA;-><init>(Landroidx/paging/PageFetcher;Landroidx/paging/PageFetcherSnapshot;)V

    sget-object v3, LX/0AA1;->A00:LX/0AA1;

    new-instance v2, LX/07Kk;

    invoke-direct {v2, v4, v5, v3, v6}, LX/07Kk;-><init>(LX/0Alt;LX/0Ato;Lkotlin/jvm/functions/Function0;LX/07mp;)V

    iput v7, v0, LX/0AIz;->A00:I

    invoke-interface {v8, v2, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_3
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_14

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AIz;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0AIz;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0AIz;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0AIz;->A00:I

    invoke-interface {v2, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :pswitch_4
    iget-object v5, v0, LX/0AIz;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v3, v0, LX/0AIz;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v2, v3, LX/06ld;

    if-nez v2, :cond_4

    instance-of v2, v3, LX/00CK;

    if-eqz v2, :cond_13

    const-string v3, "MiniGalleryPrefetchingService"

    const-string v2, "Prefetching Mini Gallery categories failed"

    invoke-static {v3, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v2, LX/06B2;

    invoke-virtual {v2}, LX/06B2;->A00()V

    :cond_4
    sget-object v3, LX/05rd;->A00:LX/05rd;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AIz;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0AIz;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0AIz;->A00:I

    invoke-static {v0, v3, v5}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_5
    iget-object v8, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v0, LX/0AIz;->A02:Ljava/lang/Object;

    check-cast v6, LX/09YF;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_14

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    invoke-static {v1}, LX/0C8P;->A04(LX/0C8P;)Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    move-result-object v5

    invoke-static {v0}, LX/0AIz;->A00(LX/0AIz;)V

    sget-object v1, LX/09YF;->A03:LX/09YF;

    if-ne v6, v1, :cond_5

    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-virtual {v1, v8}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A03(Ljava/lang/String;)V

    :cond_5
    sget-object v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xf9;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0Xf9;->A01:LX/09YF;

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_6

    iput-object v6, v2, LX/0Xf9;->A01:LX/09YF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v3

    invoke-static {v4}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;)V

    iget-object v1, v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    invoke-virtual {v1, v6, v8, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A03(LX/09YF;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_6
    iget-object v6, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/0AIz;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;

    iget-object v2, v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wn7;

    invoke-static {v0}, LX/0AIz;->A00(LX/0AIz;)V

    iget-object v4, v2, LX/0Wn7;->A01:LX/07yt;

    const/4 v3, 0x2

    new-instance v2, LX/0A9j;

    invoke-direct {v2, v5, v6, v3}, LX/0A9j;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_7
    iget-object v9, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    iget-object v10, v0, LX/0AIz;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v10, LX/06af;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    :goto_3
    invoke-static {v0}, LX/0AIz;->A00(LX/0AIz;)V

    invoke-static {v0, v2, v9}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    iget-object v8, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v2, v8, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ba1;

    invoke-interface {v2}, LX/0Ba1;->B08()LX/07qh;

    move-result-object v7

    iget-object v6, v8, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0E:LX/07qf;

    iget-object v4, v8, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0C:LX/07qf;

    iget-object v3, v8, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0D:LX/07qf;

    const/4 v5, 0x0

    new-instance v2, LX/0MeI;

    invoke-direct {v2, v5, v10}, LX/0MeI;-><init>(LX/07nn;LX/06af;)V

    invoke-static {v2, v7, v6, v4, v3}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v4

    const/16 v3, 0x2c

    new-instance v2, LX/0AHx;

    invoke-direct {v2, v8, v5, v3}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v4}, LX/02pf;->A00(LX/10AB;LX/07mp;)LX/05pl;

    move-result-object v2

    goto :goto_3

    :pswitch_8
    iget-object v9, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    iget-object v3, v0, LX/0AIz;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v3, LX/0Cnj;

    iget-object v2, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v2, LX/02K2;

    iget-object v4, v2, LX/02K2;->A02:LX/08mV;

    invoke-static {v3}, LX/0BmS;->A01(LX/0Cnj;)LX/08KJ;

    move-result-object v10

    const/4 v13, 0x0

    iget-object v11, v4, LX/08mV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/06B2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/06B2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/06B2;->A00:LX/08KJ;

    const/16 v3, 0x40

    new-instance v2, LX/0sNA;

    invoke-direct {v2, v3}, LX/0sNA;-><init>(I)V

    const/4 v6, 0x0

    invoke-static {v6, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v7, LX/06B2;->A02:LX/14dz;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v4, LX/08mV;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v3

    new-instance v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    invoke-direct {v2, v4, v3, v11}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;-><init>(Landroid/content/Context;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v10, v13, v8}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A05(LX/08KJ;ZZ)LX/06ug;

    move-result-object v3

    const/4 v12, 0x3

    new-instance v2, LX/0AIz;

    invoke-direct {v2, v7, v6, v12}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v3}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    const/16 v5, 0xb

    invoke-static {v7, v2, v5}, LX/0AIg;->A01(Ljava/lang/Object;LX/07mp;I)LX/06uk;

    move-result-object v3

    new-instance v2, LX/0AIw;

    invoke-direct {v2, v7, v6, v12}, LX/0AIw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v4, LX/06ug;

    invoke-direct {v4, v13, v2, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x2a

    new-instance v2, LX/0AId;

    invoke-direct {v2, v7, v6, v5, v3}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;II)V

    new-instance v5, LX/0AAT;

    invoke-direct {v5, v12, v4, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    sget-object v3, LX/0R4z;->A00:LX/0R4z;

    sget-object v2, LX/0L9x;->A0r:LX/0L9x;

    invoke-virtual {v3, v2, v11}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, LX/0AIx;

    invoke-direct {v2, v7, v10, v6}, LX/0AIx;-><init>(LX/06B2;LX/08KJ;LX/07nn;)V

    new-instance v5, LX/06ug;

    invoke-direct {v5, v8, v2, v4}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iput-object v6, v0, LX/0AIz;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0AIz;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0AIz;->A00:I

    invoke-static {v0, v5, v9}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_9
    iget-object v6, v0, LX/0AIz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_14

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v1, v3}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v0, LX/0AIz;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0AIz;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0AIz;->A00:I

    invoke-virtual {v1, v6, v5, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v7, :cond_0

    return-object v7

    :pswitch_a
    iget-object v5, v0, LX/0AIz;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v3, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v7, v3, v2

    aget-object v8, v3, v4

    const/4 v2, 0x2

    aget-object v9, v3, v2

    const/4 v2, 0x3

    aget-object v10, v3, v2

    const/4 v2, 0x4

    aget-object v11, v3, v2

    const/4 v2, 0x5

    aget-object v12, v3, v2

    const/4 v2, 0x6

    aget-object v13, v3, v2

    const/4 v2, 0x7

    aget-object v14, v3, v2

    iget-object v6, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ukm;

    invoke-interface/range {v6 .. v14}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AIz;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0AIz;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0AIz;->A00:I

    invoke-interface {v5, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_b
    iget-object v4, v0, LX/0AIz;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v5, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v6, v5, v2

    aget-object v7, v5, v3

    const/4 v2, 0x2

    aget-object v8, v5, v2

    const/4 v2, 0x3

    aget-object v9, v5, v2

    const/4 v2, 0x4

    aget-object v10, v5, v2

    const/4 v2, 0x5

    aget-object v11, v5, v2

    const/4 v2, 0x6

    aget-object v12, v5, v2

    const/4 v2, 0x7

    aget-object v13, v5, v2

    const/16 v2, 0x8

    aget-object v14, v5, v2

    iget-object v5, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ukn;

    invoke-interface/range {v5 .. v14}, LX/0Ukn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AIz;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0AIz;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0AIz;->A00:I

    invoke-interface {v4, v5, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_c
    iget-object v3, v0, LX/0AIz;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v2, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0AIz;->A00:I

    const/4 v4, 0x1

    if-nez v5, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v6, v2, v5

    aget-object v7, v2, v4

    const/4 v5, 0x2

    aget-object v8, v2, v5

    const/4 v5, 0x3

    aget-object v9, v2, v5

    const/4 v5, 0x4

    aget-object v10, v2, v5

    const/4 v5, 0x5

    aget-object v11, v2, v5

    const/4 v5, 0x6

    aget-object v12, v2, v5

    const/4 v5, 0x7

    aget-object v13, v2, v5

    const/16 v5, 0x8

    aget-object v14, v2, v5

    const/16 v5, 0x9

    aget-object v15, v2, v5

    const/16 v5, 0xa

    aget-object v16, v2, v5

    const/16 v5, 0xb

    aget-object v17, v2, v5

    const/16 v5, 0xc

    aget-object v18, v2, v5

    iget-object v5, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Bav;

    invoke-interface/range {v5 .. v18}, LX/0Bav;->Dpi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AIz;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0AIz;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0AIz;->A00:I

    invoke-interface {v3, v5, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_d
    iget-object v5, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v3, v0, LX/0AIz;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I1p;

    iget-object v2, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0OLW;

    iget-object v4, v2, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v3, v3, LX/0I1p;->A0F:Ljava/lang/String;

    iget-object v2, v2, LX/0OLW;->A14:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/07qf;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    new-array v2, v2, [LX/07mp;

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xf

    new-instance v2, LX/0AAW;

    invoke-direct {v2, v4, v3}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0AIz;->A00(LX/0AIz;)V

    invoke-static {v0, v2, v5}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_e
    iget-object v7, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v3, v0, LX/0AIz;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0OLW;

    iget-object v3, v4, LX/0OLW;->A1h:LX/07qh;

    new-instance v2, LX/0AAP;

    invoke-direct {v2, v4, v3, v6, v5}, LX/0AAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0}, LX/0AIz;->A00(LX/0AIz;)V

    invoke-static {v0, v2, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_f
    iget-object v6, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v3, v0, LX/0AIz;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I1p;

    iget-object v5, v2, LX/0I1p;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0OLW;

    iget-object v3, v2, LX/0OLW;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, v2, LX/0OLW;->A14:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/07qf;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0AAO;

    invoke-direct {v2, v5, v4, v3}, LX/0AAO;-><init>(Ljava/lang/String;LX/07mp;I)V

    invoke-static {v0}, LX/0AIz;->A00(LX/0AIz;)V

    goto :goto_6

    :pswitch_10
    iget-object v6, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v5, v0, LX/0AIz;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0OLV;

    iget-object v3, v2, LX/0OLV;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, v2, LX/0OLV;->A0j:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/07qf;

    move-result-object v3

    new-instance v2, LX/0AAO;

    invoke-direct {v2, v5, v3, v4}, LX/0AAO;-><init>(Ljava/lang/String;LX/07mp;I)V

    invoke-static {v0}, LX/0AIz;->A00(LX/0AIz;)V

    :goto_6
    invoke-static {v0, v2, v6}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_11
    iget-object v5, v0, LX/0AIz;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v3, v0, LX/0AIz;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    iget-object v2, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/07oC;

    move-result-object v2

    iget-object v2, v2, LX/07oC;->A03:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    :goto_7
    const/4 v2, 0x0

    iput-object v2, v0, LX/0AIz;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0AIz;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0AIz;->A00:I

    invoke-static {v0, v3, v5}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    invoke-static {v2}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v3

    goto :goto_7

    :pswitch_12
    iget-object v7, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v6, v0, LX/0AIz;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    if-nez v2, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v6, :cond_b

    sget-object v2, LX/05rd;->A00:LX/05rd;

    :goto_8
    invoke-static {v0}, LX/0AIz;->A00(LX/0AIz;)V

    invoke-static {v0, v2, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    iget-object v5, v0, LX/0AIz;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x12

    new-instance v2, LX/0AIp;

    invoke-direct {v2, v5, v4, v6, v3}, LX/0AIp;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    goto :goto_8

    :pswitch_13
    iget-object v5, v0, LX/0AIz;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v3, v0, LX/0AIz;->A02:Ljava/lang/Object;

    check-cast v3, LX/06le;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIz;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    iget-object v3, v0, LX/0AIz;->A03:Ljava/lang/Object;

    check-cast v3, LX/115z;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v3, :cond_e

    :cond_c
    const/4 v1, 0x0

    invoke-interface {v3}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/pando/Summary;->isFinal()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    if-nez v1, :cond_e

    const/4 v4, 0x0

    :cond_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_10

    check-cast v3, LX/06ld;

    iget-object v3, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/115z;

    if-eqz v3, :cond_e

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AIz;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0AIz;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0AIz;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0AIz;->A00:I

    invoke-interface {v5, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_10
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_12

    check-cast v3, LX/00CK;

    iget-object v1, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_11

    throw v1

    :cond_11
    new-instance v0, LX/0ACj;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_14
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_15
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
