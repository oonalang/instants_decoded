.class public abstract LX/0RLB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wgv;)LX/07mo;
    .locals 7

    :cond_0
    iget-object v6, p0, LX/0Wgv;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07mo;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/07mo;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v4, LX/0yAU;

    invoke-direct {v4, v5}, LX/0yAU;-><init>(LX/17zb;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    check-cast v0, LX/01ok;

    iget-object v3, v0, LX/01ok;->A02:LX/01ok;

    invoke-static {v4, v3}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0gAn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0gAn;->A00:LX/0Wgv;

    iput-object v0, v2, LX/0gAn;->A01:LX/11zG;

    iget-object v0, p0, LX/0Wgv;->A01:LX/0lfr;

    invoke-interface {v0}, LX/0lfr;->E58()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0gAn;->A01:LX/11zG;

    invoke-static {v5, v0}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v6}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0glN;

    invoke-direct {v0, v2, v5, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Sxe;

    invoke-direct {v0, v1, v2, p0}, LX/0Sxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-object v2
.end method
