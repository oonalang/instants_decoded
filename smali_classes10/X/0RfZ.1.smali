.class public final LX/0RfZ;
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

    iput p2, p0, LX/0RfZ;->$t:I

    iput-object p1, p0, LX/0RfZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0RfZ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0RfZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0vAG;

    invoke-direct {v0, v4, v1}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0FgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FgE;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0VaG;->A00:LX/0VaG;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0Hma;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Hma;->A01:LX/0ZA6;

    iput-object v2, v4, LX/0Hma;->A04:LX/07to;

    iput-object v1, v4, LX/0Hma;->A00:LX/0FgE;

    iput-object v0, v4, LX/0Hma;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0Hma;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0Hma;->A06:LX/19yo;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Hma;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :cond_1
    iget-object v4, p0, LX/0RfZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    invoke-static {v4}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v1

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0Deq;

    invoke-direct {v0, v4, v2, v1}, LX/0Deq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v4, LX/08aO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/08aO;->A01:LX/07to;

    iput-object v0, v4, LX/08aO;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0pYa;->A03:LX/0pYa;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/08aO;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/08aO;->A03:LX/19yo;

    goto/16 :goto_0

    :cond_2
    iget-object v2, p0, LX/0RfZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v4, LX/08jn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/08jn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/08jn;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/08jn;->A06:LX/19yo;

    const/16 v0, 0xb

    new-instance v1, LX/0tem;

    invoke-direct {v1, v2, v0}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08ej;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ej;

    iput-object v0, v4, LX/08jn;->A01:LX/08ej;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/08it;

    invoke-direct {v0, v2, v1}, LX/08it;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/08jn;->A02:LX/08it;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/08jn;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :cond_3
    iget-object v3, p0, LX/0RfZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Gk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gk3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Gk8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Gk8;->A00:LX/0Gk3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0RfZ;

    invoke-direct {v1, v3, v0}, LX/0RfZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gk5;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gk5;

    iget-object v1, v0, LX/0Gk5;->A00:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    invoke-static {v3}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0FBx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0FBx;->A00:LX/0Gk8;

    iput-object v1, v4, LX/0FBx;->A01:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iput-object v0, v4, LX/0FBx;->A03:LX/07to;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0FBx;->A02:Ljava/util/HashMap;

    goto/16 :goto_0

    :cond_4
    iget-object v3, p0, LX/0RfZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Gk5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0RHh;->A00:LX/0RHh;

    const-class v0, LX/0OvJ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OvJ;

    const/4 v0, 0x5

    new-instance v1, LX/0RdZ;

    invoke-direct {v1, v3, v0}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;

    invoke-static {v3}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x786cb314

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v0, v2}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v6

    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const/16 v0, 0x22

    new-instance v8, LX/0GbQ;

    invoke-direct {v8, v1, v0}, LX/0GbQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v5, LX/0wal;

    invoke-direct {v5, v3, v0}, LX/0wal;-><init>(Lcom/instagram/common/session/UserSession;I)V

    new-instance v2, LX/0Gk3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Gk3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x15

    new-instance v0, LX/0RGm;

    invoke-direct {v0, v2, v1}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0KXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KXY;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/0OvJ;

    iput-object v9, v3, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00:Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;

    iput-object v6, v3, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A06:LX/07to;

    iput-object v8, v3, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02:LX/0KXY;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A09:LX/19yo;

    iget-object v0, v7, LX/0OvJ;->A07:LX/19yo;

    iput-object v0, v3, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A08:LX/19yo;

    invoke-virtual {v6}, LX/0FF3;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, LX/0gtn;

    const/16 v1, 0x2a

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v3, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0Gk5;->A00:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0RfZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0SeX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SeX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    iget-object v1, v1, LX/06ar;->A02:LX/0DXY;

    sget-object v0, LX/0VaJ;->A00:LX/0VaJ;

    new-instance v4, LX/0M35;

    invoke-direct {v4, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v4, LX/0M35;->A01:LX/0SeX;

    iput-object v2, v4, LX/0M35;->A04:LX/0fhm;

    iput-object v1, v4, LX/0M35;->A05:LX/0fhm;

    iput-object v0, v4, LX/0M35;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0dc8;->A00:LX/0dc8;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0M35;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0M35;->A08:LX/19yo;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0M35;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
