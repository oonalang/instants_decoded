.class public final LX/08dg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Bau;


# instance fields
.field public A00:LX/0Alv;

.field public A01:Ljava/lang/String;

.field public A02:LX/14dz;

.field public A03:LX/10AB;


# virtual methods
.method public final Gk8(LX/07nn;LX/10AB;Z)Ljava/lang/Object;
    .locals 5

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/0A9t;->A01:LX/0A9y;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/0A9t;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0A9t;->A00:Landroidx/room/coroutines/PassthroughConnection;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/08dg;->A03:LX/10AB;

    iget-object v0, p0, LX/08dg;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TB;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Landroidx/room/coroutines/PassthroughConnection;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/10AB;

    iput-object v0, v3, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/00TB;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, Landroidx/room/coroutines/PassthroughConnection;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0A9t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0A9t;->A00:Landroidx/room/coroutines/PassthroughConnection;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xd

    new-instance v0, LX/0AHx;

    invoke-direct {v0, p2, v3, v4, v1}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/08dg;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TB;

    invoke-interface {v0}, LX/00TB;->close()V

    :cond_0
    return-void
.end method
