.class public final LX/0MYv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public A00:J

.field public A01:LX/0IgS;

.field public A02:LX/07mo;

.field public A03:LX/17zb;


# virtual methods
.method public final synthetic FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FBf(JJI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBn(JI)J
    .locals 6

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0MYv;->A00:J

    iget-object v0, p0, LX/0MYv;->A03:LX/17zb;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-wide v4

    :cond_1
    iget-object v0, p0, LX/0MYv;->A01:LX/0IgS;

    invoke-virtual {v0, p0, v1}, LX/0IgS;->A00(Ljava/lang/Object;Z)V

    iget-object v3, p0, LX/0MYv;->A02:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0NnF;

    invoke-direct {v0, p0, v2, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0MYv;->A03:LX/17zb;

    return-wide v4
.end method
