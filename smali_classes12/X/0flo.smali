.class public final LX/0flo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0flo;->$t:I

    iput-object p1, p0, LX/0flo;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0flo;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0flo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0flo;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0flo;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0flo;->A03:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0flo;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0flo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0flo;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0flo;->A03:Z

    const/4 v6, 0x5

    :goto_0
    new-instance v2, LX/0flo;

    invoke-direct/range {v2 .. v7}, LX/0flo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0flo;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0flo;->A03:Z

    iget-object v4, p0, LX/0flo;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-boolean v7, p0, LX/0flo;->A03:Z

    iget-object v3, p0, LX/0flo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0flo;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0flo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0flo;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0flo;->A03:Z

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0flo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0flo;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0flo;->A03:Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0flo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-boolean v0, p0, LX/0flo;->A03:Z

    new-instance v2, LX/0flo;

    invoke-direct {v2, v1, p2, v0}, LX/0flo;-><init>(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/07nn;Z)V

    iput-object p1, v2, LX/0flo;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0flo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0flo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v3, p0, LX/0flo;->$t:I

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v2, 0x4

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0flo;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_1

    if-nez v1, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0flo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Z3z;

    iget-object v5, v1, LX/0Z3z;->A0L:LX/07qg;

    iget-object v3, p0, LX/0flo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v1, p0, LX/0flo;->A03:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0HE0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0HE0;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v1, v2, LX/0HE0;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v0, p0, LX/0flo;->A00:I

    invoke-interface {v5, v2, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_e

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0flo;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flo;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0flo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v1, v0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0flo;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0flo;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0flo;->A00:I

    invoke-static {p0, v1, v3}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0flo;->A01:Ljava/lang/Object;

    check-cast v2, LX/03WE;

    iget-boolean v1, p0, LX/0flo;->A03:Z

    iput v0, p0, LX/0flo;->A00:I

    invoke-virtual {v2, v1, p0}, LX/03WE;->A0I(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0flo;->A02:Ljava/lang/Object;

    check-cast v1, LX/05z9;

    iget-object v0, v1, LX/05z9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v1, LX/05z9;->A01:LX/0R12;

    if-eqz v2, :cond_e

    iget-object v0, v1, LX/05z9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    invoke-virtual {v1, v2}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v1, v2, v0}, LX/0mxG;->ExF(LX/0R12;I)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0flo;->A02:Ljava/lang/Object;

    check-cast v0, LX/05z9;

    iget-object v1, v0, LX/05z9;->A04:Ljava/lang/String;

    const-string v0, "ATN grid prefetch failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :catch_1
    move-exception v0

    throw v0

    :cond_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flo;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean v2, p0, LX/0flo;->A03:Z

    iget-object v1, p0, LX/0flo;->A01:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v1, LX/0Fu6;

    iget-object v0, p0, LX/0flo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    if-eqz v2, :cond_6

    :try_start_3
    iget-object v0, v0, Lcom/instagram/press/location/LocationFetcher;->A03:Lcom/instagram/press/location/PressLocationStorage;

    iput v3, p0, LX/0flo;->A00:I

    invoke-virtual {v0, v1, p0}, Lcom/instagram/press/location/PressLocationStorage;->A00(LX/0Fu6;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v0, v0, Lcom/instagram/press/location/LocationFetcher;->A03:Lcom/instagram/press/location/PressLocationStorage;

    iput v5, p0, LX/0flo;->A00:I

    invoke-virtual {v0, v1, p0}, Lcom/instagram/press/location/PressLocationStorage;->A01(LX/0Fu6;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flo;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0flo;->A02:Ljava/lang/Object;

    check-cast v6, LX/096S;

    iget-object v5, v6, LX/096S;->A0L:LX/07qh;

    iget-object v3, p0, LX/0flo;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0flo;->A03:Z

    const/4 v1, 0x2

    new-instance v0, LX/0AAa;

    invoke-direct {v0, v3, v6, v1, v2}, LX/0AAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v7, p0, LX/0flo;->A00:I

    invoke-interface {v5, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    iget v2, p0, LX/0flo;->A00:I

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v6, :cond_10

    if-eq v2, v7, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    :goto_3
    iget-object v0, p0, LX/0flo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0A:Lcom/instagram/repository/common/MemoryCache;

    check-cast v0, LX/0KU2;

    iget-object v0, v0, LX/0KU2;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_e
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0flo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UVk;

    iget-object v0, p0, LX/0flo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVk;

    iget-object v2, v0, LX/0UVk;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "x_meta_stories"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput v6, p0, LX/0flo;->A00:I

    invoke-static {v3, v4}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04(LX/0UVk;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    :goto_5
    iget-object v3, p0, LX/0flo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:LX/07qf;

    iget-boolean v0, p0, LX/0flo;->A03:Z

    if-eqz v0, :cond_12

    :goto_6
    iget-object v1, p0, LX/0flo;->A01:Ljava/lang/Object;

    :cond_12
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-nez v0, :cond_d

    :cond_13
    iget-object v0, p0, LX/0flo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVk;

    iput v5, p0, LX/0flo;->A00:I

    invoke-static {v0, v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04(LX/0UVk;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    goto :goto_3

    :cond_14
    iput v7, p0, LX/0flo;->A00:I

    invoke-static {v3, v4}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A04(LX/0UVk;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    :goto_7
    iget-object v3, p0, LX/0flo;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:LX/07qf;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0flo;->A03:Z

    if-eqz v0, :cond_13

    goto :goto_6
.end method
