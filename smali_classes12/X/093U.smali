.class public final LX/093U;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:LX/0MZ7;

.field public A02:LX/0QEi;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

.field public A05:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A06:LX/0RGt;

.field public A07:LX/06lu;

.field public A08:LX/07mp;


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/093U;->A02:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    return-void
.end method

.method public final A0j()LX/0MZ7;
    .locals 1

    iget-object v0, p0, LX/093U;->A01:LX/0MZ7;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "monetizationProductType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/093U;->A00:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FPg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FPg;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "UNKNOWN"

    :cond_1
    return-object v0
.end method
