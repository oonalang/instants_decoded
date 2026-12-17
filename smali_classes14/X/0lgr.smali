.class public final LX/0lgr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cKi;

.field public final synthetic A02:LX/0C4V;

.field public final synthetic A03:LX/06nA;


# direct methods
.method public constructor <init>(LX/0cKi;LX/0C4V;LX/06nA;I)V
    .locals 1

    iput-object p2, p0, LX/0lgr;->A02:LX/0C4V;

    iput p4, p0, LX/0lgr;->A00:I

    iput-object p3, p0, LX/0lgr;->A03:LX/06nA;

    iput-object p1, p0, LX/0lgr;->A01:LX/0cKi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 9

    iget-object v6, p0, LX/0lgr;->A02:LX/0C4V;

    if-nez p1, :cond_0

    iget v0, p0, LX/0lgr;->A00:I

    invoke-static {v6, v0}, LX/0C4V;->A04(LX/0C4V;I)V

    return-void

    :cond_0
    invoke-static {v6}, LX/0C4V;->A00(LX/0C4V;)LX/1MWj;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v1, LX/1MWj;

    invoke-direct {v1}, LX/1MWj;-><init>()V

    iget-object v0, v6, LX/0C4V;->A00:LX/0Wdt;

    invoke-virtual {v0, v1}, LX/0Wdt;->A01(LX/0mGl;)V

    invoke-static {v1, v6}, LX/0C4V;->A01(LX/1MWj;LX/0C4V;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget v0, p0, LX/0lgr;->A00:I

    invoke-static {v6, v0}, LX/0C4V;->A04(LX/0C4V;I)V

    return-void

    :cond_1
    :goto_0
    iget v4, p0, LX/0lgr;->A00:I

    iget-object v7, p0, LX/0lgr;->A03:LX/06nA;

    iget-object v8, p0, LX/0lgr;->A01:LX/0cKi;

    const/4 v5, 0x5

    new-instance v3, LX/0li2;

    invoke-direct/range {v3 .. v8}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0C4V;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHN;

    invoke-virtual {v0}, LX/0WHN;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/08ji;

    invoke-direct {v1, v3, v0}, LX/08ji;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0C4V;->A01:LX/1Ldm;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0lgr;->A00(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
