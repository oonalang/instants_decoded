.class public final LX/08ds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Bat;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07dG;

.field public A02:Ljava/lang/String;

.field public A03:LX/14dz;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final BZ4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08ds;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Deq()LX/00Sq;
    .locals 1

    iget-object v0, p0, LX/08ds;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0110;

    invoke-virtual {v0}, LX/0110;->A00()LX/00Sq;

    move-result-object v0

    return-object v0
.end method

.method public final GSw(Z)V
    .locals 1

    iget-object v0, p0, LX/08ds;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08ds;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, LX/08ds;->A06:Z

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/08ds;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08ds;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0110;

    invoke-virtual {v0}, LX/0110;->close()V

    :cond_0
    return-void
.end method
