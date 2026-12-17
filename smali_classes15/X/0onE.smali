.class public final LX/0onE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02js;


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ZeroE2EDogfoodingAsyncServiceLayer.startRequest"

    const v0, -0x50b2b178

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    const/16 v0, 0x8f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fb.e2e.DOGFOOD_CARRIER_ID"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Zero-E2E-Dogfood-Carrier-Id"

    invoke-virtual {p1, v0, v1}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x2d1f64ea

    invoke-static {v0}, LX/06lp;->A00(I)V

    iget-object v0, p0, LX/0onE;->A00:LX/02js;

    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    move-result-object v0

    return-object v0
.end method
