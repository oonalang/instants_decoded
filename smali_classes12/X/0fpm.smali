.class public final LX/0fpm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0J1L;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0fpm;->$t:I

    iput-object p2, p0, LX/0fpm;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0fpm;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0fpm;->A07:Ljava/lang/String;

    iput p5, p0, LX/0fpm;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0fpm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0fpm;->A07:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0fpm;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0fpm;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p8, p0, LX/0fpm;->A04:I

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0fpm;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0fpm;->A06:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/0fpm;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0fpm;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0fpm;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, p0, LX/0fpm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0J1L;

    iget-object v3, p0, LX/0fpm;->A07:Ljava/lang/String;

    iget v5, p0, LX/0fpm;->A04:I

    new-instance v0, LX/0fpm;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0fpm;-><init>(LX/0J1L;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0fpm;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0fpm;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0fpm;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0fpm;->A04:I

    iget-object v5, p0, LX/0fpm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0fpm;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0fpm;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0fpm;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0fpm;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0fpm;->A06:Ljava/lang/Object;

    iget v8, p0, LX/0fpm;->A04:I

    iget-object v4, p0, LX/0fpm;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0fpm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0fpm;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0fpm;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0fpm;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0fpm;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0fpm;->A04:I

    iget-object v6, p0, LX/0fpm;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0fpm;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0fpm;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v0, LX/0fpm;

    invoke-direct/range {v0 .. v9}, LX/0fpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fpm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fpm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v2, v0, LX/0fpm;->$t:I

    if-eqz v2, :cond_24

    const/4 v1, 0x1

    if-eq v2, v1, :cond_20

    const/4 v1, 0x2

    if-eq v2, v1, :cond_e

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0fpm;->A00:I

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/16 v2, 0xc2

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v4, :cond_2

    if-eq v3, v9, :cond_c

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/0fpm;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0K:LX/07mo;

    const/16 v1, 0x2a

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v3, v5, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0L:LX/17zb;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v0, LX/0fpm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NMY;

    iget-object v8, v0, LX/0fpm;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    :try_start_0
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v8, v0, LX/0fpm;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v3, v0, LX/0fpm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NMY;

    iget-object v2, v0, LX/0fpm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    goto :goto_3

    :cond_4
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0fpm;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v11, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0oaT;

    if-eqz v11, :cond_5

    iget-object v2, v0, LX/0fpm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0NMY;

    invoke-interface {v11, v2}, LX/0oaT;->F3S(LX/0NMY;)V

    :cond_5
    iget-object v13, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    iget-object v12, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v2, v0, LX/0fpm;->A07:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v3, " (island mode)"

    :goto_1
    const-string/jumbo v2, "initialization job running for thread with id: "

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v12, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v6, v2}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0LJT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0LJT;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_7

    invoke-interface {v11, v3}, LX/0oaT;->F3T(LX/0NMY;)V

    goto :goto_2

    :cond_6
    const-string v3, ""

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_1
    iput-object v8, v0, LX/0fpm;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0fpm;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0fpm;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0fpm;->A00:I

    invoke-static {v8, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v1, :cond_d

    move-object v2, v8

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_3
    :try_start_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v11, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0oaT;

    if-eqz v2, :cond_8

    invoke-interface {v2, v3}, LX/0oaT;->F3S(LX/0NMY;)V

    :cond_8
    iput-object v11, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0fpm;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0LJW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0LJW;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0oaT;

    if-eqz v2, :cond_9

    invoke-interface {v2, v3}, LX/0oaT;->F3T(LX/0NMY;)V

    :cond_9
    :try_start_3
    iput-object v8, v0, LX/0fpm;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0fpm;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0fpm;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0fpm;->A00:I

    invoke-static {v8, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto/16 :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_5
    iget-object v2, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0oaT;

    if-eqz v2, :cond_b

    invoke-interface {v2, v3}, LX/0oaT;->F3S(LX/0NMY;)V

    :cond_b
    iget-object v11, v0, LX/0fpm;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v10, v11, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    iget-object v8, v11, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iget-object v4, v11, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    const-string/jumbo v2, "initial hasMoreMessages for thread with id: "

    invoke-static {v2, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ": "

    invoke-static {v4, v2, v3}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v6, v2}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0fpm;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v5, v0, LX/0fpm;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0fpm;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0fpm;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0fpm;->A00:I

    invoke-static {v11, v8, v2, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Lkotlin/Unit;

    goto :goto_6

    :cond_c
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_6
    iget-object v4, v0, LX/0fpm;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    const-string v2, "fetchMessageIsland completed, going to call publishMessageList"

    invoke-interface {v3, v6, v2}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v0, LX/0fpm;->A00:I

    invoke-static {v4, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    :cond_d
    return-object v1

    :cond_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fpm;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_23

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0fpm;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/user/model/User;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v11

    iget-object v7, v0, LX/0fpm;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_17

    const/4 v2, 0x3

    if-eq v3, v2, :cond_16

    const/4 v2, 0x4

    if-eq v3, v2, :cond_15

    const/16 v28, 0x0

    :goto_7
    const/4 v6, 0x0

    const v2, 0x7114f045

    const-string/jumbo v5, "itas-android"

    invoke-static {v9, v5, v2, v6}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const/16 v2, 0x5c

    invoke-static {v10, v2}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0Ro2;->A00(Ljava/lang/Object;)LX/0MY0;

    move-result-object v3

    sget-object v4, LX/0MY0;->A05:LX/0MY0;

    move-object v15, v4

    if-ne v3, v4, :cond_14

    invoke-static {v10}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v3

    sget-object v2, LX/02eA;->A03:LX/02eA;

    if-eq v3, v2, :cond_12

    sget-object v4, LX/0MY0;->A06:LX/0MY0;

    :cond_f
    :goto_8
    if-eqz v28, :cond_1

    iget-object v10, v0, LX/0fpm;->A02:Ljava/lang/Object;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v10, v2, :cond_10

    if-ne v11, v15, :cond_10

    iget-object v2, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x810a0e00143a33L

    invoke-static {v12, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_10

    iget v2, v0, LX/0fpm;->A04:I

    invoke-virtual {v7, v2, v8}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0k(IZ)V

    iget-object v12, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0L:LX/0nAN;

    if-eqz v12, :cond_10

    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A25:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-static {v9}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v2, "target_user_primary_name"

    invoke-static {v2, v13}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v12, v2, v3, v6}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_10
    iget-object v13, v0, LX/0fpm;->A05:Ljava/lang/Object;

    iget v12, v0, LX/0fpm;->A04:I

    iget-object v3, v0, LX/0fpm;->A01:Ljava/lang/Object;

    const/16 v20, 0x3

    new-instance v2, LX/0krn;

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v18, v2

    move/from16 v19, v12

    invoke-direct/range {v18 .. v27}, LX/0krn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0H:LX/0KTW;

    iget-object v2, v3, LX/0KTW;->A02:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v14, v3, LX/0KTW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v13, v3, LX/0KTW;->A03:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07jq;

    instance-of v2, v3, LX/04TO;

    if-nez v2, :cond_19

    sget-object v2, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    instance-of v2, v3, LX/0GO6;

    if-eqz v2, :cond_29

    check-cast v3, LX/0GO6;

    iget-object v2, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aOP;

    iget-object v3, v11, LX/0aOP;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v3, v4}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x8109a500013839L

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-boolean v2, v11, LX/0aOP;->A01:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v11, LX/0aOP;->A01:Z

    :cond_11
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const v2, 0x6d0c59d4

    invoke-static {v10, v2, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v4, LX/0MY0;->A03:LX/0MY0;

    goto/16 :goto_8

    :cond_13
    sget-object v4, LX/0MY0;->A04:LX/0MY0;

    goto/16 :goto_8

    :cond_14
    sget-object v2, LX/0MY0;->A04:LX/0MY0;

    if-eq v3, v2, :cond_f

    sget-object v2, LX/0MY0;->A06:LX/0MY0;

    if-eq v3, v2, :cond_f

    sget-object v4, LX/0MY0;->A07:LX/0MY0;

    goto/16 :goto_8

    :cond_15
    sget-object v28, LX/0ME5;->A04:LX/0ME5;

    goto/16 :goto_7

    :cond_16
    sget-object v28, LX/0ME5;->A05:LX/0ME5;

    goto/16 :goto_7

    :cond_17
    sget-object v28, LX/0ME5;->A08:LX/0ME5;

    goto/16 :goto_7

    :cond_18
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0GO6;

    invoke-direct {v2, v12}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v13, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_19
    iget-object v14, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0KT7;

    iget-object v13, v14, LX/0KT7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v14, LX/0KT7;->A07:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GMX;

    iget-object v3, v2, LX/0GMX;->A00:LX/07jq;

    instance-of v2, v3, LX/04TO;

    if-nez v2, :cond_1d

    sget-object v2, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    instance-of v2, v3, LX/0GO6;

    if-eqz v2, :cond_2a

    check-cast v3, LX/0GO6;

    iget-object v2, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aOP;

    iget-object v3, v11, LX/0aOP;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v3, v4}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    invoke-static {v13, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x8109a500013839L

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-boolean v2, v11, LX/0aOP;->A01:Z

    if-eqz v2, :cond_1b

    iget-object v2, v14, LX/0KT7;->A07:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GMX;

    iget-object v3, v2, LX/0GMX;->A03:Ljava/lang/String;

    const-string v2, "FOLLOW_REQUEST"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    iput-boolean v6, v11, LX/0aOP;->A01:Z

    :cond_1a
    :goto_b
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    iput-boolean v8, v11, LX/0aOP;->A01:Z

    goto :goto_b

    :cond_1c
    const/16 v3, 0xe

    new-instance v2, LX/0OKA;

    invoke-direct {v2, v12, v3}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/0KT7;->A02(LX/0KT7;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    iget-boolean v2, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/0MY0;->A04:LX/0MY0;

    if-eq v4, v2, :cond_1f

    sget-object v2, LX/0MY0;->A06:LX/0MY0;

    if-eq v4, v2, :cond_1f

    if-ne v4, v15, :cond_1e

    iget-object v3, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0KTH;

    const/16 v2, 0x2a

    :goto_c
    invoke-static {v3, v10, v2}, LX/0KTH;->A02(LX/0KTH;Ljava/lang/String;I)V

    :cond_1e
    iget-object v10, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A08:Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

    const v3, 0x6c9d84b4

    invoke-virtual {v9, v5, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    move-object/from16 v2, v17

    invoke-static {v7, v5, v2, v6, v3}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v3, LX/0DRK;

    invoke-direct {v3, v2, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v0, LX/0fpm;->A07:Ljava/lang/String;

    iput v8, v0, LX/0fpm;->A00:I

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v25, v10

    invoke-virtual/range {v25 .. v30}, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A0I(LX/0MY0;LX/0DRK;LX/0ME5;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_1f
    iget-object v3, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0KTH;

    const/16 v2, 0x26

    goto :goto_c

    :cond_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0fpm;->A00:I

    const/4 v8, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_22

    if-ne v3, v8, :cond_23

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, Landroid/graphics/Bitmap;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v3, v2, LX/06aq;->A01:LX/00w9;

    iget-object v10, v0, LX/0fpm;->A05:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v14, v0, LX/0fpm;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/model/direct/DirectThreadKey;

    iget v2, v0, LX/0fpm;->A04:I

    iget-object v15, v0, LX/0fpm;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v13, v0, LX/0fpm;->A06:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0fpm;->A02:Ljava/lang/Object;

    check-cast v12, LX/000W;

    const/16 v16, 0x0

    new-instance v9, LX/0gaA;

    move/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/0gaA;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;LX/000W;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;LX/07nn;I)V

    iput v4, v0, LX/0fpm;->A00:I

    invoke-static {v0, v3, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_22
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v7, 0x0

    const v2, 0x772cc5c2

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v6

    iget-object v5, v0, LX/0fpm;->A07:Ljava/lang/String;

    const/4 v3, 0x6

    new-instance v2, LX/0upm;

    invoke-direct {v2, v5, v7, v3}, LX/0upm;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput v8, v0, LX/0fpm;->A00:I

    invoke-static {v0, v6, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_21

    return-object v1

    :cond_23
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0fpm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_26

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    if-eqz v11, :cond_27

    iget-object v0, v0, LX/0fpm;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_26
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0fpm;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v0, LX/0fpm;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0fpm;->A06:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget v9, v0, LX/0fpm;->A04:I

    iget-object v6, v0, LX/0fpm;->A03:Ljava/lang/Object;

    check-cast v6, LX/07rO;

    iput v2, v0, LX/0fpm;->A00:I

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    invoke-virtual {v2}, LX/06aq;->A01()LX/06ar;

    move-result-object v2

    new-instance v3, LX/0Leo;

    invoke-direct/range {v3 .. v9}, LX/0Leo;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/07rO;Lcom/instagram/common/session/UserSession;LX/07nn;I)V

    invoke-static {v0, v2, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_25

    return-object v1

    :cond_27
    iget-object v1, v0, LX/0fpm;->A07:Ljava/lang/String;

    const-string v0, "Selected track is null"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_e
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0oaT;

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object v2, v8

    :goto_f
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    iget-object v0, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0oaT;

    :goto_10
    if-eqz v0, :cond_28

    invoke-interface {v0, v3}, LX/0oaT;->F3S(LX/0NMY;)V

    :cond_28
    throw v1

    :cond_29
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
