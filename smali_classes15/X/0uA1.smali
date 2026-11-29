.class public final LX/0uA1;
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

    iput p2, p0, LX/0uA1;->$t:I

    iput-object p1, p0, LX/0uA1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0uA1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v0, ""

    new-instance v2, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;

    invoke-direct {v2, v0}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/03aD;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1384037896784298"

    iget-object v0, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    iget-object v5, v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v7, 0x0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    move-object v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v1 .. v13}, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClientConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Lcom/facebook/tigon/tigonhuc/HucClient;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;Lcom/crossapp/tigonhttp/TigonRetryRulesHolder;Lcom/crossapp/tigonhttp/TigonQueuePolicyHolder;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/01P6;

    invoke-direct {v0, v1, v5}, LX/01P6;-><init>(Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A10:LX/06fb;

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v4}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, LX/06lm;->A33()LX/06fb;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0NXJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0NXJ;->A00:LX/06lm;

    iput-object v3, v1, LX/0NXJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0NXJ;->A01:LX/06fb;

    iput-object v0, v1, LX/0NXJ;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0PQL;

    invoke-direct {v0, v3}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0NXJ;->A05:LX/0PQL;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A05:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object v0, v1, LX/0NXJ;->A04:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0PQL;

    invoke-direct {v3, v1}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0PXI;->A00:LX/0PXI;

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v1

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0PQL;->A02(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/05N2;

    invoke-virtual {v0}, LX/05N2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/06I1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06I1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/05N2;

    invoke-virtual {v0}, LX/05N2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v2

    new-instance v0, LX/0AK0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/06K2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06K2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/06K2;->A00:LX/06fb;

    iput-object v0, v1, LX/06K2;->A02:LX/0AK0;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/05N2;

    sget-object v1, LX/0ZM0;->A04:LX/0ZM0;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/05N2;->A0A(LX/0ZM0;LX/05N2;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/05N2;

    sget-object v1, LX/0ZM0;->A03:LX/0ZM0;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/05N2;->A0A(LX/0ZM0;LX/05N2;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v1, LX/05N2;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05N2;->A0F(LX/05N2;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MMj;

    iget-object v4, v2, LX/0MMj;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0MMj;->A07:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    iget-object v3, v2, LX/0MMj;->A0H:LX/0Jqh;

    const/16 v1, 0xa

    new-instance v0, LX/0Qeo;

    invoke-direct {v0, v2, v1}, LX/0Qeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0saz;

    invoke-direct {v2, v0}, LX/0saz;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/0ifN;

    const/16 v0, 0x299

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ifN;

    new-instance v1, LX/0bYy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bYy;->A00:LX/0Jqh;

    iput-object v2, v1, LX/0bYy;->A02:LX/0zAH;

    iput-object v0, v1, LX/0bYy;->A04:LX/0ifN;

    const/16 v5, 0x14

    const/4 v7, 0x0

    new-instance v3, LX/0AVj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0say;

    invoke-direct {v4, v2}, LX/0say;-><init>(LX/0zAH;)V

    new-instance v2, LX/08zy;

    move v6, v5

    invoke-direct/range {v2 .. v7}, LX/08zy;-><init>(LX/0Fcp;LX/0zAH;IIZ)V

    iput-object v2, v1, LX/0bYy;->A01:LX/08zy;

    new-instance v0, LX/0ony;

    invoke-direct {v0, v1}, LX/0ony;-><init>(LX/0bYy;)V

    iput-object v0, v1, LX/0bYy;->A03:LX/10xv;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v1, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MMj;

    iget-object v3, v1, LX/0MMj;->A0C:LX/06is;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v4, v1, LX/0MMj;->A0V:LX/0EzH;

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/0MMj;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/0MMj;->A06:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x59

    new-instance v7, LX/0BRG;

    invoke-direct {v7, v1, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    new-instance v8, LX/0BRG;

    invoke-direct {v8, v1, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0M9b;

    invoke-direct/range {v1 .. v8}, LX/0M9b;-><init>(Lcom/instagram/common/session/UserSession;LX/06is;LX/0EzH;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hbb;

    iget-object v3, v4, LX/0Hbb;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x16

    new-instance v2, LX/0bfl;

    invoke-direct {v2, v4, v0}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/07lj;

    invoke-direct {v0, v4, v1}, LX/07lj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0bFw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bFw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0bFw;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bFw;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FG;

    iget-object v0, v0, LX/05FG;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eCx;->A00(Lcom/instagram/common/session/UserSession;)LX/0b9Q;

    move-result-object v0

    iget-object v0, v0, LX/0b9Q;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/05FG;

    iget-object v3, v2, LX/05FG;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0eCx;->A00(Lcom/instagram/common/session/UserSession;)LX/0b9Q;

    move-result-object v0

    iget-object v0, v0, LX/0b9Q;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTz;

    iget-boolean v0, v0, LX/0TTz;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/05FG;->A08:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    const/16 v1, 0x1e

    new-instance v0, LX/1Ezm;

    invoke-direct {v0, v2, v1}, LX/1Ezm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0sbA;

    invoke-direct {v2, v0}, LX/0sbA;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0bOj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bOj;->A03:Ljava/util/Map;

    invoke-static {v3}, LX/0eCx;->A00(Lcom/instagram/common/session/UserSession;)LX/0b9Q;

    move-result-object v0

    iput-object v0, v1, LX/0bOj;->A00:LX/0b9Q;

    iget-object v0, v0, LX/0b9Q;->A01:LX/0IXz;

    iget v8, v0, LX/0IXz;->A00:I

    iget v7, v0, LX/0IXz;->A01:I

    iget-boolean v9, v0, LX/0IXz;->A09:Z

    new-instance v5, LX/0AVk;

    invoke-direct {v5, v1}, LX/0AVk;-><init>(LX/0bOj;)V

    new-instance v6, LX/0onw;

    invoke-direct {v6, v2}, LX/0onw;-><init>(LX/0zAH;)V

    new-instance v4, LX/08zy;

    invoke-direct/range {v4 .. v9}, LX/08zy;-><init>(LX/0Fcp;LX/0zAH;IIZ)V

    iput-object v4, v1, LX/0bOj;->A01:LX/08zy;

    new-instance v0, LX/0AVm;

    invoke-direct {v0, v3, v1}, LX/0AVm;-><init>(Lcom/instagram/common/session/UserSession;LX/0bOj;)V

    iput-object v0, v1, LX/0bOj;->A02:LX/10xv;

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v4, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v4, LX/05FG;

    iget-object v0, v4, LX/05FG;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YjR;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0pbu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jbZ;

    invoke-direct {v0}, LX/0jbZ;-><init>()V

    new-instance v1, LX/0YjI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cPN;->A00:LX/11zk;

    iput-object v0, v1, LX/0cPN;->A01:LX/0jbZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0YjI;->A01:LX/0YjR;

    iput-object v4, v1, LX/0YjI;->A00:LX/0GaL;

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0uA1;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FG;

    iget-object v7, v1, LX/05FG;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05FG;->A0e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cPN;

    const/16 v0, 0x1f

    new-instance v6, LX/1Ezm;

    invoke-direct {v6, v1, v0}, LX/1Ezm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    new-instance v5, LX/0BSB;

    invoke-direct {v5, v1, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/0eCx;->A00(Lcom/instagram/common/session/UserSession;)LX/0b9Q;

    move-result-object v0

    invoke-static {}, LX/00AJ;->A00()LX/00Az;

    move-result-object v2

    iget-object v0, v0, LX/0b9Q;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTz;

    iget-boolean v0, v0, LX/0TTz;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/00Az;->A09(I)Z

    :cond_2
    new-instance v1, LX/0TJC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0TJC;->A00:I

    iput v3, v1, LX/0TJC;->A01:I

    iput-object v2, v1, LX/0TJC;->A02:LX/00AI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0pcA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0pcA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0pcA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0pcA;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0pcA;->A01:LX/0TJC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0jbZ;

    invoke-direct {v2}, LX/0jbZ;-><init>()V

    sget-object v1, LX/0pcc;->A00:LX/0pcc;

    new-instance v0, LX/0oWn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v2, v1, v0}, LX/0h0P;->A00(LX/0cPN;LX/0jbZ;LX/0xfm;LX/06fq;)LX/18zg;

    move-result-object v0

    new-instance v1, LX/0cMq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cMq;->A02:LX/0zaB;

    iput-object v0, v1, LX/0cMq;->A03:LX/11yq;

    iput-object v4, v1, LX/0cMq;->A00:LX/0cPN;

    iput-object v2, v1, LX/0cMq;->A01:LX/0jbZ;

    :goto_0
    const/4 v0, 0x0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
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
    .end packed-switch
.end method
