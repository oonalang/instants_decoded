.class public final LX/0sAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/0ZHp;

.field public A01:LX/02js;

.field public A02:Z


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sAh;->A00:LX/0ZHp;

    invoke-virtual {p3, v0}, LX/04wq;->A01(LX/02gw;)V

    iget-object v0, p0, LX/0sAh;->A01:LX/02js;

    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    move-result-object v0

    return-object v0
.end method
