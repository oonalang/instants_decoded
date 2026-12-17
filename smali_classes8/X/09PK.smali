.class public final LX/09PK;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 10

    iget-object v1, p0, LX/09PK;->A00:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v9, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    iget-object v8, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0j:LX/07qh;

    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v7

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v6

    invoke-static {v3, v1}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;)Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    move-result-object v2

    invoke-static {v3}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v5, LX/0Mpo;

    invoke-direct {v5, v3, v0}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/022v;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v9, v3, LX/022v;->A05:LX/07qh;

    iput-object v7, v3, LX/022v;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/022v;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/022v;->A00:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    iput-object v1, v3, LX/022v;->A03:LX/00w9;

    iput-object v8, v3, LX/022v;->A06:LX/07qh;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/02Ui;

    invoke-direct {v0, v2, v1, v4}, LX/02Ui;-><init>(LX/0Mzo;Ljava/lang/Integer;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/022v;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/022v;->A07:LX/07qh;

    invoke-virtual {v5}, LX/0Mpo;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v3, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {v3}, LX/022v;->A00(LX/022v;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
