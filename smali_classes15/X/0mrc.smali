.class public final LX/0mrc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05AY;


# instance fields
.field public A00:LX/0mOo;


# virtual methods
.method public final notifyBandwidthChange(JJ)V
    .locals 0

    return-void
.end method

.method public final notifyNetworkStateChange(Z)V
    .locals 2

    iget-object v1, p0, LX/0mrc;->A00:LX/0mOo;

    if-eqz p1, :cond_0

    sget-object v0, LX/0U1j;->A04:LX/0U1j;

    :goto_0
    invoke-virtual {v1, v0}, LX/0mOo;->A00(LX/0U1j;)V

    return-void

    :cond_0
    sget-object v0, LX/0U1j;->A03:LX/0U1j;

    goto :goto_0
.end method

.method public final notifyNewInterface(JILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0mrc;->A00:LX/0mOo;

    sget-object v0, LX/0U1j;->A06:LX/0U1j;

    invoke-virtual {v1, v0}, LX/0mOo;->A00(LX/0U1j;)V

    return-void
.end method
