.class public final LX/0zgl;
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

    iput p2, p0, LX/0zgl;->$t:I

    iput-object p1, p0, LX/0zgl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0zgl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const v0, 0xc01a

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Aa;

    const v1, 0x7ff7292

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02ys;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v1, LX/02ys;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/02ys;->A03:LX/06Aa;

    iput-object v0, v1, LX/02ys;->A05:LX/07mo;

    invoke-static {v3}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, LX/02ys;->A00:LX/06gu;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03WF;

    iget-object v3, v0, LX/03WF;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    const v1, 0x3baf2f8e

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    sget-object v0, LX/0AOg;->A00:LX/0AOg;

    invoke-static {v1, v0}, LX/07kG;->A00(LX/11zG;Lkotlin/jvm/functions/Function1;)LX/11zG;

    move-result-object v0

    invoke-static {v0, v2}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    new-instance v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    invoke-static {v3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A00:LX/06gu;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0AKl;->A00:LX/0AKl;

    new-instance v3, LX/0FCj;

    invoke-direct {v3, v0}, LX/0FCj;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x17329ce9

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0BJN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BJN;->A00:LX/0FCj;

    iput-object v2, v1, LX/0BJN;->A04:LX/07mo;

    iput-object v0, v1, LX/0BJN;->A03:LX/11zG;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0BJN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0BJN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    new-instance v2, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    invoke-direct {v2, v4, v0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;-><init>(Lcom/instagram/common/session/UserSession;LX/06gq;)V

    const v1, 0x6f4b20d7

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v1, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v1, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A02:Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    iput-object v2, v1, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A01:Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    invoke-static {v4}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v1, 0x0

    const v0, 0x17bad1a0

    invoke-virtual {v2, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0, v3}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0MKz;

    invoke-direct {v2, v4, v1, v0}, LX/0MKz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    new-instance v1, LX/08Qm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08Qm;->A03:LX/07mo;

    iput-object v2, v1, LX/08Qm;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/08Qm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/08Qm;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1l:LX/06hv;

    const-class v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc01b

    invoke-static {v4, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06AW;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, 0x5cbdee77

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/0TGr;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v1, LX/0TGr;->A01:Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;

    iput-object v2, v1, LX/0TGr;->A02:LX/06AW;

    iput-object v4, v1, LX/0TGr;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0RbP;

    invoke-direct {v0, v1}, LX/0RbP;-><init>(I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UCS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UCS;->A04:LX/07mo;

    iput-object v0, v1, LX/0UCS;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0UCS;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UCS;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UCS;->A02:Ljava/util/HashMap;

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A20:LX/06hv;

    const-class v0, LX/0Woc;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Woc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Woc;->A01:LX/0oaa;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0Woc;->A00:LX/0BAI;

    goto/16 :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0TNL;

    invoke-direct {v5, v6}, LX/0TNL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v0, 0x346a6a14

    const/4 v1, 0x3

    invoke-virtual {v2, v0, v1}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0UDe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0UDe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0UDe;->A01:LX/0TNL;

    iput-object v4, v1, LX/0UDe;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0UDe;->A06:LX/07mo;

    iput-object v0, v1, LX/0UDe;->A05:LX/11zG;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UDe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UDe;->A03:Ljava/util/HashMap;

    goto/16 :goto_0

    :pswitch_9
    sget-object v5, LX/02zE;->A02:LX/03xF;

    iget-object v4, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02zE;->A03:LX/02zE;

    if-nez v0, :cond_1

    monitor-enter v5

    :try_start_0
    sget-object v1, LX/02zE;->A03:LX/02zE;

    if-nez v1, :cond_0

    const v1, 0x27008cb6

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v3

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A2O:LX/06hv;

    const-class v0, LX/02zE;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/02zE;

    invoke-direct {v1, v3}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v1, LX/02zE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/02zE;->A01:LX/0oaa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/02zE;->A03:LX/02zE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ve;

    iget-object v2, v0, LX/04ve;->A00:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x1e98f190

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    invoke-direct {v0, v1, v2}, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;-><init>(LX/11zG;LX/07mo;)V

    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v4, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8112c1000068dbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-wide v0, 0x81163a00007940L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/04ve;->A00:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x1e98f190

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    invoke-direct {v0, v1, v2}, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;-><init>(LX/11zG;LX/07mo;)V

    return-object v0

    :cond_2
    return-object v2

    :pswitch_c
    iget-object v3, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/04ve;->A00:LX/07mo;

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    const/4 v0, 0x0

    new-instance v6, LX/07ih;

    invoke-direct {v6, v1, v0}, LX/07ih;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v5, LX/0gxO;

    invoke-direct {v5, v3, v0}, LX/0gxO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Zxi;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e4f00041ae5L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v4, LX/0Y1z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0Y1z;->A00:I

    new-instance v3, LX/0dXN;

    invoke-direct {v3}, LX/0dXN;-><init>()V

    iput-object v3, v4, LX/0Y1z;->A02:LX/0dXN;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0zA0;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0zA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0dXN;

    iput-object v7, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A03:LX/07mo;

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A02:LX/10AB;

    iput-object v5, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Y1z;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    iget-object v0, v3, LX/0dXN;->A05:LX/07qh;

    iput-object v0, v4, LX/0Y1z;->A03:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A2O:LX/06hv;

    const-class v0, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v7, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v8, v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/0REj;

    invoke-static {v8}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107f300842bb8L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f300832bb7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x820eef00621be5L

    invoke-static {v0, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    const/4 v6, 0x5

    if-gt v0, v6, :cond_5

    if-gtz v0, :cond_5

    :cond_4
    iget-object v0, v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0E:LX/07mo;

    return-object v0

    :cond_5
    invoke-static {v8}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f300032b91L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    const/16 v2, 0x2e3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-static {v8}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-le v0, v6, :cond_6

    const/4 v0, 0x5

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v1, v2, v0}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v1

    :goto_1
    iget-object v0, v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0E:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v1, v2, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    new-instance v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    invoke-direct {v0, v1}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)V

    return-object v0

    :pswitch_10
    sget-boolean v0, LX/0awq;->A00:Z

    const/4 v6, 0x1

    if-nez v0, :cond_8

    iget-object v5, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81091c00003557L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201956986L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sput-boolean v6, LX/0awq;->A00:Z

    new-instance v0, LX/0QK2;

    invoke-direct {v0}, LX/0QK2;-><init>()V

    new-instance v2, LX/0cjA;

    invoke-direct {v2, v0}, LX/0cjA;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ClipsViewerOpenNavClassPreloader;

    invoke-direct {v1}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ClipsViewerOpenNavClassPreloader;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0cjA;->A00(LX/17yo;LX/1Fzl;)V

    :cond_8
    sget-boolean v0, LX/0awq;->A03:Z

    if-nez v0, :cond_9

    iget-object v3, p0, LX/0zgl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d2020169b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sput-boolean v6, LX/0awq;->A03:Z

    invoke-static {v3}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0f:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    :cond_9
    sget-boolean v0, LX/0awq;->A01:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0zgl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d2020269b1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sput-boolean v6, LX/0awq;->A01:Z

    new-instance v0, LX/0QK2;

    invoke-direct {v0}, LX/0QK2;-><init>()V

    new-instance v2, LX/0cjA;

    invoke-direct {v2, v0}, LX/0cjA;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Linstagram/features/clips/impl/ClipsViewerOnCreateClassPreloader;

    invoke-direct {v1}, Linstagram/features/clips/impl/ClipsViewerOnCreateClassPreloader;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0cjA;->A00(LX/17yo;LX/1Fzl;)V

    :cond_a
    sget-boolean v0, LX/0awq;->A02:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0zgl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810587000119e3L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sput-boolean v6, LX/0awq;->A02:Z

    new-instance v0, LX/0QK2;

    invoke-direct {v0}, LX/0QK2;-><init>()V

    new-instance v2, LX/0cjA;

    invoke-direct {v2, v0}, LX/0cjA;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Linstagram/features/clips/impl/ClipsZoomableClassPreloader;

    invoke-direct {v1}, Linstagram/features/clips/impl/ClipsZoomableClassPreloader;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0cjA;->A00(LX/17yo;LX/1Fzl;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_10
        :pswitch_8
    .end packed-switch
.end method
