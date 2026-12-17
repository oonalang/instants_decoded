.class public final LX/0onN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/0SNC;

.field public A01:LX/02js;

.field public A02:Z


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0onN;->A00:LX/0SNC;

    invoke-virtual {p3, v0}, LX/04wp;->A01(LX/02gw;)V

    iget-object v0, p0, LX/0onN;->A01:LX/02js;

    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    move-result-object v0

    return-object v0
.end method
