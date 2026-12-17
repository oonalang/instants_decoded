.class public final LX/0DuU;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/02Uh;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3e03dfe3

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v1, p0, LX/0DuU;->A00:LX/02Uh;

    iget v6, v1, LX/02Uh;->A00:I

    invoke-static {p1, v6}, LX/0NCj;->A01(LX/0ZvP;I)LX/0NaR;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3e03dfe2

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget v4, v1, LX/02Uh;->A01:I

    invoke-static {p1, v4}, LX/0NCj;->A01(LX/0ZvP;I)LX/0NaR;

    move-result-object v3

    if-gtz v4, :cond_0

    const/4 v1, 0x0

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {p1}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0FdK;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0FdK;->A02:LX/0NaR;

    iput-object v3, v1, LX/0FdK;->A03:LX/0NaR;

    iput v6, v1, LX/0FdK;->A00:I

    iput v4, v1, LX/0FdK;->A01:I

    iput-object v0, v1, LX/0FdK;->A04:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
