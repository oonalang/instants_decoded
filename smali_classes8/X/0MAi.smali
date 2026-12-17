.class public final LX/0MAi;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/16 v0, 0x15

    .line 2207479
    iput v0, p0, LX/0MAi;->$t:I

    .line 2207480
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;LX/07nn;I)V
    .locals 1

    .line 2207521
    iput p3, p0, LX/0MAi;->$t:I

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    .line 2207522
    iput-object p1, p0, LX/0MAi;->A02:Ljava/lang/Object;

    .line 2207523
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207524
    :cond_0
    iput-object p1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V
    .locals 1

    .line 2207597
    iput p3, p0, LX/0MAi;->$t:I

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    .line 2207598
    iput-object p1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    .line 2207599
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207600
    :cond_0
    iput-object p1, p0, LX/0MAi;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;LX/07nn;I)V
    .locals 1

    .line 2207561
    iput p3, p0, LX/0MAi;->$t:I

    const/16 v0, 0x30

    if-eq p3, v0, :cond_0

    .line 2207562
    iput-object p1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    .line 2207563
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207564
    :cond_0
    iput-object p1, p0, LX/0MAi;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;I)V
    .locals 1

    .line 2207565
    iput p3, p0, LX/0MAi;->$t:I

    const/16 v0, 0x34

    if-eq p3, v0, :cond_0

    .line 2207566
    iput-object p1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    .line 2207567
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207568
    :cond_0
    iput-object p1, p0, LX/0MAi;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;I)V
    .locals 0

    .line 2207495
    iput p3, p0, LX/0MAi;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 2207496
    iput-object p1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    .line 2207497
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207498
    :pswitch_0
    iput-object p1, p0, LX/0MAi;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;I)V
    .locals 1

    .line 2207529
    iput p3, p0, LX/0MAi;->$t:I

    const/16 v0, 0x43

    if-eq p3, v0, :cond_0

    const/16 v0, 0x46

    if-eq p3, v0, :cond_0

    .line 2207530
    iput-object p1, p0, LX/0MAi;->A02:Ljava/lang/Object;

    .line 2207531
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207532
    :cond_0
    iput-object p1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 2207487
    iput p3, p0, LX/0MAi;->$t:I

    .line 2207488
    iput-object p1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 2207503
    iput p3, p0, LX/0MAi;->$t:I

    .line 2207504
    iput-object p1, p0, LX/0MAi;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;
    .locals 1

    new-instance v0, LX/0MAi;

    invoke-direct {v0, p0, p1, p2}, LX/0MAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0MAi;)V
    .locals 1

    iput-object p0, p1, LX/0MAi;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0MAi;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0MAi;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0MAi;)V
    .locals 1

    iput-object p0, p1, LX/0MAi;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0MAi;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0MAi;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iget v0, p0, LX/0MAi;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jze;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/07nn;LX/17zb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v3, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05(LX/0DLx;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/01N1;->A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    invoke-static {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A01(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    invoke-static {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;->A00(LX/0Nbg;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/registry/HatchMessageSender;

    invoke-static {v0, p0}, Lcom/meta/hatch/registry/HatchMessageSender;->A00(Lcom/meta/hatch/registry/HatchMessageSender;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyc;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jze;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/registry/HatchPreviewStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A02(LX/0Ndu;Lcom/meta/hatch/registry/HatchPreviewStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/registry/HatchPreviewStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A01(LX/0Ndu;Lcom/meta/hatch/registry/HatchPreviewStore;LX/0BDq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A00(LX/07nn;[B)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A01(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00(Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01(Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JyY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JyY;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JyZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JyZ;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jzb;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JyZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JyZ;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jzb;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v3, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A03(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/util/Map;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/01N1;->A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyc;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jze;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/01N1;->A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A00(Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/01N1;->A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/01N1;->A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00(LX/068Z;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v2, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jzf;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    iget-object v0, p0, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v5, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;Ljava/lang/Object;LX/07nn;LX/00QC;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A01(LX/058I;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v5, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A02(LX/058Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/0MAi;->A01(Ljava/lang/Object;LX/0MAi;)V

    iget-object v1, p0, LX/0MAi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M(LX/0BJA;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/0MAi;->A02(Ljava/lang/Object;LX/0MAi;)V

    iget-object v2, p0, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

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
        :pswitch_3f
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
        :pswitch_40
        :pswitch_41
        :pswitch_42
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
        :pswitch_43
        :pswitch_44
        :pswitch_3e
        :pswitch_45
    .end packed-switch
.end method
