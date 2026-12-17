.class public final LX/0onD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02js;


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ZeroDogfoodingAsyncServiceLayer.startRequest"

    const v0, 0x2a8e7834

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    const-string v0, "PrefZeroRatingDogfoodingFilename"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    const-string v2, "Zero-Dogfood-Carrier-Id"

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v2, v0}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x33c6bf0c

    invoke-static {v0}, LX/06lp;->A00(I)V

    iget-object v0, p0, LX/0onD;->A00:LX/02js;

    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    move-result-object v0

    return-object v0
.end method
