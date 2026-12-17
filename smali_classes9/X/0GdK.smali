.class public final LX/0GdK;
.super LX/0GBP;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07ot;

.field public A04:LX/0SgS;

.field public A05:LX/0P3A;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:LX/14dz;


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0GdK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/01T4;->A01(I)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 11

    iget-object v0, p0, LX/0GdK;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYZ;

    if-nez v0, :cond_0

    const/4 v10, 0x0

    return-object v10

    :cond_0
    iget-object v9, v0, LX/0FYZ;->A00:LX/0XcT;

    iget-object v8, v0, LX/0FYZ;->A01:LX/0Xnn;

    iget-object v7, p0, LX/0GdK;->A07:LX/14dz;

    iget-object v6, p0, LX/0GdK;->A04:LX/0SgS;

    iget-object v5, p0, LX/0GdK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0GdK;->A01:LX/06ey;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81129f00006862L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, p0, LX/0GdK;->A03:LX/07ot;

    iget-object v1, p0, LX/0GdK;->A05:LX/0P3A;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v9, v8, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/0El3;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    iput-object v9, v10, LX/0El3;->A03:LX/0XcT;

    iput-object v8, v10, LX/0El3;->A04:LX/0Xnn;

    iput-object v7, v10, LX/0El3;->A08:LX/14dz;

    iput-object v6, v10, LX/0El3;->A06:LX/0SgS;

    iput-object v5, v10, LX/0El3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0El3;->A01:LX/06ey;

    iput-boolean v3, v10, LX/0El3;->A09:Z

    iput-object v2, v10, LX/0El3;->A05:LX/07ot;

    iput-object v1, v10, LX/0El3;->A07:LX/0P3A;

    iput-object v0, v10, LX/0El3;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "SuggestedUsersLithoBinder"

    return-object v0
.end method
