.class public abstract synthetic LX/0M7f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0OGp;LX/06ng;LX/06ng;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p4, LX/0YbP;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0YbP;

    iget v0, v5, LX/0YbP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbP;->A00:I

    :goto_0
    iget-object v2, v5, LX/0YbP;->A05:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbP;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YbP;

    invoke-direct {v5, p0, p4, v3}, LX/0YbP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-interface {p0, v0, p2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->G9g(LX/0OGp;LX/06ng;ZZ)V

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Bxs()LX/07ya;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/05fl;

    invoke-direct {v0, v2, v1}, LX/05fl;-><init>(LX/07tp;I)V

    iput-object p0, v5, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0YbP;->A03:Ljava/lang/Object;

    iput-object p1, v5, LX/0YbP;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0YbP;->A00:I

    invoke-static {v5, v0}, LX/04rs;->A04(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0YbP;->A04:Ljava/lang/Object;

    check-cast p1, LX/0OGp;

    iget-object p3, v5, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast p3, LX/06ng;

    iget-object p0, v5, LX/0YbP;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0, p1, p3, v3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->G9g(LX/0OGp;LX/06ng;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
