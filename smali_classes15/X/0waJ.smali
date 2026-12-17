.class public final LX/0waJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zy;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:LX/07qf;

.field public final A02:LX/04us;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, LX/0waJ;->A02:LX/04us;

    invoke-static {v1}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0waJ;->A01:LX/07qf;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0waJ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic A00(LX/07nn;LX/0waJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x13

    instance-of v0, p0, LX/0yem;

    if-eqz v0, :cond_0

    move-object v7, p0

    check-cast v7, LX/0yem;

    iget v0, v7, LX/0yem;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0yem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0yem;->A00:I

    :goto_0
    iget-object v2, v7, LX/0yem;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0yem;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0yem;

    invoke-direct {v7, p1, p0, v3}, LX/0yem;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v7, LX/0yem;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    iget-object v3, v7, LX/0yem;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object p1, v7, LX/0yem;->A01:Ljava/lang/Object;

    check-cast p1, LX/0waJ;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0waJ;->A02:LX/04us;

    invoke-static {p1, v3, v7, v0}, LX/0yem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yem;I)V

    invoke-interface {v3, v4, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p1, LX/0waJ;->A01:LX/07qf;

    const/16 v1, 0xc

    new-instance v0, LX/06xb;

    invoke-direct {v0, v1, v4}, LX/06xb;-><init>(ILX/07nn;)V

    invoke-static {v4, v3, v7, v5}, LX/0yem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yem;I)V

    invoke-static {v7, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_2
    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
