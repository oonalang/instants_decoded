.class public final LX/0tbl;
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

    iput p2, p0, LX/0tbl;->$t:I

    iput-object p1, p0, LX/0tbl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0tbl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    return-object v3

    :pswitch_1
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_2
    const v1, 0x2c03c

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/075X;

    iget-object v0, v0, LX/075X;->A06:LX/06ca;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Ymd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Ymd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0BRF;

    invoke-direct {v1, v2, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Dx3;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MtQ;

    iput-object v0, v3, LX/0Ymd;->A01:LX/0MtQ;

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mtt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mtt;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0tbl;

    invoke-direct {v1, v2, v0}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ymd;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ymd;

    iput-object v0, v3, LX/0mtt;->A00:LX/0Ymd;

    invoke-static {v2}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v3, LX/0mtt;->A02:Lcom/instagram/user/model/User;

    goto/16 :goto_1

    :pswitch_5
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLv;

    iget-object v0, v0, LX/0BLv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    return-object v3

    :pswitch_6
    const v1, 0x14048

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsJ;

    iget-object v0, v0, LX/0JsJ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7
    const v1, 0x180f8

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0eTN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0eTN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0eTN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_9
    const v1, 0x140d8

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uo;

    new-instance v3, LX/0mwj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mwj;->A00:LX/03uo;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mwj;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mwj;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mwj;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mwj;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mwj;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_b
    const v1, 0x14030

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kx1;

    iget-object v0, v0, LX/0Kx1;->A04:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XAA;

    sget-object v0, LX/035v;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v1, LX/0XAA;->A04:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0BRF;

    invoke-direct {v1, v2, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Dx3;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_d
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    iget-object v0, v0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Mq3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Mq3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Mq3;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Mq3;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Mq3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Mq3;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bJs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bJs;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x10

    new-instance v0, LX/0tbl;

    invoke-direct {v0, v3, v1}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bJs;->A03:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0bJs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJs;

    iget-object v0, v0, LX/0bJs;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0lmP;

    invoke-direct {v3, v0}, LX/0lmP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEl;

    iget-object v0, v0, LX/0iEl;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0lmP;

    invoke-direct {v3, v0}, LX/0lmP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_12
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A03()LX/0GHr;

    move-result-object v0

    invoke-static {v0}, LX/0MNo;->A00(LX/0GHr;)LX/0GHq;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wvz;

    iget-object v1, v0, LX/0Wvz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x38002

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGW;

    iget-object v3, v0, LX/0PGW;->A04:Ljava/lang/String;

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/06gy;

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    new-instance v3, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A00:LX/06gy;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_17
    iget-object v4, p0, LX/0tbl;->A00:Ljava/lang/Object;

    new-instance v3, LX/0cCg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0Edm;

    invoke-direct {v0, v4, v1}, LX/0Edm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0cCg;->A01:LX/14ze;

    const/16 v1, 0x3f

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v4, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0cCg;->A00:LX/14ze;

    goto/16 :goto_1

    :pswitch_18
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v3, LX/0PGW;

    invoke-direct {v3, v0}, LX/0PGW;-><init>(Lcom/instagram/user/model/User;)V

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    invoke-static {v0}, LX/0D1N;->A04(LX/0D1N;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v1, LX/0tbl;

    invoke-direct {v1, v2, v0}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bKq;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bKq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bKq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v3, LX/0bKq;->A00:LX/06gy;

    const/16 v1, 0x1b

    new-instance v0, LX/0tbl;

    invoke-direct {v0, v3, v1}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bKq;->A03:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, v3, LX/0bKq;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_1b
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKq;

    iget-object v0, v0, LX/0bKq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    return-object v3

    :pswitch_1c
    const v1, 0x34017

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A00:LX/06gy;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02R7;

    iget-object v2, v0, LX/02R7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x71

    new-instance v1, LX/0tal;

    invoke-direct {v1, v0}, LX/0tal;-><init>(I)V

    const-class v0, LX/09Ob;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    iget-object v2, v0, LX/07HC;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/09Hm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x57

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v2, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/09Hm;->A00:LX/14ze;

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NcX;

    iget-object v0, v0, LX/0NcX;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0FLn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0FLn;->A00:LX/06gy;

    goto/16 :goto_1

    :pswitch_21
    const v1, 0x14030

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0667;

    iget-object v0, v0, LX/0667;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_22
    const v1, 0x14030

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fc6;

    iget-object v0, v0, LX/0Fc6;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fc6;

    iget-object v2, v0, LX/0Fc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v1, LX/0tqn;

    invoke-direct {v1, v2, v0}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Mcs;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_24
    iget-object v2, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/06jU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06jU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/06jU;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/05Ou;

    invoke-direct {v3, v2, v1}, LX/05Ou;-><init>(Lcom/instagram/common/session/UserSession;LX/06jU;)V

    return-object v3

    :pswitch_25
    iget-object v1, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0FOj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0FOj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0FOj;->A00:LX/06gy;

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KoS;

    iget-object v2, v0, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Xoj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x31

    new-instance v0, LX/0Qer;

    invoke-direct {v0, v2, v1}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Xoj;->A00:LX/14ze;

    goto/16 :goto_1

    :pswitch_27
    const v1, 0x14045

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KoS;

    iget-object v0, v0, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_28
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ZKL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZKL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v3, LX/0ZKL;->A00:LX/06gy;

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/06yC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06yC;->A00:LX/06gy;

    goto/16 :goto_1

    :pswitch_2a
    const v1, 0x28028

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W8j;

    iget-object v0, v0, LX/0W8j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q2D;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0Wg5;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v3, LX/0Wg5;->A00:LX/0Q2D;

    goto :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W8j;

    iget-object v2, v0, LX/0W8j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v1, LX/0tbl;

    invoke-direct {v1, v2, v0}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06yC;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06yC;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0DEE;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v3, LX/0DEE;->A00:LX/06yC;

    goto :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JzR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0xec

    new-instance v3, LX/0BLs;

    invoke-direct {v3, v0, v1}, LX/0LXg;-><init>(IZ)V

    iput-object v2, v3, LX/0BLs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0BLs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ZKO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ZKO;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x28

    new-instance v1, LX/0tbl;

    invoke-direct {v1, v2, v0}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ZKL;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZKL;

    iput-object v0, v3, LX/0ZKO;->A02:LX/0ZKL;

    const/16 v1, 0x32

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0ZKO;->A00:Landroid/util/LruCache;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2e
    const v1, 0x2c04a

    iget-object v0, p0, LX/0tbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ee;

    iget-object v3, v0, LX/07Ee;->A02:Ljava/util/Set;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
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
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
