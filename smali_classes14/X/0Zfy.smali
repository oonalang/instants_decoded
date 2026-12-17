.class public final LX/0Zfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhf;


# instance fields
.field public A00:LX/0XdS;

.field public A01:LX/0WtL;

.field public A02:LX/0mHm;

.field public A03:LX/0Ucv;


# virtual methods
.method public final AvQ()V
    .locals 0

    return-void
.end method

.method public final BgJ()LX/0XdS;
    .locals 1

    iget-object v0, p0, LX/0Zfy;->A00:LX/0XdS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final BgK()LX/0XdS;
    .locals 1

    invoke-virtual {p0}, LX/0Zfy;->BgJ()LX/0XdS;

    move-result-object v0

    return-object v0
.end method

.method public final Cm8()LX/0WtL;
    .locals 1

    iget-object v0, p0, LX/0Zfy;->A01:LX/0WtL;

    return-object v0
.end method

.method public final Ct1()LX/0Ucv;
    .locals 1

    iget-object v0, p0, LX/0Zfy;->A03:LX/0Ucv;

    return-object v0
.end method

.method public final DI3()LX/0QNU;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DME()LX/0mHm;
    .locals 1

    iget-object v0, p0, LX/0Zfy;->A02:LX/0mHm;

    return-object v0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final makeCurrent()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
