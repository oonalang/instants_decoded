.class public final LX/0ZD3;
.super LX/0QR6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/11xw;

.field public A05:LX/0ksN;

.field public A06:LX/14ze;


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0ZD3;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ZD3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SXA;

    iget-object v5, p0, LX/0ZD3;->A03:LX/15zg;

    iget-object v4, p0, LX/0ZD3;->A05:LX/0ksN;

    iget-object v3, p0, LX/0ZD3;->A04:LX/11xw;

    iget-object v2, p0, LX/0ZD3;->A01:LX/000W;

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VOC;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v7, v1, LX/0VOC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0VOC;->A04:LX/0SXA;

    iput-object v5, v1, LX/0VOC;->A03:LX/15zg;

    iput-object v4, v1, LX/0VOC;->A06:LX/0ksN;

    iput-object v3, v1, LX/0VOC;->A05:LX/11xw;

    iput-object v2, v1, LX/0VOC;->A00:LX/000W;

    iput-object v0, v1, LX/0VOC;->A01:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "litho_collections_row"

    return-object v0
.end method
