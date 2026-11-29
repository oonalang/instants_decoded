.class public final LX/12zG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public A00:LX/10YJ;

.field public A01:LX/10YJ;

.field public A02:LX/10YJ;

.field public A03:LX/10YJ;

.field public A04:LX/10YJ;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/12zG;->A00:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1RA0;

    iget-object v0, p0, LX/12zG;->A04:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RA0;

    iget-object v0, p0, LX/12zG;->A02:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1MA2;

    iget-object v0, p0, LX/12zG;->A03:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fkv;

    iget-object v0, p0, LX/12zG;->A01:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fJz;

    new-instance v2, LX/0pfL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0pfL;->A02:LX/1RA0;

    iput-object v5, v2, LX/0pfL;->A03:LX/1RA0;

    iput-object v4, v2, LX/0pfL;->A00:LX/1MA2;

    iput-object v1, v2, LX/0pfL;->A01:LX/0fkv;

    iget-object v1, v3, LX/0fJz;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0wwN;

    invoke-direct {v0, v3}, LX/0wwN;-><init>(LX/0fJz;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
