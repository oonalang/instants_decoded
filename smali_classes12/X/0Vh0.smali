.class public final LX/0Vh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fzo;


# instance fields
.field public A00:LX/0Qph;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final AQV(LX/0L5h;)V
    .locals 0

    return-void
.end method

.method public final ATH(F)V
    .locals 1

    iget-object v0, p0, LX/0Vh0;->A00:LX/0Qph;

    iput p1, v0, LX/0Qph;->A00:F

    return-void
.end method

.method public final BFN(F)V
    .locals 0

    return-void
.end method

.method public final BFO(F)V
    .locals 0

    return-void
.end method

.method public final BFP(I)V
    .locals 0

    return-void
.end method

.method public final BFQ(F)V
    .locals 0

    return-void
.end method

.method public final BFR(F)V
    .locals 0

    return-void
.end method

.method public final BGZ(LX/0L4Y;I)V
    .locals 0

    return-void
.end method

.method public final E1o()V
    .locals 2

    iget-object v1, p0, LX/0Vh0;->A00:LX/0Qph;

    sget-object v0, LX/0J7z;->A00:LX/0J7z;

    iput-object v0, v1, LX/0Qph;->A01:LX/0NLO;

    return-void
.end method

.method public final E1p(F)V
    .locals 2

    iget-object v1, p0, LX/0Vh0;->A00:LX/0Qph;

    new-instance v0, LX/0J7M;

    invoke-direct {v0, p1}, LX/0J7M;-><init>(F)V

    iput-object v0, v1, LX/0Qph;->A01:LX/0NLO;

    return-void
.end method

.method public final E1q(I)V
    .locals 3

    iget-object v2, p0, LX/0Vh0;->A00:LX/0Qph;

    int-to-float v1, p1

    new-instance v0, LX/0J7k;

    invoke-direct {v0, v1}, LX/0J7k;-><init>(F)V

    iput-object v0, v2, LX/0Qph;->A01:LX/0NLO;

    return-void
.end method

.method public final EKO(Z)V
    .locals 0

    return-void
.end method

.method public final EQU(I)V
    .locals 0

    return-void
.end method

.method public final EZP(LX/0L5L;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vh0;->A00:LX/0Qph;

    iget-object v3, v0, LX/0Qph;->A08:LX/0TBt;

    invoke-static {p1}, LX/0OTZ;->A00(LX/0L5L;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0J7k;

    invoke-direct {v0, v1}, LX/0J7k;-><init>(F)V

    invoke-virtual {v3, v0, v2}, LX/0TBt;->A03(LX/0NLO;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EZQ(LX/0L5L;F)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vh0;->A00:LX/0Qph;

    iget-object v2, v0, LX/0Qph;->A08:LX/0TBt;

    invoke-static {p1}, LX/0OTZ;->A00(LX/0L5L;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0J7M;

    invoke-direct {v0, p2}, LX/0J7M;-><init>(F)V

    invoke-virtual {v2, v0, v1}, LX/0TBt;->A03(LX/0NLO;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EZR(LX/0L5L;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vh0;->A00:LX/0Qph;

    iget-object v3, v0, LX/0Qph;->A08:LX/0TBt;

    invoke-static {p1}, LX/0OTZ;->A00(LX/0L5L;)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v1, p2

    new-instance v0, LX/0J7k;

    invoke-direct {v0, v1}, LX/0J7k;-><init>(F)V

    invoke-virtual {v3, v0, v2}, LX/0TBt;->A03(LX/0NLO;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Eai(F)V
    .locals 2

    iget-object v1, p0, LX/0Vh0;->A00:LX/0Qph;

    new-instance v0, LX/0J7M;

    invoke-direct {v0, p1}, LX/0J7M;-><init>(F)V

    iput-object v0, v1, LX/0Qph;->A02:LX/0NLO;

    return-void
.end method

.method public final Eaj(I)V
    .locals 3

    iget-object v2, p0, LX/0Vh0;->A00:LX/0Qph;

    int-to-float v1, p1

    new-instance v0, LX/0J7k;

    invoke-direct {v0, v1}, LX/0J7k;-><init>(F)V

    iput-object v0, v2, LX/0Qph;->A02:LX/0NLO;

    return-void
.end method

.method public final Ear(F)V
    .locals 2

    iget-object v1, p0, LX/0Vh0;->A00:LX/0Qph;

    new-instance v0, LX/0J7M;

    invoke-direct {v0, p1}, LX/0J7M;-><init>(F)V

    iput-object v0, v1, LX/0Qph;->A03:LX/0NLO;

    return-void
.end method

.method public final Eas(I)V
    .locals 3

    iget-object v2, p0, LX/0Vh0;->A00:LX/0Qph;

    int-to-float v1, p1

    new-instance v0, LX/0J7k;

    invoke-direct {v0, v1}, LX/0J7k;-><init>(F)V

    iput-object v0, v2, LX/0Qph;->A03:LX/0NLO;

    return-void
.end method

.method public final Edb(F)V
    .locals 2

    iget-object v1, p0, LX/0Vh0;->A00:LX/0Qph;

    new-instance v0, LX/0J7M;

    invoke-direct {v0, p1}, LX/0J7M;-><init>(F)V

    iput-object v0, v1, LX/0Qph;->A04:LX/0NLO;

    return-void
.end method

.method public final Edc(I)V
    .locals 3

    iget-object v2, p0, LX/0Vh0;->A00:LX/0Qph;

    int-to-float v1, p1

    new-instance v0, LX/0J7k;

    invoke-direct {v0, v1}, LX/0J7k;-><init>(F)V

    iput-object v0, v2, LX/0Qph;->A04:LX/0NLO;

    return-void
.end method

.method public final Edn(F)V
    .locals 2

    iget-object v1, p0, LX/0Vh0;->A00:LX/0Qph;

    new-instance v0, LX/0J7M;

    invoke-direct {v0, p1}, LX/0J7M;-><init>(F)V

    iput-object v0, v1, LX/0Qph;->A05:LX/0NLO;

    return-void
.end method

.method public final Edo(I)V
    .locals 3

    iget-object v2, p0, LX/0Vh0;->A00:LX/0Qph;

    int-to-float v1, p1

    new-instance v0, LX/0J7k;

    invoke-direct {v0, v1}, LX/0J7k;-><init>(F)V

    iput-object v0, v2, LX/0Qph;->A05:LX/0NLO;

    return-void
.end method

.method public final FwB(LX/0L5L;F)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Vh0;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vh0;->A01:Z

    iget-object v0, p0, LX/0Vh0;->A00:LX/0Qph;

    iget-object v2, v0, LX/0Qph;->A09:LX/0TBt;

    invoke-static {p1}, LX/0OTZ;->A00(LX/0L5L;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0J7M;

    invoke-direct {v0, p2}, LX/0J7M;-><init>(F)V

    invoke-virtual {v2, v0, v1}, LX/0TBt;->A03(LX/0NLO;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FwC(LX/0L5L;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Vh0;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vh0;->A01:Z

    iget-object v0, p0, LX/0Vh0;->A00:LX/0Qph;

    iget-object v3, v0, LX/0Qph;->A09:LX/0TBt;

    invoke-static {p1}, LX/0OTZ;->A00(LX/0L5L;)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v1, p2

    new-instance v0, LX/0J7k;

    invoke-direct {v0, v1}, LX/0J7k;-><init>(F)V

    invoke-virtual {v3, v0, v2}, LX/0TBt;->A03(LX/0NLO;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FyL(LX/0L5L;F)V
    .locals 0

    return-void
.end method

.method public final FyM(LX/0L5L;I)V
    .locals 0

    return-void
.end method

.method public final FyN(LX/0L4a;)V
    .locals 0

    return-void
.end method

.method public final GJk(LX/0L5L;F)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Vh0;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vh0;->A00:LX/0Qph;

    iget-object v2, v0, LX/0Qph;->A07:LX/0TBt;

    invoke-static {p1}, LX/0OTZ;->A00(LX/0L5L;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0J7k;

    invoke-direct {v0, p2}, LX/0J7k;-><init>(F)V

    invoke-virtual {v2, v0, v1}, LX/0TBt;->A03(LX/0NLO;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Gxq(Z)V
    .locals 0

    return-void
.end method

.method public final GzR()V
    .locals 2

    iget-object v1, p0, LX/0Vh0;->A00:LX/0Qph;

    sget-object v0, LX/0J7z;->A00:LX/0J7z;

    iput-object v0, v1, LX/0Qph;->A06:LX/0NLO;

    return-void
.end method

.method public final GzS(F)V
    .locals 2

    iget-object v1, p0, LX/0Vh0;->A00:LX/0Qph;

    new-instance v0, LX/0J7M;

    invoke-direct {v0, p1}, LX/0J7M;-><init>(F)V

    iput-object v0, v1, LX/0Qph;->A06:LX/0NLO;

    return-void
.end method

.method public final GzT(I)V
    .locals 3

    iget-object v2, p0, LX/0Vh0;->A00:LX/0Qph;

    int-to-float v1, p1

    new-instance v0, LX/0J7k;

    invoke-direct {v0, v1}, LX/0J7k;-><init>(F)V

    iput-object v0, v2, LX/0Qph;->A06:LX/0NLO;

    return-void
.end method
