.class public final LX/0ohZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0ohZ;->$t:I

    iput-object p1, p0, LX/0ohZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0ohZ;->$t:I

    iget-object v4, p0, LX/0ohZ;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_1

    new-instance v2, LX/0mVf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14

    new-instance v1, LX/0zgm;

    invoke-direct {v1, v2, v0}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mVf;->A0D:LX/14dz;

    const/16 v0, 0x13

    new-instance v1, LX/0zgm;

    invoke-direct {v1, v2, v0}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mVf;->A0C:LX/14dz;

    sget-object v8, LX/06ap;->A00:LX/06ap;

    const v6, 0x22fb1d6c

    iget-object v0, v2, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8208b2000413bbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v8, v6, v3}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/0mVf;->A0F:LX/07mo;

    new-instance v6, LX/0co8;

    invoke-direct {v6, v2}, LX/0co8;-><init>(LX/0mVf;)V

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8211bf00051ef4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v3, v0

    new-instance v1, LX/0iXO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iXO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0iXO;->A03:LX/0co8;

    iput v3, v1, LX/0iXO;->A00:I

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0iXO;->A01:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mVf;->A05:LX/0iXO;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0mVf;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xd5

    new-instance v1, LX/0zbA;

    invoke-direct {v1, v0}, LX/0zbA;-><init>(I)V

    const/4 v3, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mVf;->A0E:LX/14dz;

    new-instance v0, LX/0cIP;

    invoke-direct {v0}, LX/0cIP;-><init>()V

    iput-object v0, v2, LX/0mVf;->A04:LX/0cIP;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0mVf;->A07:Ljava/util/Set;

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8111bf000f6490L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111bf00116492L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111bf00106491L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v1, LX/0Q4U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Q4U;->A01:Z

    iput-boolean v0, v1, LX/0Q4U;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0dOp;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dOp;->A00:LX/02st;

    iput-object v1, v3, LX/0dOp;->A01:LX/0Q4U;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v3, v2, LX/0mVf;->A03:LX/0dOp;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0mVf;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111bf001a6496L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0mVf;->A0I:Z

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111bf001b6497L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0mVf;->A0J:Z

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8211bf001e1efbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, v2, LX/0mVf;->A01:I

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111bf001d6498L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0mVf;->A0H:Z

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8211bf001c1efaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, v2, LX/0mVf;->A00:I

    const-class v0, LX/0mVf;

    invoke-virtual {v4, v0, v2}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0mVf;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0mVf;->A08:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    new-instance v1, LX/0Pn6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Pn7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/06ap;->A00:LX/06ap;

    new-instance v6, LX/0RAo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0RAo;->A01:LX/0Pn6;

    iput-object v0, v6, LX/0RAo;->A02:LX/0Pn7;

    const v0, 0x70147792

    const/4 v3, 0x3

    invoke-virtual {v5, v0, v3}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    iput-object v0, v6, LX/0RAo;->A00:LX/06ar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A00:LX/09la;

    const/16 v0, 0x82

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, v4}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0UcO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0UcO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0UcO;->A06:LX/0RAo;

    iput-object v0, v2, LX/0UcO;->A05:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    iput-object v5, v2, LX/0UcO;->A00:LX/06aq;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0UcO;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0UcO;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0UcO;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0UcO;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0UcO;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0UcO;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0UcO;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v2, LX/0UcO;->A09:Ljava/util/Set;

    new-instance v0, LX/0ben;

    invoke-direct {v0, v2}, LX/0ben;-><init>(LX/0UcO;)V

    iput-object v0, v2, LX/0UcO;->A04:LX/0ben;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x4dbdece9    # 3.983025E8f

    invoke-virtual {v5, v1, v3}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/0UcO;->A0F:LX/07mo;

    invoke-virtual {v5, v1, v3}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    iput-object v0, v2, LX/0UcO;->A02:LX/06ar;

    const v0, 0x3ee99bac

    invoke-virtual {v5, v0, v3}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    iput-object v0, v2, LX/0UcO;->A03:LX/06ar;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v2, LX/0UcO;->A0H:LX/04us;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v2, LX/0UcO;->A0G:LX/04us;

    goto/16 :goto_0

    :cond_2
    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0UHg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0UHg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0UHg;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v3}, LX/0yAU;-><init>(LX/17zb;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P77;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/0UHg;->A06:LX/07mo;

    new-instance v0, LX/0lrc;

    invoke-direct {v0, v4}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0UHg;->A02:LX/0lrc;

    const/16 v0, 0xc

    new-instance v1, LX/0irn;

    invoke-direct {v1, v2, v0}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0UHg;->A05:LX/14dz;

    const/16 v0, 0xf

    new-instance v1, LX/0Lks;

    invoke-direct {v1, v2, v0}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0UHg;->A04:LX/14dz;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0UHg;->A03:Ljava/util/Set;

    goto/16 :goto_0

    :cond_3
    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    sget-object v2, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase;->A00:LX/0pMJ;

    const/16 v0, 0x18

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, v4}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v5, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase;

    check-cast v5, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;

    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    :goto_1
    sget-object v7, LX/06bu;->A00:LX/06bu;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    iput-object v7, v5, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A01:LX/06bu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/06ap;->A00:LX/06ap;

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v6}, LX/0yAU;-><init>(LX/17zb;)V

    const v0, 0x5130a54e

    invoke-virtual {v2, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    new-instance v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iput-object v4, v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05:LX/06bu;

    iput-object v3, v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02:Landroid/content/Context;

    iput-object v0, v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09:LX/07mo;

    const/4 v1, 0x4

    new-instance v0, LX/0kfn;

    invoke-direct {v0, v2, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06:LX/14dz;

    const-wide v0, 0x1cf7c5800L

    iput-wide v0, v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A01:J

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A00:J

    const/4 v0, 0x6

    new-instance v1, LX/0wAU;

    invoke-direct {v1, v2, v0}, LX/0wAU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07:LX/14dz;

    goto/16 :goto_0

    :cond_4
    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    if-nez v0, :cond_5

    new-instance v3, LX/0VPE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0VPE;->A07:LX/07yt;

    const/4 v7, 0x0

    new-instance v0, LX/0Q79;

    invoke-direct {v0, v3, v7}, LX/0Q79;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VPE;->A04:LX/06He;

    const/4 v2, 0x1

    new-instance v0, LX/0Q79;

    invoke-direct {v0, v3, v2}, LX/0Q79;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VPE;->A05:LX/06He;

    const/4 v1, 0x2

    new-instance v0, LX/0Q79;

    invoke-direct {v0, v3, v1}, LX/0Q79;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VPE;->A06:LX/06He;

    new-instance v0, LX/0Q6T;

    invoke-direct {v0, v3, v7}, LX/0Q6T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VPE;->A00:LX/06Hc;

    new-instance v0, LX/0Q6T;

    invoke-direct {v0, v3, v2}, LX/0Q6T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VPE;->A01:LX/06Hc;

    new-instance v0, LX/0Q6T;

    invoke-direct {v0, v3, v1}, LX/0Q6T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VPE;->A03:LX/06Hc;

    const/4 v1, 0x3

    new-instance v0, LX/0Q6T;

    invoke-direct {v0, v3, v1}, LX/0Q6T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VPE;->A02:LX/06Hc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, v5, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    :cond_5
    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    monitor-exit v5

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
