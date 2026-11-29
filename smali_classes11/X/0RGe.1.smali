.class public final LX/0RGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdk;


# instance fields
.field public A00:LX/0bcp;

.field public A01:LX/0bdk;

.field public volatile A02:Ljava/lang/Boolean;


# virtual methods
.method public final Cd8()LX/0caw;
    .locals 1

    iget-object v0, p0, LX/0RGe;->A01:LX/0bdk;

    invoke-interface {v0}, LX/0bdk;->Cd8()LX/0caw;

    move-result-object v0

    return-object v0
.end method

.method public final EC0()Z
    .locals 1

    iget-object v0, p0, LX/0RGe;->A01:LX/0bdk;

    invoke-interface {v0}, LX/0bdk;->EC0()Z

    move-result v0

    return v0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0RGe;->A01:LX/0bdk;

    invoke-interface {v0}, LX/0bdk;->destroy()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0RGe;->A01:LX/0bdk;

    invoke-interface {v0}, LX/0bdk;->resume()V

    return-void
.end method
