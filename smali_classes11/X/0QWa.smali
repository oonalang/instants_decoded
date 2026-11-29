.class public final LX/0QWa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/093U;
.implements LX/0lfh;


# instance fields
.field public A00:F

.field public A01:LX/0WP1;

.field public final A02:LX/0PQu;

.field public final A03:LX/0OFe;

.field public final A04:LX/093U;


# direct methods
.method public constructor <init>(LX/0PQu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QWa;->A02:LX/0PQu;

    iget-object v0, p1, LX/0PQu;->A02:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A01:LX/0OFe;

    iput-object v0, p0, LX/0QWa;->A03:LX/0OFe;

    const/4 v0, 0x0

    new-instance v1, LX/0jAD;

    invoke-direct {v1, p0, v0}, LX/0jAD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00t7;

    invoke-direct {v0, v1}, LX/00t7;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0QWa;->A04:LX/093U;

    return-void
.end method


# virtual methods
.method public final ASK(F)V
    .locals 5

    iget-object v0, p0, LX/0QWa;->A02:LX/0PQu;

    iget-object v4, v0, LX/0PQu;->A02:LX/0PGL;

    iget-object v0, v4, LX/0PGL;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v4, LX/0PGL;->A05:LX/0gal;

    long-to-float v0, v1

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v1

    iget-object v0, v4, LX/0PGL;->A07:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dn;

    invoke-static {v0, v1, v2}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0gal;->GTw(J)V

    return-void
.end method

.method public final B6J(F)F
    .locals 1

    iget-object v0, p0, LX/0QWa;->A04:LX/093U;

    invoke-interface {v0, p1}, LX/093U;->B6J(F)F

    move-result v0

    return v0
.end method

.method public final BaF()Z
    .locals 5

    iget-object v1, p0, LX/0QWa;->A02:LX/0PQu;

    iget-object v0, v1, LX/0PQu;->A02:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v3

    invoke-static {v1}, LX/0PQu;->A00(LX/0PQu;)LX/1Gzo;

    move-result-object v0

    iget-wide v1, v0, LX/0veN;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BaG()Z
    .locals 5

    iget-object v1, p0, LX/0QWa;->A02:LX/0PQu;

    iget-object v0, v1, LX/0PQu;->A02:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v3

    invoke-static {v1}, LX/0PQu;->A00(LX/0PQu;)LX/1Gzo;

    move-result-object v0

    iget-wide v1, v0, LX/0veN;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG4()LX/0faP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ELH()Z
    .locals 1

    iget-object v0, p0, LX/0QWa;->A04:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    return v0
.end method

.method public final GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0QWa;->A04:LX/093U;

    invoke-interface {v0, p1, p2, p3}, LX/093U;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
