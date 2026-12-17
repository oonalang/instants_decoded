.class public final LX/0NMn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pbp;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0NMn;->A00:LX/0pbp;

    invoke-interface {v0}, LX/0nch;->onComplete()V

    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0NMn;->A00:LX/0pbp;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, LX/0ha9;

    invoke-virtual {v1}, LX/0ha9;->DuV()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ha9;->A00:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
