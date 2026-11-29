.class public final LX/0cVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public A00:LX/12Dz;

.field public A01:LX/0jcD;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final EoE()V
    .locals 1

    iget-boolean v0, p0, LX/0cVk;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0cVk;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cVk;->A01:LX/0jcD;

    invoke-virtual {v0}, LX/0jcD;->A01()V

    :cond_0
    iget-object v0, p0, LX/0cVk;->A00:LX/12Dz;

    invoke-interface {v0}, LX/12Dz;->EoJ()V

    return-void
.end method

.method public final synthetic EoH()V
    .locals 0

    return-void
.end method
