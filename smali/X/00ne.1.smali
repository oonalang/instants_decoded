.class public final LX/00ne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LX/000F;


# instance fields
.field public A00:LX/00nc;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final A00(LX/00ll;Landroidx/savedstate/SavedStateRegistry;)V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    iget-boolean v0, p0, LX/00ne;->A02:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-boolean v1, p0, LX/00ne;->A02:Z

    .line 6
    .line 7
    invoke-virtual {p1, p0}, LX/00ll;->A05(LX/000E;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LX/00ne;->A01:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, LX/00ne;->A00:LX/00nc;

    .line 13
    .line 14
    iget-object v0, v0, LX/00nc;->A00:LX/00pj;

    .line 15
    .line 16
    iget-object v0, v0, LX/00pj;->A00:LX/000J;

    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000J;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v1, "Already attached to lifecycleOwner"

    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final FfJ(LX/00li;LX/000W;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, LX/00ne;->A02:Z

    .line 13
    .line 14
    invoke-interface {p2}, LX/000W;->CX8()LX/00ll;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 0
    return-void
.end method
