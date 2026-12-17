.class public final LX/08Qm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/07mo;

.field public volatile A04:Ljava/lang/Boolean;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/08Qm;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08Qm;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/08Qm;->A03:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0Gap;

    invoke-direct {v0, p0, v2, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0hsN;

    invoke-direct {v0, p0, v1}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_0
    return-void
.end method
