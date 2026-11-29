.class public final LX/0pVb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13AZ;


# instance fields
.field public A00:LX/1A3M;

.field public A01:LX/0ysM;

.field public A02:LX/0lc6;

.field public A03:LX/0mDp;


# virtual methods
.method public final EuP(LX/0hp2;)V
    .locals 0

    return-void
.end method

.method public final Eun(LX/0hp2;LX/0ZIx;LX/0axg;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p3, LX/0axg;->A00:LX/0KWT;

    sget-object v0, LX/1A3M;->A00:LX/0EEG;

    invoke-virtual {v1, v0}, LX/0KWT;->A01(LX/0EEG;)LX/0cbn;

    move-result-object v0

    check-cast v0, LX/1A3M;

    iput-object v0, p0, LX/0pVb;->A00:LX/1A3M;

    iget-object v1, p0, LX/0pVb;->A01:LX/0ysM;

    check-cast v0, LX/0Uq7;

    iget-object v0, v0, LX/0Uq7;->A00:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Euv(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Eyk()V
    .locals 2

    iget-object v0, p0, LX/0pVb;->A00:LX/1A3M;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pVb;->A01:LX/0ysM;

    check-cast v0, LX/0Uq7;

    iget-object v0, v0, LX/0Uq7;->A00:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pVb;->A00:LX/1A3M;

    :cond_0
    return-void
.end method
