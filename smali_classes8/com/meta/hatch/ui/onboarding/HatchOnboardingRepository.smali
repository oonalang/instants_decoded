.class public final Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0n4k;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;)Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object p0

    invoke-interface {v0}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v3

    iget-object v2, p1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A02:Ljava/lang/String;

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v0

    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/00bu;->A00:LX/00bu;

    invoke-static {v0, v3, v2, v1}, LX/0fnK;->A00(LX/00zj;LX/0oaI;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0n4k;

    move-result-object v0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A01:LX/0Nbg;

    iput-object v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00:LX/0n4k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x1

    instance-of v0, p1, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0MAc;

    iget v0, v7, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAc;->A00:I

    :goto_0
    iget-object v4, v7, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAc;->A00:I

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0MAc;

    invoke-direct {v7, p0, p1, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, v7, LX/0MAc;->A00:I

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, v7}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v0, "hatch.chat_unresolved"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v3, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;

    const/16 v1, 0xd

    new-instance v0, LX/0ogW;

    invoke-direct {v0, v3, v1}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;

    iget-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A00:LX/0n4k;

    iput v5, v7, LX/0MAc;->A00:I

    invoke-virtual {v1, v0, v4, v7}, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00(LX/0n4k;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    return-object v0
.end method
