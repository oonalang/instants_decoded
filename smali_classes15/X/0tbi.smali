.class public final LX/0tbi;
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

    iput p2, p0, LX/0tbi;->$t:I

    iput-object p1, p0, LX/0tbi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0tbi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x20

    new-instance v1, LX/0tlo;

    invoke-direct {v1, v2, v0}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aTV;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTV;

    iget-object v0, v0, LX/0aTV;->A00:LX/0za0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/073A;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/073A;->A00:LX/0za0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, LX/073A;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, LX/073A;->A02:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_0
    iget-object v0, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/02G0;

    iget-object v1, v0, LX/02G0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02G0;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQI;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v12, LX/0OCK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0OCK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v12, LX/0OCK;->A01:LX/0PQI;

    goto :goto_0

    :pswitch_1
    iget-object v5, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v5, LX/05M5;

    iget-object v3, v5, LX/05M5;->A06:LX/14ze;

    invoke-static {v3}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8116c6000279c1L

    move-object v4, v6

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v1, v5, LX/05M5;->A00:LX/08j6;

    const/16 v0, 0x1a

    new-instance v11, LX/0Qev;

    invoke-direct {v11, v6, v0}, LX/0Qev;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0slm;->A00:LX/0slm;

    const-class v0, LX/0hcx;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hcx;

    const-wide v2, 0x8216c6000323caL    # 3.219941537770999E-306

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    :goto_1
    const/16 v0, 0x1b

    new-instance v9, LX/0Qev;

    invoke-direct {v9, v6, v0}, LX/0Qev;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0kbC;->A00:LX/05op;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0ZL0;->A02:LX/0ZL0;

    new-instance v7, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    invoke-direct {v7, v1, v0, v12}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;-><init>(LX/08j6;LX/0ZL0;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0ZL0;->A03:LX/0ZL0;

    new-instance v6, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    invoke-direct {v6, v1, v0, v12}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;-><init>(LX/08j6;LX/0ZL0;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0ZL0;->A04:LX/0ZL0;

    new-instance v5, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    invoke-direct {v5, v1, v0, v12}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;-><init>(LX/08j6;LX/0ZL0;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/02zH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/02zH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0hcv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0hcv;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mpe;

    invoke-direct {v0}, LX/0mpe;-><init>()V

    iput-object v0, v1, LX/0hcv;->A00:LX/0mpe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0XNs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0XNs;->A01:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v6, v12, LX/0XNs;->A02:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v5, v12, LX/0XNs;->A03:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v4, v12, LX/0XNs;->A05:LX/02zH;

    iput-object v1, v12, LX/0XNs;->A04:LX/0hcv;

    iput-object v8, v12, LX/0XNs;->A09:LX/06ah;

    iput-object v11, v12, LX/0XNs;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v12, LX/0XNs;->A06:LX/0hcx;

    iput-wide v2, v12, LX/0XNs;->A00:J

    iput-object v9, v12, LX/0XNs;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_0
    const/4 v10, 0x0

    :cond_1
    const-wide/32 v2, 0x493e0

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0Yr1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Yr1;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    iput v0, v12, LX/0Yr1;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0Yr1;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, LX/0Yr1;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Acl;

    iget-object v4, v0, LX/0Acl;->A0F:LX/01EL;

    iget-object v0, v0, LX/0Acl;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82162700022344L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v0, LX/07AL;->A00:LX/07AL;

    new-instance v1, LX/08ev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/08ev;->A00:J

    iput-object v0, v1, LX/08ev;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/08ev;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/0Aco;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0Aco;->A02:LX/01EL;

    iput-object v1, v12, LX/0Aco;->A00:LX/08ev;

    new-instance v1, LX/0Acm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Acm;->A00:LX/01EL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Aco;->A01:LX/0Acm;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0oq0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0oq0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, LX/0oq0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840da90003036bL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v12, LX/0oq0;->A00:J

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/0oq0;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0cFZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0cFZ;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0tbi;

    invoke-direct {v0, v12, v1}, LX/0tbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0cFZ;->A04:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, LX/0cFZ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0mdg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0mdg;->A00:LX/0Zfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0cFZ;->A02:LX/0mdg;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-boolean v0, LX/0Lh3;->A0Z:Z

    const/16 v0, 0x2c

    new-instance v2, LX/0iyl;

    invoke-direct {v2, v0}, LX/0iyl;-><init>(I)V

    const/16 v0, 0x3b

    new-instance v1, LX/0437;

    invoke-direct {v1, v0}, LX/0437;-><init>(I)V

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v12, LX/0Lh3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0Lh3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, LX/0Lh3;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LX/0Lh3;->A0G:LX/07xo;

    iput-object v0, v12, LX/0Lh3;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0XCG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v12, LX/0Lh3;->A0I:Z

    sget-object v0, LX/0Lh5;->A00:LX/0Lh5;

    invoke-virtual {v0, v4}, LX/0Lh5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v12, LX/0Lh3;->A0H:Z

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cc7002449b5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v12, LX/0Lh3;->A0K:Z

    invoke-static {v4}, LX/0lmN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v12, LX/0Lh3;->A0L:Z

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81169c0002796aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v12, LX/0Lh3;->A0J:Z

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fe7001e5a60L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v12, LX/0Lh3;->A0M:Z

    const/16 v0, 0x5b

    invoke-static {v12, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0Lh3;->A0C:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0twn;

    invoke-direct {v0, v12, v1}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0Lh3;->A0B:LX/14ze;

    const/16 v0, 0x5a

    invoke-static {v12, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0Lh3;->A0A:LX/14ze;

    const/16 v0, 0x5e

    invoke-static {v12, v0}, LX/0258;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0Lh3;->A0D:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, LX/0Lh3;->A03:Ljava/util/Map;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v12, LX/0Lh3;->A09:Ljava/util/Set;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v12, LX/0Lh3;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, LX/0Lh3;->A05:Ljava/util/Map;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v12, LX/0Lh3;->A08:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/0Lh3;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, LX/0Lh3;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0Lh3;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v12, LX/0Lh3;->A06:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0muf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0muf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    iput-object v2, v12, LX/0muf;->A00:LX/0Zfn;

    const-wide v0, 0x810b77001e41f8L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, LX/0muf;->A04:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/0tbi;

    invoke-direct {v0, v12, v1}, LX/0tbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0muf;->A05:LX/14ze;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/02G0;

    iget-object v4, v0, LX/02G0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820eb600171b96L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820eb600181b97L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v7

    const-class v0, LX/0PQI;

    const/4 v6, 0x1

    new-instance v3, LX/0a1O;

    invoke-direct/range {v3 .. v8}, LX/0a1O;-><init>(Ljava/lang/Object;IIJ)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_9
    sget-object v6, LX/08Lr;->A06:LX/08Lr;

    iget-object v0, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/02O4;

    iget-object v7, v0, LX/02O4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81095d002c3736L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81095d002b3735L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v3

    :cond_2
    const/4 v5, 0x0

    if-nez v3, :cond_3

    move-object v6, v5

    :cond_3
    const/4 v4, 0x0

    sget-object v3, LX/08Lr;->A07:LX/08Lr;

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81095d00183729L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81095d001d372aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v5

    :cond_4
    sget-object v1, LX/08Lr;->A05:LX/08Lr;

    invoke-static {v7}, LX/0DLk;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v1, v5

    :cond_5
    filled-new-array {v6, v3, v1, v5}, [LX/08Lr;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    return-object v12

    :pswitch_a
    iget-object v0, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfi;

    iget-object v0, v0, LX/0mfi;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_b
    iget-object v0, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cFZ;

    iget-object v0, v0, LX/0cFZ;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_c
    iget-object v0, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfl;

    iget-object v0, v0, LX/0mfl;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0mdn;

    invoke-direct {v12, v0}, LX/0mdn;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v12

    :pswitch_d
    iget-object v0, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfl;

    iget-object v0, v0, LX/0mfl;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_e
    iget-object v4, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0beX;

    iget-object v0, v4, LX/0beX;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdn;

    iget-boolean v1, v0, LX/0mdn;->A04:Z

    iget-object v13, v4, LX/0beX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0beX;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdn;

    if-eqz v1, :cond_6

    iget-wide v2, v0, LX/0mdn;->A00:J

    iget-object v0, v4, LX/0beX;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdn;

    iget-wide v0, v0, LX/0mdn;->A02:J

    long-to-int v14, v0

    iget-object v0, v4, LX/0beX;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdn;

    iget-wide v0, v0, LX/0mdn;->A01:J

    long-to-int v15, v0

    new-instance v12, LX/0ofj;

    move-wide/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0ofj;-><init>(Lcom/instagram/common/session/UserSession;IIJ)V

    return-object v12

    :cond_6
    iget-object v0, v4, LX/0beX;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdn;

    iget-wide v2, v0, LX/0mdn;->A02:J

    long-to-int v1, v2

    iget-object v0, v4, LX/0beX;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v12, LX/0ofi;

    invoke-direct {v12, v13, v1}, LX/0ofi;-><init>(Lcom/instagram/common/session/UserSession;I)V

    return-object v12

    :pswitch_f
    iget-object v0, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beX;

    iget-object v0, v0, LX/0beX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0mdn;

    invoke-direct {v12, v0}, LX/0mdn;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v12

    :pswitch_10
    iget-object v0, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beX;

    iget-object v0, v0, LX/0beX;->A02:Lcom/instagram/common/session/UserSession;

    :goto_2
    new-instance v12, LX/0lmP;

    invoke-direct {v12, v0}, LX/0lmP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v12

    :pswitch_11
    iget-object v0, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0muf;

    iget-object v0, v0, LX/0muf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/0oei;

    invoke-direct {v12, v0}, LX/0oei;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v12

    :pswitch_12
    iget-object v0, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ngg;

    iget-object v0, v0, LX/0Ngg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lh5;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v12

    return-object v12

    :pswitch_13
    sget-object v2, Lcom/instagram/basel/viper/BaselViperConfigOneShotTask;->A00:Lcom/instagram/basel/viper/BaselViperConfigOneShotTask;

    iget-object v5, v1, LX/0tbi;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v1, LX/0ua1;

    invoke-direct {v1, v5, v0}, LX/0ua1;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05xl;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05xl;

    sget-object v0, LX/05xo;->A02:LX/05xo;

    invoke-virtual {v1, v0, v2}, LX/05xl;->A00(LX/05xo;LX/0WjP;)Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    move-result-object v0

    iget-boolean v4, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    iget-boolean v2, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    iget-boolean v0, v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    const/4 v3, 0x1

    new-instance v1, LX/0bPN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0bPN;->A03:Z

    iput-boolean v2, v1, LX/0bPN;->A04:Z

    iput-boolean v3, v1, LX/0bPN;->A02:Z

    iput-boolean v0, v1, LX/0bPN;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0lsJ;->A07:LX/0lsJ;

    invoke-virtual {v0, v1}, LX/0lsJ;->A04(LX/0bPN;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810ecb000053c5L    # 4.071128732961533E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/05ne;->A00(Lcom/instagram/common/session/UserSession;)LX/05nf;

    move-result-object v2

    iput-boolean v3, v2, LX/05nf;->A05:Z

    iget-object v0, v2, LX/05nf;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/05nf;->A01:LX/05ng;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_7
        :pswitch_11
        :pswitch_6
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
