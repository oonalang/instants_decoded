.class public final LX/0oDg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0oDg;->$t:I

    iput-object p1, p0, LX/0oDg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuQ(LX/0hp2;)V
    .locals 4

    iget v1, p0, LX/0oDg;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0oDg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uq3;

    iget-object v0, v1, LX/0Uq3;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Uq3;->A01:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yN;

    invoke-interface {v0, p1}, LX/13yN;->EuO(LX/0hp2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p1, LX/0hp2;->A01:I

    iget-object v1, p0, LX/0oDg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J3r;

    invoke-static {v0}, LX/0lnE;->A00(I)I

    move-result v0

    iput v0, v1, LX/0J3r;->A00:I

    iget-object v1, v1, LX/0J3r;->A01:LX/0lc6;

    iget-object v0, v1, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0mTn;->A08(Ljava/util/List;)V

    iget-object v0, v1, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0mTn;->A07(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final Euo(LX/0hp2;)V
    .locals 4

    iget v1, p0, LX/0oDg;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0oDg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uq3;

    iget-object v0, v1, LX/0Uq3;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Uq3;->A01:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yN;

    invoke-interface {v0, p1}, LX/13yN;->Eum(LX/0hp2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0oDg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYL;

    iput-boolean v0, v1, LX/0UYL;->A00:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0oDg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3r;

    iget-object v0, v0, LX/0J3r;->A01:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0mTn;->A07(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final Eut(Ljava/lang/Exception;)V
    .locals 4

    iget v1, p0, LX/0oDg;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0oDg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uq3;

    iget-object v0, v0, LX/0Uq3;->A01:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yN;

    invoke-interface {v0, p1}, LX/13yN;->Eus(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0oDg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3r;

    iget-object v0, v0, LX/0J3r;->A01:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/0mTn;->A06(Ljava/lang/Exception;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final Euw(LX/0mKL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0oDg;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0oDg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uq3;

    sget-object v1, LX/0fuk;->A01:LX/0di8;

    iget-object v0, v3, LX/0EE2;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18zL;

    if-eqz v1, :cond_0

    sget-object v0, LX/18zL;->A0G:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Uq3;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/0Uq3;->A01:LX/0lc6;

    iget-object v2, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0oDg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3r;

    iget-object v0, v0, LX/0J3r;->A01:LX/0lc6;

    iget-object v1, v0, LX/0lc6;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0mKL;->A0A:LX/12xs;

    invoke-static {v0, p2, p3, v1}, LX/0mTn;->A05(LX/12xs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final Eym()V
    .locals 4

    iget v1, p0, LX/0oDg;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0oDg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uq3;

    iget-object v2, v3, LX/0Uq3;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Uq3;->A01:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yN;

    invoke-interface {v0}, LX/13yN;->Eyk()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0oDg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UYL;->A00:Z

    iget-object v0, v1, LX/0UYL;->A01:LX/0mKL;

    invoke-static {v0, p0}, LX/0mKL;->A03(LX/0mKL;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Eyo(Ljava/lang/Exception;)V
    .locals 4

    iget v1, p0, LX/0oDg;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0oDg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uq3;

    iget-object v2, v3, LX/0Uq3;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Uq3;->A01:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yN;

    invoke-interface {v0, p1}, LX/13yN;->Eyn(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0oDg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UYL;->A00:Z

    iget-object v0, v1, LX/0UYL;->A01:LX/0mKL;

    invoke-static {v0, p0}, LX/0mKL;->A03(LX/0mKL;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
