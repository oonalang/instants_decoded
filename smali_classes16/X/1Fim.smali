.class public final LX/1Fim;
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

    iput p2, p0, LX/1Fim;->$t:I

    iput-object p1, p0, LX/1Fim;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Fim;)LX/07yb;
    .locals 0

    iget-object p0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast p0, LX/0fpK;

    iget-object p0, p0, LX/0fpK;->A1F:LX/07yb;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/1Fim;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0e0L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0e0L;->A00:LX/07yb;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v1, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v4, LX/0eCa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0eCa;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mdo;

    invoke-direct {v0, v1}, LX/0mdo;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0FlF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0FlF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0FlF;->A00:LX/0mdo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LPw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LPw;->A00:LX/0FlF;

    invoke-static {v3}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0LPw;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0eCa;->A00:LX/0LPw;

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/basel/workflows/kits/data/GraphQLKitsServerApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/basel/workflows/kits/data/GraphQLKitsServerApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/basel/workflows/kits/data/KitsServerDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/basel/workflows/kits/data/KitsServerDataSource;->A00:Lcom/instagram/basel/workflows/kits/data/GraphQLKitsServerApi;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/workflows/kits/data/KitsServerDataSource;->A01:LX/04ut;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0uaO;

    invoke-direct {v1, v0, v2, v4}, LX/0uaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/1aPn;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aPn;

    sget-object v1, LX/0ekP;->A00:LX/0ekP;

    const-class v0, LX/0Tgx;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tgx;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/basel/workflows/kits/data/KitsRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/basel/workflows/kits/data/KitsRepository;->A01:LX/1aNn;

    iput-object v2, v4, Lcom/instagram/basel/workflows/kits/data/KitsRepository;->A00:LX/1aPn;

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/data/KitsRepository;->A02:LX/0Tgx;

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/data/KitsRepository;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/data/KitsRepository;->A04:LX/19yo;

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v1, LX/0a6N;

    invoke-direct {v1, v2, v0}, LX/0a6N;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02:LX/04ut;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FB3;

    iget-object v4, v0, LX/0FB3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0mfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0mfo;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0buQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0buQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0mff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mff;->A00:LX/0buQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mfo;->A00:LX/0mff;

    new-instance v1, LX/1Fim;

    invoke-direct {v1, v4, v0}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0eCa;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eCa;

    iget-object v0, v0, LX/0eCa;->A00:LX/0LPw;

    iput-object v0, v3, LX/0mfo;->A01:LX/0LPw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/11yd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0EKx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0EKx;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->CSf()LX/0DXY;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A02:LX/0DXY;

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->CSf()LX/0DXY;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v0, v4, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01:LX/0DXY;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->CSf()LX/0DXY;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A01:LX/0DXY;

    sget-object v0, LX/0Alx;->A00:LX/0Alx;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A03:LX/19yo;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A04:LX/04ut;

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KEI;

    iget-object v0, v3, LX/0KEI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdv;

    move-result-object v2

    new-instance v1, LX/0JAu;

    invoke-direct {v1, v3}, LX/0JAu;-><init>(LX/0KEI;)V

    const/16 v0, 0x34a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0EiW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0EiW;->A00:LX/0Mdv;

    iput-object v0, v4, LX/0EiW;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0EiW;->A01:LX/0JAu;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dhi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dhi;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0diK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0diK;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0diS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0diS;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0diT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0diT;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dia;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dia;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dii;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dii;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dir;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dir;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0diu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0diu;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dix;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dix;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0djA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0djA;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0djR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0djR;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0djT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0djT;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dji;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dji;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0djs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0djs;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0djw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0djw;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dk2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dk2;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dkR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dkR;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dkS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dkS;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0Shr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Shr;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dki;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dki;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dks;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dks;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dkw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dkw;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dl2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dl2;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dlA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dlA;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dla;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dla;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dlx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dlx;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dmQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dmQ;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dmR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dmR;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dmS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dmS;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0aeZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aeZ;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dmZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dmZ;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0cKu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cKu;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0TKa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0TKa;->A00:LX/07yb;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0I8P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0I8P;->A00:J

    iput-object v3, v0, LX/0I8P;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0I8P;->A01:LX/0RXd;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0TKa;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0TKa;->A02:LX/19yo;

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0aea;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aea;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0U9M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0U9M;->A00:LX/07yb;

    const/4 v2, 0x0

    const-string v0, ""

    new-instance v1, LX/03PN;

    invoke-direct {v1, v0, v2}, LX/03PN;-><init>(Ljava/lang/String;F)V

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0U9M;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0U9M;->A02:LX/19yo;

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dmi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dmi;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dmq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dmq;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0Shu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Shu;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dmu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dmu;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dnZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dnZ;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dni;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dni;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dnq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dnq;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dnz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dnz;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0doA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0doA;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0doK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0doK;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0doZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0doZ;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0doy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0doy;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0doz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0doz;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dp2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dp2;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0Si3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Si3;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dpp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dpp;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0Si4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Si4;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0aeb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aeb;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dqk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dqk;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0drk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0drk;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dsP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dsP;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dv1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dv1;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dw1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dw1;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_43
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dwP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dwP;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dxo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dxo;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_45
    invoke-static {p0}, LX/1Fim;->A00(LX/1Fim;)LX/07yb;

    move-result-object v0

    new-instance v4, LX/0dy1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dy1;->A00:LX/07yb;

    goto/16 :goto_0

    :pswitch_46
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdv;

    goto/16 :goto_2

    :pswitch_47
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KG5;

    iget-object v3, v0, LX/0KG5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0uaO;

    invoke-direct {v1, v0, v2, v3}, LX/0uaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/1aPn;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aPn;

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KG5;

    iget-object v1, v0, LX/0KG5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/1Fim;

    invoke-direct {v2, v1, v0}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/workflows/kits/data/KitsRepository;

    goto/16 :goto_1

    :pswitch_49
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mds;

    iget-object v1, v0, LX/0Mds;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v2, LX/0tqn;

    invoke-direct {v2, v1, v0}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mvg;

    goto/16 :goto_1

    :pswitch_4a
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mds;

    iget-object v1, v0, LX/0Mds;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v2, LX/0tqn;

    invoke-direct {v2, v1, v0}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Mdd;

    goto/16 :goto_1

    :pswitch_4b
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0euN;

    invoke-direct {v2, v1, v0}, LX/0euN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Q1m;

    goto/16 :goto_1

    :pswitch_4c
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v2, LX/0euN;

    invoke-direct {v2, v1, v0}, LX/0euN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Q2C;

    goto/16 :goto_1

    :pswitch_4d
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    iget-object v1, v0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/1Ezo;

    invoke-direct {v2, v1, v0}, LX/1Ezo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0O1W;

    goto/16 :goto_1

    :pswitch_4e
    iget-object v1, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/16 v0, 0x9

    new-instance v2, LX/0tgo;

    invoke-direct {v2, v1, v0}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    goto/16 :goto_1

    :pswitch_4f
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v3, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->CSf()LX/0DXY;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01:LX/0DXY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/io/Closeable;)V

    return-object v1

    :pswitch_51
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->BN1()LX/0lqm;

    move-result-object v0

    invoke-interface {v0}, LX/0lqm;->DJr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->BNs()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->BIT()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RiW;

    iget-object v1, v0, LX/0RiW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v2, LX/0tgo;

    invoke-direct {v2, v1, v0}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    goto :goto_1

    :pswitch_55
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEI;

    iget-object v3, v0, LX/0KEI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0Men;

    const/4 v1, 0x4

    new-instance v0, LX/0Ru0;

    invoke-direct {v0, v3, v1}, LX/0Ru0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bn4;

    iget-object v1, v0, LX/0bn4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/1Eil;

    invoke-direct {v2, v1, v0}, LX/1Eil;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0fCT;

    goto :goto_1

    :pswitch_57
    iget-object v0, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bnY;

    iget-object v1, v0, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v2, LX/0wB9;

    invoke-direct {v2, v1, v0}, LX/0wB9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Rp2;

    :goto_1
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v2, p0, LX/1Fim;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    sget-object v1, LX/0Dkm;->A00:LX/0Dkm;

    const-class v0, LX/07yc;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yc;

    iget-object v0, v0, LX/07yc;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :goto_2
    :pswitch_59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_46
        :pswitch_1
        :pswitch_47
        :pswitch_48
        :pswitch_2
        :pswitch_49
        :pswitch_4a
        :pswitch_3
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_4
        :pswitch_5
        :pswitch_50
        :pswitch_6
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_7
        :pswitch_54
        :pswitch_59
        :pswitch_8
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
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
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
