.class public final LX/0lAF;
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

    iput p2, p0, LX/0lAF;->$t:I

    iput-object p1, p0, LX/0lAF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0lAF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0lAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v3, v0, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0Wrk;

    const/16 v1, 0xb

    new-instance v0, LX/0lAF;

    invoke-direct {v0, v3, v1}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0lAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UbR;

    iget-object v2, v0, LX/0UbR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0lA1;

    invoke-direct {v1, v2, v0}, LX/0lA1;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0M7m;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7m;

    iget-object v4, v0, LX/0M7m;->A00:LX/0aAv;

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0lAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UbR;

    iget-object v2, v0, LX/0UbR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0lAF;

    invoke-direct {v1, v2, v0}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MKC;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MKC;

    iget-object v4, v0, LX/0MKC;->A01:LX/0aAz;

    return-object v4

    :pswitch_2
    iget-object v1, p0, LX/0lAF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0RcE;->A00:LX/0RcE;

    invoke-virtual {v0, v1}, LX/0RcE;->A03(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_3
    iget-object v3, p0, LX/0lAF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0lAF;

    invoke-direct {v0, v3, v1}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0UbP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0UbP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0UbP;->A01:LX/0pcH;

    iput-object v0, v4, LX/0UbP;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0lAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0MKC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0MKC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0aBi;->A00:LX/0aBi;

    iput-object v3, v4, LX/0MKC;->A02:LX/0aBi;

    invoke-static {v0}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v2

    const/16 v1, 0xdf

    new-instance v0, LX/0aAz;

    invoke-direct {v0, v2, v3, v1}, LX/0aAz;-><init>(LX/0oaW;LX/0nlg;I)V

    iput-object v0, v4, LX/0MKC;->A01:LX/0aAz;

    goto/16 :goto_1

    :pswitch_5
    iget-object v6, p0, LX/0lAF;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v4, LX/0Ub8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Ub8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/0lAF;

    invoke-direct {v0, v4, v1}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Ub8;->A03:LX/14dz;

    sget-object v2, LX/0Rd1;->A00:LX/0Rd1;

    const/4 v1, 0x0

    invoke-virtual {v2, v6}, LX/0Rd1;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v6}, LX/0Rd1;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v4, LX/0Ub8;->A05:Z

    invoke-static {v6}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0Rd1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v4, LX/0Ub8;->A06:Z

    const/4 v1, 0x6

    new-instance v0, LX/0lAF;

    invoke-direct {v0, v4, v1}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Ub8;->A02:LX/14dz;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0Ub8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0lAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ub8;

    iget-object v2, v0, LX/0Ub8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0lAF;

    invoke-direct {v1, v2, v0}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MKC;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MKC;

    iget-object v4, v0, LX/0MKC;->A01:LX/0aAz;

    return-object v4

    :pswitch_7
    iget-object v0, p0, LX/0lAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ub8;

    iget-object v0, v0, LX/0Ub8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/0lAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d00146715L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v3}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v1

    new-instance v0, LX/0aA7;

    invoke-direct {v0, v1}, LX/0aA7;-><init>(LX/0oaW;)V

    new-instance v4, LX/0aA6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0aA6;->A01:Z

    iput-object v0, v4, LX/0aA6;->A00:LX/0oaW;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0lAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ALL;

    iget-object v2, v0, LX/0ALL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0kgP;

    invoke-direct {v1, v2, v0}, LX/0kgP;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v3, p0, LX/0lAF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0MLD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0MLD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc4001e59a5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/0kua;->A0Z:Z

    invoke-static {v3}, LX/0VZl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0MuZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Rto;->A00:LX/0Rto;

    invoke-virtual {v0, v3}, LX/0Rto;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0MLD;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x6

    new-instance v0, LX/0Him;

    invoke-direct {v0, v4, v1}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0MLD;->A02:LX/14dz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0lAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Wrk;

    invoke-direct {v4, v0}, LX/0Wrk;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0lAF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v2, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v1, LX/0ipO;

    invoke-direct {v1, v2, v0}, LX/0ipO;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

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
