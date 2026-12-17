.class public final LX/0ujo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public A00:LX/0pip;

.field public A01:LX/0pip;

.field public A02:LX/0pip;

.field public A03:LX/0pip;

.field public A04:LX/0pip;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0ujo;->A00:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/19zw;

    iget-object v0, p0, LX/0ujo;->A04:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/19zw;

    iget-object v0, p0, LX/0ujo;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12ye;

    iget-object v0, p0, LX/0ujo;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xj6;

    iget-object v0, p0, LX/0ujo;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XLh;

    new-instance v2, LX/0nEk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nEk;->A02:LX/19zw;

    iput-object v5, v2, LX/0nEk;->A03:LX/19zw;

    iput-object v4, v2, LX/0nEk;->A00:LX/12ye;

    iput-object v1, v2, LX/0nEk;->A01:LX/0Xj6;

    iget-object v1, v3, LX/0XLh;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qbc;

    invoke-direct {v0, v3}, LX/0qbc;-><init>(LX/0XLh;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
