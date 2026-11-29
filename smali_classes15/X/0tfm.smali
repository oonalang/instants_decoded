.class public final LX/0tfm;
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

    iput p2, p0, LX/0tfm;->$t:I

    iput-object p1, p0, LX/0tfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0tfm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bOA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bOA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0azA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0azA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0azA;->A01:LX/07to;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0bOA;->A01:LX/0azA;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0bOA;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0bOA;->A02:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0jDy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jDy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v2, LX/0jDy;->A00:LX/06et;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0jDy;->A02:Ljava/util/Set;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0El3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0El3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0El3;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v2, LX/0El3;->A02:Ljava/util/Set;

    new-instance v5, LX/0Oly;

    invoke-direct {v5, v2}, LX/0Oly;-><init>(LX/0El3;)V

    invoke-static {v1}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v8

    sget-object v4, LX/0IAw;->A00:LX/0gSN;

    const/4 v6, 0x0

    const/16 v0, 0x598

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01(LX/0gSN;LX/0Qtm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07to;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0EKl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    new-instance v3, LX/0iso;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0iso;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/0twn;

    invoke-direct {v0, v3, v1}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0iso;->A06:LX/14ze;

    invoke-static {v4}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0iso;->A08:LX/07ya;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0iso;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0iso;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v0

    iput-object v0, v3, LX/0iso;->A07:LX/07to;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0EKl;->A00:LX/0iso;

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/06AI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06AI;->A02:LX/02su;

    iput-object v0, v2, LX/06AI;->A04:LX/06ce;

    iput-object v3, v2, LX/06AI;->A03:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v4

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v6, v1}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0OpB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0OpB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0OpB;->A00:LX/01A2;

    iput-object v4, v2, LX/0OpB;->A03:LX/06ce;

    iput-object v3, v2, LX/0OpB;->A04:LX/06jf;

    iput-object v0, v2, LX/0OpB;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hBr;

    invoke-direct {v0, v2}, LX/0hBr;-><init>(LX/0OpB;)V

    iput-object v0, v2, LX/0OpB;->A02:LX/0hBr;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A02:LX/06jf;

    new-instance v1, Lcom/instagram/monetization/api/MonetizationApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/monetization/api/MonetizationApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A01:Lcom/instagram/monetization/api/MonetizationApi;

    new-instance v1, LX/0aSZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aSZ;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A03:LX/0aSZ;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A06:Ljava/util/HashMap;

    sget-object v0, LX/0ZXN;->A05:LX/0ZXN;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A08:LX/07ya;

    iput-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A09:LX/19yo;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0MCJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MCJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, v2, LX/0MCJ;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Jvd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Jvd;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0tfm;

    invoke-direct {v0, v2, v1}, LX/0tfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Jvd;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    const/16 v1, 0x2a

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0QXe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0QXe;->A04:LX/07to;

    iput-object v0, v2, LX/0QXe;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0QXe;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0QXe;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0QXe;->A02:Ljava/util/HashMap;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v2, LX/0apY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0apY;->A00:LX/0NuT;

    const/16 v1, 0xd

    new-instance v0, LX/0tfm;

    invoke-direct {v0, v2, v1}, LX/0tfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0apY;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEu;

    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/06Zh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06Zh;->A00:LX/06ce;

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/08h2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08h2;->A00:LX/06jf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09Jg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09Jg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/09Jg;->A01:LX/08h2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/08u7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08u7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/08u7;->A02:LX/08h2;

    iput-object v1, v2, LX/08u7;->A01:LX/09Jg;

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0cYN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cYN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v2, LX/0cYN;->A00:LX/02su;

    new-instance v1, LX/0WMf;

    invoke-direct {v1, v3}, LX/0OYh;-><init>(LX/0NuT;)V

    const-string v0, "media_component"

    invoke-virtual {v1, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v1, LX/0WMf;->A03:LX/0N3f;

    const-string v0, "json_component"

    invoke-virtual {v1, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v1, LX/0WMf;->A02:LX/0N3f;

    const-string v0, "initialize_component"

    invoke-virtual {v1, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v1, LX/0WMf;->A01:LX/0N3f;

    const-string v0, "post_animation_component"

    invoke-virtual {v1, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v1, LX/0WMf;->A04:LX/0N3f;

    const-string v0, "animation_component"

    invoke-virtual {v1, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v1, LX/0WMf;->A00:LX/0N3f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0cYN;->A02:LX/0WMf;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v1

    new-instance v0, LX/0MyE;

    invoke-direct {v0, v1}, LX/0MyE;-><init>(LX/06ce;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OYh;

    const-string/jumbo v0, "view_holder_preload"

    invoke-virtual {v1, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jvd;

    iget-object v0, v0, LX/0Jvd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apY;

    iget-object v1, v0, LX/0apY;->A00:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HBV;->A00(Lcom/instagram/common/session/UserSession;)LX/06uL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06uL;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04xm;

    if-eqz v1, :cond_0

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/07hV;->A00(LX/04xm;I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0tfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pAd;

    iget-object v0, v0, LX/0pAd;->A03:LX/0bZJ;

    iget-object v0, v0, LX/0bZJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_a
        :pswitch_b
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
