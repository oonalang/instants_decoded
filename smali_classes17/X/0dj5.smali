.class public final LX/0dj5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/11yR;

.field public A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

.field public A02:LX/0dg5;

.field public A03:LX/0jkj;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00(LX/15cz;)V
    .locals 3

    iget-object v2, p0, LX/0dj5;->A01:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0dj5;->A02:LX/0dg5;

    new-instance v0, LX/0o0c;

    invoke-direct {v0, p1, p0, v2}, LX/0o0c;-><init>(LX/15cz;LX/0dj5;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    invoke-virtual {v1, v0, v2}, LX/0dg5;->A00(LX/15cz;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0dj5;->A00:LX/11yR;

    iget-object v1, p0, LX/0dj5;->A04:Ljava/lang/String;

    new-instance v0, LX/0U8y;

    invoke-direct {v0, p1, p0}, LX/0U8y;-><init>(LX/15cz;LX/0dj5;)V

    invoke-interface {v2, v0, v1}, LX/11yR;->B06(LX/0o0j;Ljava/lang/String;)V

    return-void
.end method
