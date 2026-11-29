.class public final LX/0owO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05AZ;


# instance fields
.field public A00:LX/0ooS;


# virtual methods
.method public final notifyBandwidthChange(JJ)V
    .locals 0

    return-void
.end method

.method public final notifyNetworkStateChange(Z)V
    .locals 2

    iget-object v1, p0, LX/0owO;->A00:LX/0ooS;

    if-eqz p1, :cond_0

    sget-object v0, LX/0bLA;->A04:LX/0bLA;

    :goto_0
    invoke-virtual {v1, v0}, LX/0ooS;->A00(LX/0bLA;)V

    return-void

    :cond_0
    sget-object v0, LX/0bLA;->A03:LX/0bLA;

    goto :goto_0
.end method

.method public final notifyNewInterface(JILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0owO;->A00:LX/0ooS;

    sget-object v0, LX/0bLA;->A06:LX/0bLA;

    invoke-virtual {v1, v0}, LX/0ooS;->A00(LX/0bLA;)V

    return-void
.end method
