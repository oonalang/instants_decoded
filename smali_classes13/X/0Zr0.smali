.class public final LX/0Zr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llc;


# instance fields
.field public A00:LX/0UFZ;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final APe(LX/0PC3;)V
    .locals 0

    return-void
.end method

.method public final ATx(F)V
    .locals 1

    iget-object v0, p0, LX/0Zr0;->A00:LX/0UFZ;

    iput p1, v0, LX/0UFZ;->A00:F

    return-void
.end method

.method public final Avv(F)V
    .locals 0

    return-void
.end method

.method public final Avw(F)V
    .locals 0

    return-void
.end method

.method public final Avx(I)V
    .locals 0

    return-void
.end method

.method public final Avy(F)V
    .locals 0

    return-void
.end method

.method public final Avz(F)V
    .locals 0

    return-void
.end method

.method public final AxA(LX/0P8y;I)V
    .locals 0

    return-void
.end method

.method public final DmL()V
    .locals 2

    iget-object v1, p0, LX/0Zr0;->A00:LX/0UFZ;

    sget-object v0, LX/0JDH;->A00:LX/0JDH;

    iput-object v0, v1, LX/0UFZ;->A01:LX/0QWU;

    return-void
.end method

.method public final DmM(F)V
    .locals 2

    iget-object v1, p0, LX/0Zr0;->A00:LX/0UFZ;

    new-instance v0, LX/0JD9;

    invoke-direct {v0, p1}, LX/0JD9;-><init>(F)V

    iput-object v0, v1, LX/0UFZ;->A01:LX/0QWU;

    return-void
.end method

.method public final DmN(I)V
    .locals 3

    iget-object v2, p0, LX/0Zr0;->A00:LX/0UFZ;

    int-to-float v1, p1

    new-instance v0, LX/0JDG;

    invoke-direct {v0, v1}, LX/0JDG;-><init>(F)V

    iput-object v0, v2, LX/0UFZ;->A01:LX/0QWU;

    return-void
.end method

.method public final E55(Z)V
    .locals 0

    return-void
.end method

.method public final EB3(I)V
    .locals 0

    return-void
.end method

.method public final EK3(LX/0PBP;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zr0;->A00:LX/0UFZ;

    iget-object v3, v0, LX/0UFZ;->A08:LX/0Xvo;

    invoke-static {p1}, LX/0RKW;->A00(LX/0PBP;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JDG;

    invoke-direct {v0, v1}, LX/0JDG;-><init>(F)V

    invoke-virtual {v3, v0, v2}, LX/0Xvo;->A03(LX/0QWU;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EK4(LX/0PBP;F)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zr0;->A00:LX/0UFZ;

    iget-object v2, v0, LX/0UFZ;->A08:LX/0Xvo;

    invoke-static {p1}, LX/0RKW;->A00(LX/0PBP;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0JD9;

    invoke-direct {v0, p2}, LX/0JD9;-><init>(F)V

    invoke-virtual {v2, v0, v1}, LX/0Xvo;->A03(LX/0QWU;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EK5(LX/0PBP;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zr0;->A00:LX/0UFZ;

    iget-object v3, v0, LX/0UFZ;->A08:LX/0Xvo;

    invoke-static {p1}, LX/0RKW;->A00(LX/0PBP;)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v1, p2

    new-instance v0, LX/0JDG;

    invoke-direct {v0, v1}, LX/0JDG;-><init>(F)V

    invoke-virtual {v3, v0, v2}, LX/0Xvo;->A03(LX/0QWU;Ljava/lang/Integer;)V

    return-void
.end method

.method public final ELL(F)V
    .locals 2

    iget-object v1, p0, LX/0Zr0;->A00:LX/0UFZ;

    new-instance v0, LX/0JD9;

    invoke-direct {v0, p1}, LX/0JD9;-><init>(F)V

    iput-object v0, v1, LX/0UFZ;->A02:LX/0QWU;

    return-void
.end method

.method public final ELM(I)V
    .locals 3

    iget-object v2, p0, LX/0Zr0;->A00:LX/0UFZ;

    int-to-float v1, p1

    new-instance v0, LX/0JDG;

    invoke-direct {v0, v1}, LX/0JDG;-><init>(F)V

    iput-object v0, v2, LX/0UFZ;->A02:LX/0QWU;

    return-void
.end method

.method public final ELU(F)V
    .locals 2

    iget-object v1, p0, LX/0Zr0;->A00:LX/0UFZ;

    new-instance v0, LX/0JD9;

    invoke-direct {v0, p1}, LX/0JD9;-><init>(F)V

    iput-object v0, v1, LX/0UFZ;->A03:LX/0QWU;

    return-void
.end method

.method public final ELV(I)V
    .locals 3

    iget-object v2, p0, LX/0Zr0;->A00:LX/0UFZ;

    int-to-float v1, p1

    new-instance v0, LX/0JDG;

    invoke-direct {v0, v1}, LX/0JDG;-><init>(F)V

    iput-object v0, v2, LX/0UFZ;->A03:LX/0QWU;

    return-void
.end method

.method public final EOJ(F)V
    .locals 2

    iget-object v1, p0, LX/0Zr0;->A00:LX/0UFZ;

    new-instance v0, LX/0JD9;

    invoke-direct {v0, p1}, LX/0JD9;-><init>(F)V

    iput-object v0, v1, LX/0UFZ;->A04:LX/0QWU;

    return-void
.end method

.method public final EOK(I)V
    .locals 3

    iget-object v2, p0, LX/0Zr0;->A00:LX/0UFZ;

    int-to-float v1, p1

    new-instance v0, LX/0JDG;

    invoke-direct {v0, v1}, LX/0JDG;-><init>(F)V

    iput-object v0, v2, LX/0UFZ;->A04:LX/0QWU;

    return-void
.end method

.method public final EOV(F)V
    .locals 2

    iget-object v1, p0, LX/0Zr0;->A00:LX/0UFZ;

    new-instance v0, LX/0JD9;

    invoke-direct {v0, p1}, LX/0JD9;-><init>(F)V

    iput-object v0, v1, LX/0UFZ;->A05:LX/0QWU;

    return-void
.end method

.method public final EOW(I)V
    .locals 3

    iget-object v2, p0, LX/0Zr0;->A00:LX/0UFZ;

    int-to-float v1, p1

    new-instance v0, LX/0JDG;

    invoke-direct {v0, v1}, LX/0JDG;-><init>(F)V

    iput-object v0, v2, LX/0UFZ;->A05:LX/0QWU;

    return-void
.end method

.method public final FhU(LX/0PBP;F)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Zr0;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zr0;->A01:Z

    iget-object v0, p0, LX/0Zr0;->A00:LX/0UFZ;

    iget-object v2, v0, LX/0UFZ;->A09:LX/0Xvo;

    invoke-static {p1}, LX/0RKW;->A00(LX/0PBP;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0JD9;

    invoke-direct {v0, p2}, LX/0JD9;-><init>(F)V

    invoke-virtual {v2, v0, v1}, LX/0Xvo;->A03(LX/0QWU;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FhV(LX/0PBP;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Zr0;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zr0;->A01:Z

    iget-object v0, p0, LX/0Zr0;->A00:LX/0UFZ;

    iget-object v3, v0, LX/0UFZ;->A09:LX/0Xvo;

    invoke-static {p1}, LX/0RKW;->A00(LX/0PBP;)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v1, p2

    new-instance v0, LX/0JDG;

    invoke-direct {v0, v1}, LX/0JDG;-><init>(F)V

    invoke-virtual {v3, v0, v2}, LX/0Xvo;->A03(LX/0QWU;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Fjf(LX/0PBP;F)V
    .locals 0

    return-void
.end method

.method public final Fjg(LX/0PBP;I)V
    .locals 0

    return-void
.end method

.method public final Fjh(LX/0P9a;)V
    .locals 0

    return-void
.end method

.method public final G5D(LX/0PBP;F)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Zr0;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zr0;->A00:LX/0UFZ;

    iget-object v2, v0, LX/0UFZ;->A07:LX/0Xvo;

    invoke-static {p1}, LX/0RKW;->A00(LX/0PBP;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0JDG;

    invoke-direct {v0, p2}, LX/0JDG;-><init>(F)V

    invoke-virtual {v2, v0, v1}, LX/0Xvo;->A03(LX/0QWU;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final GkC(Z)V
    .locals 0

    return-void
.end method

.method public final Glq()V
    .locals 2

    iget-object v1, p0, LX/0Zr0;->A00:LX/0UFZ;

    sget-object v0, LX/0JDH;->A00:LX/0JDH;

    iput-object v0, v1, LX/0UFZ;->A06:LX/0QWU;

    return-void
.end method

.method public final Glr(F)V
    .locals 2

    iget-object v1, p0, LX/0Zr0;->A00:LX/0UFZ;

    new-instance v0, LX/0JD9;

    invoke-direct {v0, p1}, LX/0JD9;-><init>(F)V

    iput-object v0, v1, LX/0UFZ;->A06:LX/0QWU;

    return-void
.end method

.method public final Gls(I)V
    .locals 3

    iget-object v2, p0, LX/0Zr0;->A00:LX/0UFZ;

    int-to-float v1, p1

    new-instance v0, LX/0JDG;

    invoke-direct {v0, v1}, LX/0JDG;-><init>(F)V

    iput-object v0, v2, LX/0UFZ;->A06:LX/0QWU;

    return-void
.end method
