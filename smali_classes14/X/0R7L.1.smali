.class public final LX/0R7L;
.super LX/0QR6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0zAK;

.field public A04:LX/0Yke;

.field public A05:LX/0UE0;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:LX/14ze;


# virtual methods
.method public final A04()I
    .locals 2

    iget-object v0, p0, LX/0R7L;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0kGp;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
    .locals 11

    iget-object v0, p0, LX/0R7L;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I5p;

    if-nez v0, :cond_0

    const/4 v10, 0x0

    return-object v10

    :cond_0
    iget-object v9, v0, LX/0I5p;->A00:LX/0cIm;

    iget-object v8, v0, LX/0I5p;->A01:LX/0bfW;

    iget-object v7, p0, LX/0R7L;->A07:LX/14ze;

    iget-object v6, p0, LX/0R7L;->A04:LX/0Yke;

    iget-object v5, p0, LX/0R7L;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0R7L;->A01:LX/06fb;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112c6000068e7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, p0, LX/0R7L;->A03:LX/0zAK;

    iget-object v1, p0, LX/0R7L;->A05:LX/0UE0;

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v9, v8, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/0JTJ;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v9, v10, LX/0JTJ;->A03:LX/0cIm;

    iput-object v8, v10, LX/0JTJ;->A04:LX/0bfW;

    iput-object v7, v10, LX/0JTJ;->A08:LX/14ze;

    iput-object v6, v10, LX/0JTJ;->A06:LX/0Yke;

    iput-object v5, v10, LX/0JTJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0JTJ;->A01:LX/06fb;

    iput-boolean v3, v10, LX/0JTJ;->A09:Z

    iput-object v2, v10, LX/0JTJ;->A05:LX/0zAK;

    iput-object v1, v10, LX/0JTJ;->A07:LX/0UE0;

    iput-object v0, v10, LX/0JTJ;->A00:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "SuggestedUsersLithoBinder"

    return-object v0
.end method
