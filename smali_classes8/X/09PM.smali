.class public final LX/09PM;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/09PM;->A00:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    move-object/from16 v16, v0

    new-instance v8, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityRepository;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v16 .. v16}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v15

    iget-object v14, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A02:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 v3, 0x0

    sget-object v1, LX/00bu;->A00:LX/00bu;

    invoke-static {v1, v15, v14, v0}, LX/0fnK;->A00(LX/00zj;LX/0oaI;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0n4k;

    move-result-object v11

    new-instance v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00:LX/0n4k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x15

    new-instance v4, LX/0MLA;

    move-object/from16 v0, v16

    invoke-direct {v4, v5, v0, v3, v6}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v6

    const/16 v0, 0x16

    new-instance v12, LX/0MLA;

    invoke-direct {v12, v5, v8, v3, v0}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x17

    new-instance v10, LX/0MLA;

    invoke-direct {v10, v5, v7, v3, v0}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v9, 0x1

    new-instance v8, LX/0RtR;

    invoke-direct {v8, v5, v2, v3, v9}, LX/0RtR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v13, 0x4

    new-instance v7, LX/0Mom;

    invoke-direct {v7, v5, v13}, LX/0Mom;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0MfC;

    invoke-direct {v2, v5, v0}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v15, v14, v0}, LX/0fnK;->A00(LX/00zj;LX/0oaI;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0n4k;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A01:LX/0Nbg;

    iput-object v14, v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00:LX/0n4k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J:LX/07qh;

    move-object/from16 v16, v0

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v14, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K:LX/07qh;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    new-instance v0, LX/0MfC;

    invoke-direct {v0, v15, v13}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x1a

    new-instance v13, LX/0kkn;

    invoke-direct {v13, v5, v15}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v6, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0C:LX/00w9;

    iput-object v12, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0B:LX/17zO;

    iput-object v7, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v2, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A02:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    iput-object v11, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A00:LX/0n4k;

    iput-object v14, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0H:LX/07qh;

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0DCk;

    invoke-direct {v0}, LX/0DCk;-><init>()V

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01:LX/0DCk;

    sget-object v8, LX/0Cq8;->A03:LX/0Cq8;

    const-string v7, ""

    sget-object v2, LX/05oq;->A01:LX/05oq;

    sget-object v1, LX/0ufy;->A03:LX/0ufy;

    new-instance v0, LX/06RW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/06RW;->A01:LX/0Cq8;

    iput-object v3, v0, LX/06RW;->A00:LX/057m;

    iput-boolean v15, v0, LX/06RW;->A0B:Z

    iput-object v7, v0, LX/06RW;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/06RW;->A06:LX/06af;

    iput-object v2, v0, LX/06RW;->A05:LX/06af;

    iput-object v3, v0, LX/06RW;->A03:Ljava/lang/String;

    iput-boolean v9, v0, LX/06RW;->A0C:Z

    iput-boolean v15, v0, LX/06RW;->A0D:Z

    iput-boolean v15, v0, LX/06RW;->A0A:Z

    iput-object v3, v0, LX/06RW;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/06RW;->A07:LX/17yy;

    iput-object v1, v0, LX/06RW;->A08:LX/17yy;

    iput-object v1, v0, LX/06RW;->A09:LX/17yy;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0I:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v15, v15}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0E:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0G:LX/18ez;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A03:Ljava/lang/Object;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A04:Ljava/util/List;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0MdP;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0MdP;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v2, 0xb

    new-instance v1, LX/0MdO;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v5, v3, v2}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0C:LX/00w9;

    const/16 v0, 0x30

    invoke-static {v5, v1, v2, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v5}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A03(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v5, v3, v1, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
