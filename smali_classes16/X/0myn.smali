.class public final LX/0myn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uau;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;


# virtual methods
.method public final FmE(LX/0QyF;LX/0qgP;)LX/0qgP;
    .locals 0

    return-object p2
.end method

.method public final FmF(LX/0QyF;LX/06kl;LX/0qgP;)LX/0qgP;
    .locals 6

    if-eqz p3, :cond_0

    const v0, 0x3c022

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ig2;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v1, v0}, LX/0ig2;->A00(LX/021P;)Z

    move-result v4

    const v0, 0x40065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0myn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x1c6c5106

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0myn;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x21ad0146

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0NTA;

    invoke-direct {v2, v5}, LX/0NTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x3353b036    # -9.034094E7f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bse;

    invoke-direct {v0, v1}, LX/0Bse;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0, v3}, LX/0NTA;->A0F(LX/0Bse;Ljava/lang/String;)Z

    move-result v3

    invoke-interface {p2, p1}, LX/06kl;->CKP(LX/0QyF;)I

    move-result v2

    invoke-interface {p2, p1}, LX/06kl;->CKQ(LX/0QyF;)I

    move-result v0

    new-instance v1, LX/0Q0o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Q0o;->A02:Z

    iput-boolean v3, v1, LX/0Q0o;->A03:Z

    iput v2, v1, LX/0Q0o;->A00:I

    iput v0, v1, LX/0Q0o;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v0

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A0B:LX/0Q0o;

    :cond_0
    return-object p3
.end method

.method public final FmH(LX/0qgP;)LX/0qgP;
    .locals 0

    return-object p1
.end method
