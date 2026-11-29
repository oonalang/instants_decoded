.class public final LX/0H2X;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/00kj;

.field public A01:LX/0GIZ;

.field public A02:LX/0ckS;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

.field public A05:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A06:LX/0hR1;

.field public A07:LX/06mA;

.field public A08:LX/07tp;


# virtual methods
.method public final A0g()V
    .locals 1

    iget-object v0, p0, LX/0H2X;->A02:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    return-void
.end method

.method public final A0h()LX/0GIZ;
    .locals 1

    iget-object v0, p0, LX/0H2X;->A01:LX/0GIZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "monetizationProductType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0H2X;->A00:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SM7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SM7;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "UNKNOWN"

    :cond_1
    return-object v0
.end method
