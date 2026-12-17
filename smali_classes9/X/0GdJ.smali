.class public final LX/0GdJ;
.super LX/0GBP;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Uad;

.field public A05:LX/0MTf;

.field public A06:LX/14dz;


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0GdJ;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, LX/01T4;->A01(I)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0GdJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ClE;

    iget-object v5, p0, LX/0GdJ;->A03:LX/0Uiu;

    iget-object v4, p0, LX/0GdJ;->A05:LX/0MTf;

    iget-object v3, p0, LX/0GdJ;->A04:LX/0Uad;

    iget-object v2, p0, LX/0GdJ;->A01:LX/000W;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7, v6, v5, v4, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0EeC;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0EeC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0EeC;->A04:LX/0ClE;

    iput-object v5, v1, LX/0EeC;->A03:LX/0Uiu;

    iput-object v4, v1, LX/0EeC;->A06:LX/0MTf;

    iput-object v3, v1, LX/0EeC;->A05:LX/0Uad;

    iput-object v2, v1, LX/0EeC;->A00:LX/000W;

    iput-object v0, v1, LX/0EeC;->A01:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "litho_collections_row"

    return-object v0
.end method
