.class public final LX/0aBw;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0WnF;

.field public final synthetic A02:LX/0573;

.field public final synthetic A03:LX/06ng;


# direct methods
.method public constructor <init>(LX/0WnF;LX/0573;LX/06ng;I)V
    .locals 1

    iput-object p2, p0, LX/0aBw;->A02:LX/0573;

    iput p4, p0, LX/0aBw;->A00:I

    iput-object p3, p0, LX/0aBw;->A03:LX/06ng;

    iput-object p1, p0, LX/0aBw;->A01:LX/0WnF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 9

    iget-object v8, p0, LX/0aBw;->A02:LX/0573;

    if-nez p1, :cond_0

    iget v0, p0, LX/0aBw;->A00:I

    invoke-static {v8, v0}, LX/0573;->A05(LX/0573;I)V

    return-void

    :cond_0
    invoke-static {v8}, LX/0573;->A00(LX/0573;)LX/1dww;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v1, LX/1dww;

    invoke-direct {v1}, LX/1dww;-><init>()V

    iget-object v0, v8, LX/0573;->A00:LX/0Pg4;

    invoke-virtual {v0, v1}, LX/0Pg4;->A02(LX/0azp;)V

    invoke-static {v1, v8}, LX/0573;->A01(LX/1dww;LX/0573;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget v0, p0, LX/0aBw;->A00:I

    invoke-static {v8, v0}, LX/0573;->A05(LX/0573;I)V

    return-void

    :cond_1
    :goto_0
    iget v4, p0, LX/0aBw;->A00:I

    iget-object v7, p0, LX/0aBw;->A03:LX/06ng;

    iget-object v6, p0, LX/0aBw;->A01:LX/0WnF;

    const/4 v5, 0x5

    new-instance v3, LX/0kbi;

    invoke-direct/range {v3 .. v8}, LX/0kbi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0573;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLZ;

    invoke-virtual {v0}, LX/0PLZ;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/0Rz0;

    invoke-direct {v1, v3, v5}, LX/0Rz0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0573;->A01:LX/1da3;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0aBw;->A00(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
