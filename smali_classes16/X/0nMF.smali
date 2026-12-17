.class public final LX/0nMF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public A00:LX/0nka;

.field public A01:LX/0QHx;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final EYy()V
    .locals 1

    iget-boolean v0, p0, LX/0nMF;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nMF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nMF;->A01:LX/0QHx;

    invoke-virtual {v0}, LX/0QHx;->A01()V

    :cond_0
    iget-object v0, p0, LX/0nMF;->A00:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZ3()V

    return-void
.end method

.method public final synthetic EZ1()V
    .locals 0

    return-void
.end method
