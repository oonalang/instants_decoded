.class public final LX/0sAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02js;


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ZeroDogfoodingAsyncServiceLayer.startRequest"

    const v0, 0x2a8e7834

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    const-string v0, "PrefZeroRatingDogfoodingFilename"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    const-string v2, "Zero-Dogfood-Carrier-Id"

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, LX/0swN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v2, v0}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x33c6bf0c

    invoke-static {v0}, LX/06lw;->A00(I)V

    iget-object v0, p0, LX/0sAf;->A00:LX/02js;

    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    move-result-object v0

    return-object v0
.end method
