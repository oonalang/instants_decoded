.class public final LX/0kaG;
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

    iput p2, p0, LX/0kaG;->$t:I

    iput-object p1, p0, LX/0kaG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0kaG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    invoke-static {v3}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v3, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;->A01:LX/07mo;

    iput-object v0, v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v5, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    new-instance v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0ouZ;

    invoke-direct {v2, v5, v0}, LX/0ouZ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0jAZ;->A00:LX/0jAZ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0NKG;->A05:LX/07mo;

    iput-object v3, v1, LX/0NKG;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0NKG;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0NKG;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0NKG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/0Ucl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ucl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Ucl;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Ucl;->A01:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0MKJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MKJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0MKJ;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0MKJ;->A02:Ljava/util/Set;

    new-instance v5, LX/0aAr;

    invoke-direct {v5, v1}, LX/0aAr;-><init>(LX/0MKJ;)V

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v8

    sget-object v4, LX/0P1z;->A00:LX/0NMN;

    const/4 v6, 0x0

    const/16 v0, 0x428

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01(LX/0NMN;LX/0nbk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pMY;

    iget-object v0, v0, LX/0pMY;->A0A:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8Z;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0a8Z;->A00:LX/0poM;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0a8Z;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0a8Z;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0MLQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MLQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0MLQ;->A00:LX/0poM;

    iput-object v0, v1, LX/0MLQ;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pMY;

    iget-boolean v0, v0, LX/0pMY;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jo;

    iget-object v0, v0, LX/05Jo;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0MSO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MSO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v1, LX/0MSO;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0MSO;->A00:LX/06ep;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0MSO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v2, v0, LX/059a;->A0n:LX/0Ucl;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/059a;->A0p:LX/04Rt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Ucl;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Ucl;->A04:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/059a;

    sget-object v1, LX/07rQ;->A0M:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/059a;

    sget-object v1, LX/07rQ;->A0N:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/059a;->A0L(LX/059a;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    iget-object v1, v0, LX/05CY;->A0G:LX/09tH;

    if-nez v1, :cond_3

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/05CY;->A07:LX/04Rt;

    invoke-virtual {v1, v0}, LX/09tH;->A03(LX/04Rt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CY;

    invoke-virtual {v1}, LX/05CY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v3

    const/16 v0, 0x23

    new-instance v2, LX/0kgl;

    invoke-direct {v2, v1, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IlK;

    invoke-direct {v0, v4}, LX/0IlK;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0MXO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MXO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0MXO;->A04:LX/07mo;

    iput-object v0, v1, LX/0MXO;->A01:LX/0IlK;

    iput-object v2, v1, LX/0MXO;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0MXO;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    iget-object v1, v0, LX/05CY;->A0G:LX/09tH;

    if-nez v1, :cond_4

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/05CY;->A07:LX/04Rt;

    invoke-virtual {v1, v0}, LX/09tH;->A03(LX/04Rt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    iget-object v0, v0, LX/05CY;->A07:LX/04Rt;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    iget-object v2, v0, LX/05CY;->A07:LX/04Rt;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/05CY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/04Rt;->A09(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    invoke-virtual {v0}, LX/05CY;->A3U()V

    iget-object v0, v0, LX/05CY;->A0K:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055m;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/055m;->A3T()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v11, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v11, LX/05CY;

    invoke-virtual {v11}, LX/05CY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v0, 0x10

    new-instance v9, LX/0kaG;

    invoke-direct {v9, v11, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v8, LX/0kaG;

    invoke-direct {v8, v11, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v7, LX/0kaG;

    invoke-direct {v7, v11, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v0, 0x15

    new-instance v4, LX/0kw0;

    invoke-direct {v4, v0, v11, v10}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v3, LX/0kaG;

    invoke-direct {v3, v10, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0kaG;

    invoke-direct {v2, v10, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9e

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0AGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0AGU;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v1, LX/0AGU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0AGU;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0AGU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0AGU;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/0AGU;->A0D:Z

    iput-object v4, v1, LX/0AGU;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0AGU;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0AGU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0AGU;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0AGU;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0AGU;->A03:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NEp;

    iget-object v1, v0, LX/0NEp;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RBN;

    invoke-direct {v0, v1}, LX/0RBN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NEp;

    iget-object v0, v0, LX/0NEp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKv;

    iget-object v0, v0, LX/0IKv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v1, LX/0MWS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MWS;->A00:LX/06ep;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0MWS;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0MWS;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v1, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IKv;

    iget-object v0, v1, LX/0IKv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    iget-object v2, v1, LX/0IKv;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0IKv;->A05:Ljava/lang/String;

    new-instance v1, LX/0MUu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MUu;->A00:LX/06ep;

    if-nez v2, :cond_8

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    :cond_8
    iput-object v2, v1, LX/0MUu;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0MUu;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0MUu;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JkA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JkA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v1, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0JkA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0JkA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0ODp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v4, LX/0Swb;

    invoke-direct {v4, v1, v0}, LX/0Swb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xca

    new-instance v3, LX/0BV5;

    invoke-direct {v3, v1, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0kA7;->A00:LX/0kA7;

    sget-object v0, LX/0AYq;->A00:LX/0AYq;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0MVg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0MVg;->A01:LX/0NdA;

    iput-object v5, v1, LX/0MVg;->A00:Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iput-object v4, v1, LX/0MVg;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0MVg;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0MVg;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0MVg;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0MVg;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v2, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/06DY;

    iget-object v1, v2, LX/06DY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/06DY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CAT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CAT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0CAT;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    iget-object v0, v2, LX/06DY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07:LX/0Xul;

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/0kaG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0MTv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0MTv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0MHP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MHP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0MHP;->A01:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0MTv;->A01:LX/0MHP;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0MTv;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0MTv;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
