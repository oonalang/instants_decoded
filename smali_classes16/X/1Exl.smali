.class public final LX/1Exl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Exl;->$t:I

    iput-object p1, p0, LX/1Exl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Exl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/1Exl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AKi;

    iget-object v4, v5, LX/0AKi;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0AKi;->A0F:LX/18zP;

    iget-object v0, v5, LX/0AKi;->A06:LX/06lm;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0jaK;

    invoke-direct {v0, v5, v1}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/06vR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/06vR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/06vR;->A03:LX/18zP;

    iput-object v2, v5, LX/06vR;->A00:LX/00lp;

    iput-object v0, v5, LX/06vR;->A06:Lkotlin/jvm/functions/Function1;

    sget-wide v0, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;->A01:J

    invoke-static {v4}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0xea08d98

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v1, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;

    invoke-direct {v1, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v2, v1, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/06vR;->A04:Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    iget-object v4, p0, LX/1Exl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0GkD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GkD;->A00:LX/06gy;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7fdd6e92

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v0

    new-instance v5, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    invoke-direct {v5, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v4, v5, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A04:LX/0GkD;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    new-instance v0, LX/0Bvv;

    invoke-direct {v0, v1}, LX/0Bvv;-><init>(Ljava/util/Map;)V

    iput-object v0, v5, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A03:LX/0Bvv;

    new-array v2, v3, [Ljava/lang/Object;

    const v1, 0x7f134abe

    new-instance v0, LX/0Znq;

    invoke-direct {v0, v2, v1}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A01:LX/0XeS;

    const/4 v1, 0x0

    sget-object v0, LX/05tu;->A00:LX/05tu;

    invoke-static {v0, v1}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A00:LX/05ty;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/1Exl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const v0, 0x593bde5c

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v5, Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-direct {v5, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v2, v5, Lcom/instagram/save/repository/SavedAudioRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/save/repository/SavedAudioRepository;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/save/repository/SavedAudioRepository;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/save/repository/SavedAudioRepository;->A05:Ljava/util/Map;

    sget-object v0, LX/05Cs;->A00:LX/05Cs;

    invoke-static {v0, v1}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/save/repository/SavedAudioRepository;->A00:LX/05ty;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v5, Lcom/instagram/save/repository/SavedAudioRepository;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/1Exl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v1, 0x703bc60f

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v0

    new-instance v5, LX/0a5Y;

    invoke-direct {v5, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v2, v5, LX/0a5Y;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v5, LX/0a5Y;->A01:Ljava/util/List;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v5, LX/0a5Y;->A02:LX/04ut;

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/1Exl;->A00:Ljava/lang/Object;

    check-cast v4, LX/09GC;

    invoke-virtual {v4}, LX/09GC;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v0, 0x3a

    new-instance v1, LX/0941;

    invoke-direct {v1, v4, v0}, LX/0941;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Jtd;

    invoke-direct {v0, v3}, LX/0Jtd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0fee;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0fee;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0fee;->A04:LX/07to;

    iput-object v0, v5, LX/0fee;->A01:LX/0Jtd;

    iput-object v1, v5, LX/0fee;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0fee;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/1Exl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const v0, 0x34017

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gy;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    const v3, 0x664f269f

    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v0

    new-instance v2, LX/020z;

    invoke-direct {v2, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v4, v2, LX/020z;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0, v3, v1}, LX/06ar;->A07(II)LX/06as;

    move-result-object v1

    new-instance v5, LX/0Mct;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Mct;->A00:LX/020z;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Mct;->A01:Ljava/util/Map;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    invoke-static {v1, v0}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    iput-object v0, v5, LX/0Mct;->A03:LX/07to;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v5, LX/0Mct;->A02:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_5
    iget-object v7, p0, LX/1Exl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mBJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mBL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/06aq;->A00:LX/06aq;

    new-instance v6, LX/0ngJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ngJ;->A01:LX/0mBJ;

    iput-object v0, v6, LX/0ngJ;->A02:LX/0mBL;

    const v0, 0x70147792

    const/4 v2, 0x3

    invoke-virtual {v3, v0, v2}, LX/06ar;->A07(II)LX/06as;

    move-result-object v0

    iput-object v0, v6, LX/0ngJ;->A00:LX/06as;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A00:LX/0tAb;

    const/16 v0, 0x46

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v4, v7}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0scj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0scj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0scj;->A06:LX/0ngJ;

    iput-object v0, v5, LX/0scj;->A05:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    iput-object v3, v5, LX/0scj;->A00:LX/06ar;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0scj;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0scj;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0scj;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0scj;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0scj;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0scj;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0scj;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v5, LX/0scj;->A09:Ljava/util/Set;

    new-instance v0, LX/0uAR;

    invoke-direct {v0, v5}, LX/0uAR;-><init>(LX/0scj;)V

    iput-object v0, v5, LX/0scj;->A04:LX/0uAR;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x4dbdece9    # 3.983025E8f

    invoke-virtual {v3, v1, v2}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v5, LX/0scj;->A0F:LX/07to;

    invoke-virtual {v3, v1, v2}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    iput-object v0, v5, LX/0scj;->A02:LX/06as;

    const v0, 0x3ee99bac

    invoke-virtual {v3, v0, v2}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    iput-object v0, v5, LX/0scj;->A03:LX/06as;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v5, LX/0scj;->A0H:LX/04ut;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v5, LX/0scj;->A0G:LX/04ut;

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    iget-object v0, p0, LX/1Exl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0H:Ljava/util/WeakHashMap;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07to;

    sget-object v0, LX/05tu;->A00:LX/05tu;

    invoke-static {v0, v1}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/05ty;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_7
    sget-object v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    iget-object v0, p0, LX/1Exl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    monitor-enter v4

    :try_start_1
    sget-object v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0J:Ljava/util/WeakHashMap;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07to;

    sget-object v0, LX/05tu;->A00:LX/05tu;

    invoke-static {v0, v1}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/05ty;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_8
    sget-object v3, Lcom/instagram/flashcache/persistence/MediaDatabase;->A00:LX/0oTJ;

    iget-object v0, p0, LX/1Exl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    iget-object v2, v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x28

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v3, v2}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/flashcache/persistence/MediaDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/flashcache/persistence/MediaDatabase;

    invoke-virtual {v0}, Lcom/instagram/flashcache/persistence/MediaDatabase;->A0T()Lcom/instagram/flashcache/persistence/MediaDao;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
