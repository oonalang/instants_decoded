.class public final LX/0Fgh;
.super LX/0Okw;
.source ""


# instance fields
.field public A00:LX/0Uan;

.field public A01:LX/0IDo;

.field public A02:LX/0MxY;

.field public A03:LX/0MrN;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final ANb(LX/0Tpj;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0Okw;->ANb(LX/0Tpj;)V

    iget-object v0, p0, LX/0Fgh;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0Tpj;->Fa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
