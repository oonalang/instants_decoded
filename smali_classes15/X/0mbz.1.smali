.class public final LX/0mbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yc;


# instance fields
.field public A00:LX/0G93;


# virtual methods
.method public final AO5(LX/0yfm;)V
    .locals 3

    iget-object v2, p0, LX/0mbz;->A00:LX/0G93;

    const/4 v1, 0x0

    new-instance v0, LX/0acI;

    invoke-direct {v0, p1, v1}, LX/0acI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mr1;->A07(LX/0yaz;)V

    return-void
.end method

.method public final E5X()Z
    .locals 1

    iget-object v0, p0, LX/0mbz;->A00:LX/0G93;

    iget-boolean v0, v0, LX/0mr1;->A06:Z

    return v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0mbz;->A00:LX/0G93;

    invoke-virtual {v0}, LX/0mr1;->A02()V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0mbz;->A00:LX/0G93;

    invoke-virtual {v0}, LX/0mr1;->A03()V

    return-void
.end method
