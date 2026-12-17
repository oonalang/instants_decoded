.class public final LX/0C8e;
.super LX/00he;
.source ""

# interfaces
.implements LX/0mjK;


# instance fields
.field public A00:LX/0C4T;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/14dz;

.field public A03:LX/06lu;

.field public A04:LX/07mp;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;

.field public volatile A0D:LX/0DJV;


# virtual methods
.method public final EUM(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0jax;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final EmJ(F)V
    .locals 4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/06xe;

    invoke-direct {v0, p0, v2, p1, v1}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final synthetic Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Eos(LX/0WzZ;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EuC(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0jax;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final F1l(I)V
    .locals 1

    iget-object v0, p0, LX/0C8e;->A05:LX/07qf;

    invoke-static {v0, p1}, LX/012O;->A1U(LX/07qf;I)V

    return-void
.end method

.method public final synthetic F41(LX/0G0u;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F42()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final F43()V
    .locals 2

    sget-object v0, LX/0CKX;->A00:LX/0CKX;

    iput-object v0, p0, LX/0C8e;->A0D:LX/0DJV;

    iget-object v0, p0, LX/0C8e;->A05:LX/07qf;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C8e;->A07:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C8e;->A06:LX/07qf;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p0, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final F44()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {p0, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final F5c(LX/08Uk;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p1, p0, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final FJe()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p0, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final FJf(Ljava/lang/String;F)V
    .locals 3

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$onRulerValueChanged$1;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$onRulerValueChanged$1;-><init>(LX/0C8e;Ljava/lang/String;LX/07nn;F)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final FOu(LX/0LZX;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p1, p0, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final FP1()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final FP2()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {p0, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final FP3(FZ)V
    .locals 7

    move-object v2, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0NkM;

    move v4, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0NkM;-><init>(Ljava/lang/Object;LX/07nn;FIZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final FUk(I)V
    .locals 2

    iget-object v0, p0, LX/0C8e;->A07:LX/07qf;

    invoke-static {v0, p1}, LX/012O;->A1U(LX/07qf;I)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v1, p1, v0}, LX/0jh0;->A00(Ljava/lang/Object;LX/07mo;II)V

    return-void
.end method

.method public final Ghg()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
