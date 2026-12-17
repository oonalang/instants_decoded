.class public abstract synthetic LX/0PPJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0Bfv;LX/06nA;LX/06nA;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    instance-of v0, p4, LX/0fcP;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0fcP;

    iget v0, v5, LX/0fcP;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0fcP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcP;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fcP;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fcP;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fcP;

    invoke-direct {v5, p0, p4, v6}, LX/0fcP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-interface {p0, v0, p2, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Bey()LX/07qf;

    move-result-object v1

    new-instance v0, LX/05fk;

    invoke-direct {v0, v1, v6}, LX/05fk;-><init>(LX/07mp;I)V

    iput-object p0, v5, LX/0fcP;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0fcP;->A03:Ljava/lang/Object;

    iput-object p1, v5, LX/0fcP;->A04:Ljava/lang/Object;

    iput v2, v5, LX/0fcP;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A04(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0fcP;->A04:Ljava/lang/Object;

    check-cast p1, LX/0Bfv;

    iget-object p3, v5, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast p3, LX/06nA;

    iget-object p0, v5, LX/0fcP;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0, p1, p3, v2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
