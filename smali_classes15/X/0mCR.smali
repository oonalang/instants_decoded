.class public final LX/0mCR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bel;


# instance fields
.field public A00:LX/1Bel;

.field public A01:LX/0bdR;


# virtual methods
.method public final Eok()V
    .locals 2

    iget-object v0, p0, LX/0mCR;->A00:LX/1Bel;

    invoke-interface {v0}, LX/1Bel;->Eok()V

    iget-object v0, p0, LX/0mCR;->A01:LX/0bdR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bdR;->A01:Landroid/app/Service;

    iget v0, v0, LX/0bdR;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    :cond_0
    return-void
.end method

.method public final FfM(Z)V
    .locals 1

    iget-object v0, p0, LX/0mCR;->A00:LX/1Bel;

    invoke-interface {v0, p1}, LX/1Bel;->FfM(Z)V

    return-void
.end method
