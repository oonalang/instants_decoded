.class public final LX/0JLP;
.super LX/0HKS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A08(LX/0ngA;)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0WAG;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JLP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81054f000018d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0WAG;

    iget-object v3, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    const v1, 0x5539ca01

    new-instance v0, LX/02nm;

    invoke-direct {v0, v1, v2, v4}, LX/02nm;-><init>(IIZ)V

    new-instance v1, LX/0QK1;

    invoke-direct {v1, v0}, LX/0QK1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v0, LX/0faJ;

    invoke-direct {v0, v3}, LX/0faJ;-><init>(LX/0IJh;)V

    invoke-virtual {v1, v0}, LX/0yaB;->GbA(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    invoke-super {p0, p1}, LX/0HKS;->A08(LX/0ngA;)I

    move-result v0

    return v0
.end method
