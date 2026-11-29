.class public final LX/0Rgc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdp;


# instance fields
.field public A00:LX/0RJu;


# virtual methods
.method public final Cd8()LX/0caw;
    .locals 2

    iget-object v1, p0, LX/0Rgc;->A00:LX/0RJu;

    sget-object v0, LX/0caw;->A01:LX/0EEE;

    invoke-virtual {v1, v0}, LX/0RJu;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0caw;

    return-object v0
.end method

.method public final synthetic EC0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0Rgc;->A00:LX/0RJu;

    invoke-virtual {v0}, LX/0RJu;->destroy()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0Rgc;->A00:LX/0RJu;

    invoke-virtual {v0}, LX/0RJu;->resume()V

    return-void
.end method
