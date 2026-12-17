.class public final LX/0lup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uce;


# instance fields
.field public A00:LX/085W;


# virtual methods
.method public final ANA(LX/0Tpg;)V
    .locals 3

    iget-object v2, p0, LX/0lup;->A00:LX/085W;

    const/4 v1, 0x0

    new-instance v0, LX/0lZo;

    invoke-direct {v0, p1, v1}, LX/0lZo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0VB3;->A06(LX/0lng;)V

    return-void
.end method

.method public final Dq5()Z
    .locals 1

    iget-object v0, p0, LX/0lup;->A00:LX/085W;

    iget-boolean v0, v0, LX/0VB3;->A06:Z

    return v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0lup;->A00:LX/085W;

    invoke-virtual {v0}, LX/0VB3;->A02()V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0lup;->A00:LX/085W;

    invoke-virtual {v0}, LX/0VB3;->A03()V

    return-void
.end method
