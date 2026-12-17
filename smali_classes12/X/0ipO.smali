.class public final LX/0ipO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ipO;->$t:I

    iput-object p1, p0, LX/0ipO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ipO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, p0, LX/0ipO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v1

    const v0, 0x3401b

    iget-object v9, p0, LX/0ipO;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0xe

    new-instance v7, LX/0wjN;

    invoke-direct {v7, v1, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v4

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    const/4 v0, 0x0

    new-instance v3, LX/0kAA;

    invoke-direct {v3, v1, v0}, LX/0kAA;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0kBH;

    invoke-direct {v2, v8, v0}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kBH;

    invoke-direct {v0, v8, v6}, LX/0kBH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0WyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0WyN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0WyN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0WyN;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0WyN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0WyN;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0WyN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0WyN;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0ipO;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v7, "direct_custom_reaction_emojis"

    sget-object v0, LX/0Xvg;->A01:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xvg;

    if-nez v1, :cond_0

    sget-object v1, LX/0Xvg;->A06:LX/0Xvg;

    :cond_0
    sget-object v0, LX/0Xvg;->A06:LX/0Xvg;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings2/core/services/Settings2Service;

    new-instance v0, LX/0H7g;

    invoke-direct {v0, v1}, LX/0H7g;-><init>(LX/0Xvg;)V

    new-instance v2, LX/02j9;

    invoke-direct {v2, v0}, LX/02j9;-><init>(LX/0Ajz;)V

    sget-object v1, LX/0TH0;->A00:LX/0TH0;

    new-instance v0, LX/0H2b;

    invoke-direct {v0, v1, v2, v7}, LX/0H2b;-><init>(LX/0Vwj;LX/02j9;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A01:Lcom/instagram/settings2/core/services/Settings2Service;

    iput-object v0, v4, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A00:LX/0H2b;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x4f28c2b3

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    invoke-static {v6}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x1

    new-instance v0, LX/0hak;

    invoke-direct {v0, v2, v1}, LX/0hak;-><init>(LX/0850;I)V

    invoke-static {v0, v3}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v2

    sget-object v0, LX/0AKk;->A00:LX/0AKk;

    new-instance v1, LX/0MVT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0MVT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0MVT;->A01:Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    iput-object v2, v1, LX/0MVT;->A04:LX/07mo;

    iput-object v0, v1, LX/0MVT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0MVT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v2, p0, LX/0ipO;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v6

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x103ed00d

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v0, LX/0zgl;

    invoke-direct {v0, v2, v1}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    new-instance v2, LX/0kcn;

    invoke-direct {v2, v4, v0}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0otI;

    invoke-direct {v0, v1}, LX/0otI;-><init>(I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06:LX/07mo;

    iput-object v5, v4, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03:LX/11zG;

    iput-object v3, v4, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A01:Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    iput-object v2, v4, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A05:Lkotlin/jvm/functions/Function1;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0REH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0REH;->A00:J

    iput-wide v2, v1, LX/0REH;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A07:LX/04us;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_4
    iget-object v1, p0, LX/0ipO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A00:Z

    invoke-static {v1}, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A00(Lcom/instagram/process/asyncinit/IgSplashScreenActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0ipO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;

    iget-boolean v0, v1, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, p0, LX/0ipO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "Session accessed before app init completed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A0A:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;

    iget-object v5, p0, LX/0ipO;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    const v0, 0x1c97650c

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0, v2}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v3

    const/16 v1, 0x36

    const/16 v0, 0x2a

    new-instance v2, LX/0gaD;

    invoke-direct {v2, v5, v4, v1, v0}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;II)V

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A04:LX/07mo;

    iput-object v2, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A03:LX/10AB;

    iput-object v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A00:LX/0oqk;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0ipO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x1c97650c

    const/4 v7, 0x3

    invoke-virtual {v1, v0, v7}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0, v2}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v6

    invoke-static {v4}, LX/0QKZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmK;

    move-result-object v5

    const/16 v2, 0x39

    const/16 v1, 0x2a

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;II)V

    new-instance v4, LX/01U5;

    invoke-direct {v4, v0}, LX/01U5;-><init>(LX/10AB;)V

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v3

    sget-object v2, LX/0ALz;->A00:LX/0ALz;

    sget-object v1, LX/0WyM;->A09:LX/0QKN;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0WyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WyM;->A05:LX/07mo;

    iput-object v5, v1, LX/0WyM;->A01:LX/0TmK;

    iput-object v4, v1, LX/0WyM;->A06:LX/07mp;

    iput-object v3, v1, LX/0WyM;->A00:LX/0oqk;

    iput-object v2, v1, LX/0WyM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0WyM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0WyM;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v2, p0, LX/0ipO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WuN;

    iget-object v1, v2, LX/0WuN;->A07:LX/0oqk;

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v1

    iget-object v0, v2, LX/0WuN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ipO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Nyn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v2, LX/0Nyn;->A04:LX/06hi;

    const/16 v1, 0x12c

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0Nyn;->A02:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0Nyn;->A00:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0Nyn;->A03:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0Nyn;->A01:Landroid/util/LruCache;

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06fk;->FqF(LX/06ax;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_6
        :pswitch_b
    .end packed-switch
.end method
