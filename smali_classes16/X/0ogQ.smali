.class public final LX/0ogQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1cam;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mNh;

.field public A02:Ljava/lang/String;

.field public A03:LX/14ze;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final Bs3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ogQ;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Duc()LX/00SZ;
    .locals 1

    iget-object v0, p0, LX/0ogQ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6V;

    invoke-virtual {v0}, LX/0C6V;->A00()LX/00SZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ggh(Z)V
    .locals 1

    iget-object v0, p0, LX/0ogQ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ogQ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, LX/0ogQ;->A06:Z

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ogQ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ogQ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6V;

    invoke-virtual {v0}, LX/0C6V;->close()V

    :cond_0
    return-void
.end method
