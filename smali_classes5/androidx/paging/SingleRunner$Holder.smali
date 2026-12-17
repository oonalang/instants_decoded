.class public final Landroidx/paging/SingleRunner$Holder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/paging/SingleRunner;

.field public A01:LX/04us;

.field public A02:Z

.field public A03:I

.field public A04:LX/17zb;


# virtual methods
.method public final A00(LX/07nn;LX/17zb;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/0AEp;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0AEp;

    iget v0, v5, LX/0AEp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEp;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEp;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEp;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEp;

    invoke-direct {v5, p0, p1, v3}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object p2, v5, LX/0AEp;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/paging/SingleRunner$Holder;->A01:LX/04us;

    invoke-static {p2, v1, v5, v0}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    invoke-interface {v1, v2, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Landroidx/paging/SingleRunner$Holder;->A04:LX/17zb;

    if-ne p2, v0, :cond_4

    iput-object v2, p0, Landroidx/paging/SingleRunner$Holder;->A04:LX/17zb;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(LX/07nn;LX/17zb;I)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p1, LX/0AEj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0AEj;

    iget v1, v0, LX/0AEj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0AEj;

    iget v2, v6, LX/0AEj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEj;->A01:I

    :goto_0
    iget-object v2, v6, LX/0AEj;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEj;->A01:I

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0AEj;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0AEj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget p3, v6, LX/0AEj;->A00:I

    iget-object v3, v6, LX/0AEj;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object p2, v6, LX/0AEj;->A02:Ljava/lang/Object;

    check-cast p2, LX/17zb;

    goto :goto_3

    :cond_4
    iget p3, v6, LX/0AEj;->A00:I

    iget-object v3, v6, LX/0AEj;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object p2, v6, LX/0AEj;->A02:Ljava/lang/Object;

    check-cast p2, LX/17zb;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/paging/SingleRunner$Holder;->A01:LX/04us;

    iput-object p2, v6, LX/0AEj;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0AEj;->A03:Ljava/lang/Object;

    iput p3, v6, LX/0AEj;->A00:I

    iput v5, v6, LX/0AEj;->A01:I

    invoke-interface {v3, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    iget-object v9, p0, Landroidx/paging/SingleRunner$Holder;->A04:LX/17zb;

    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Landroidx/paging/SingleRunner$Holder;->A03:I

    if-lt v0, p3, :cond_8

    if-ne v0, p3, :cond_7

    iget-boolean v0, p0, Landroidx/paging/SingleRunner$Holder;->A02:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    :goto_2
    if-eqz v9, :cond_9

    iget-object v2, p0, Landroidx/paging/SingleRunner$Holder;->A00:Landroidx/paging/SingleRunner;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Cancelled isolated runner"

    new-instance v1, LX/0ACy;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0ACy;->A00:Landroidx/paging/SingleRunner;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v9, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    if-eqz v9, :cond_a

    iput-object p2, v6, LX/0AEj;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0AEj;->A03:Ljava/lang/Object;

    iput p3, v6, LX/0AEj;->A00:I

    iput v8, v6, LX/0AEj;->A01:I

    invoke-interface {v9, v6}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :goto_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iput-object p2, p0, Landroidx/paging/SingleRunner$Holder;->A04:LX/17zb;

    iput p3, p0, Landroidx/paging/SingleRunner$Holder;->A03:I

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
