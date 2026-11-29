.class public final LX/0cO9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/12wl;

.field public A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

.field public A02:LX/0cMD;

.field public A03:LX/0lLN;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00(LX/19mk;)V
    .locals 3

    iget-object v2, p0, LX/0cO9;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0cO9;->A02:LX/0cMD;

    new-instance v0, LX/0nPy;

    invoke-direct {v0, p1, p0, v2}, LX/0nPy;-><init>(LX/19mk;LX/0cO9;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    invoke-virtual {v1, v0, v2}, LX/0cMD;->A00(LX/19mk;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0cO9;->A00:LX/12wl;

    iget-object v1, p0, LX/0cO9;->A04:Ljava/lang/String;

    new-instance v0, LX/0J1w;

    invoke-direct {v0, p1, p0}, LX/0J1w;-><init>(LX/19mk;LX/0cO9;)V

    invoke-interface {v2, v0, v1}, LX/12wl;->BJW(LX/0nQk;Ljava/lang/String;)V

    return-void
.end method
