.class public final LX/06HA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phB;


# instance fields
.field public A00:LX/0j2M;

.field public A01:LX/07kw;


# virtual methods
.method public final GdK(Z)V
    .locals 2

    iget-object v0, p0, LX/06HA;->A01:LX/07kw;

    check-cast v0, LX/06mB;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/06mB;->A08:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :cond_0
    iget-object v1, v0, LX/06mB;->A08:LX/07ps;

    const-string v0, "debug_pause"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return-void
.end method
