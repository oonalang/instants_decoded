.class public final LX/0FtL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaO;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ffv;

.field public A03:LX/14dz;


# virtual methods
.method public final EtH(Lcom/instagram/common/gallery/Medium;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FtL;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02H7;

    iput-object p1, v3, LX/02H7;->A00:Lcom/instagram/common/gallery/Medium;

    new-instance v2, LX/0JiM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0JiM;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v3, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final FI3()V
    .locals 4

    iget-object v0, p0, LX/0FtL;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02H7;

    iget-object v1, v3, LX/02H7;->A01:LX/0DpO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/02H7;->A00:Lcom/instagram/common/gallery/Medium;

    new-instance v2, LX/0JiL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JiL;->A00:LX/0DpO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v3, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final bridge Ffh(IZ)V
    .locals 0

    return-void
.end method
