.class public final LX/0W9A;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 6

    iget-object v5, p0, LX/0W9A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07bI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0x1c

    new-instance v1, LX/0vhl;

    invoke-direct {v1, v0, v2, v5}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v5, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    new-instance v2, LX/0H2X;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v5, v2, LX/0H2X;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0H2X;->A05:Lcom/instagram/monetization/repository/MonetizationRepository;

    iput-object v0, v2, LX/0H2X;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-static {}, LX/0Jyd;->A01()LX/0ckS;

    move-result-object v0

    iput-object v0, v2, LX/0H2X;->A02:LX/0ckS;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v2, LX/0H2X;->A07:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v2, LX/0H2X;->A08:LX/07tp;

    new-instance v0, LX/00kj;

    invoke-direct {v0}, LX/00kj;-><init>()V

    iput-object v0, v2, LX/0H2X;->A00:LX/00kj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
