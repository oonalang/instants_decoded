.class public final LX/03WK;
.super LX/02O3;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:LX/17zb;

.field public A06:LX/07qf;

.field public A07:LX/07qh;


# virtual methods
.method public final A0j(LX/0KD9;)V
    .locals 9

    move-object v2, p0

    iget-object v4, p0, LX/03WK;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget v7, p0, LX/03WK;->A00:I

    move-object v3, p1

    iget-object v5, p1, LX/0KD9;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0KD9;->A01:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0KD9;->A02:Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikersListViewModel$loadNextPage$1;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikersListViewModel$loadNextPage$1;-><init>(LX/03WK;LX/0KD9;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/03WK;->A05:LX/17zb;

    :cond_0
    return-void
.end method
