.class public final LX/01C8;
.super LX/00he;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/00ks;

.field public A04:LX/00ks;

.field public A05:LX/00ks;

.field public A06:LX/00ks;

.field public A07:LX/00ks;

.field public A08:LX/00ks;

.field public A09:LX/00kx;

.field public A0A:LX/00kx;

.field public A0B:LX/00kx;

.field public A0C:LX/00kx;

.field public A0D:LX/00kx;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/0IaA;

.field public A0G:LX/0UGd;

.field public A0H:LX/06lu;

.field public A0I:LX/07mp;

.field public A0J:LX/07qf;

.field public A0K:LX/07qf;

.field public A0L:LX/07qf;

.field public A0M:LX/07qh;


# virtual methods
.method public final A0j(IZ)V
    .locals 5

    iget-object v1, p0, LX/01C8;->A0B:LX/00kx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget v4, p0, LX/01C8;->A02:I

    iget v0, p0, LX/01C8;->A01:I

    sub-int/2addr v0, v4

    mul-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v4, v0

    iget-object v1, p0, LX/01C8;->A0A:LX/00kx;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/01C8;->A0K:LX/07qf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object v0, p0, LX/01C8;->A0D:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    sget-object v1, LX/07EJ;->A00:LX/07EJ;

    iget-object v0, p0, LX/01C8;->A0J:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01C8;->A0L:LX/07qf;

    sget-object v0, LX/07EY;->A00:LX/07EY;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Ga4;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0Ga4;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
