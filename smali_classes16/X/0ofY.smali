.class public final LX/0ofY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1dA9;


# instance fields
.field public A00:LX/1Ozn;

.field public A01:Ljava/lang/String;

.field public A02:LX/14ze;

.field public A03:LX/07xo;


# virtual methods
.method public final Gxm(LX/0faJ;LX/07xo;Z)Ljava/lang/Object;
    .locals 5

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/13zO;->A01:LX/13zf;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/13zO;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/13zO;->A00:Landroidx/room/coroutines/PassthroughConnection;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ofY;->A03:LX/07xo;

    iget-object v0, p0, LX/0ofY;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sy;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Landroidx/room/coroutines/PassthroughConnection;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/07xo;

    iput-object v0, v3, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/00Sy;

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, Landroidx/room/coroutines/PassthroughConnection;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/13zO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/13zO;->A00:Landroidx/room/coroutines/PassthroughConnection;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x5

    new-instance v0, LX/1Cml;

    invoke-direct {v0, p2, v3, v4, v1}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0ofY;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sy;

    invoke-interface {v0}, LX/00Sy;->close()V

    :cond_0
    return-void
.end method
