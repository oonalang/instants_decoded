.class public final LX/0JT4;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0lWA;

.field public A01:LX/07xo;

.field public A02:LX/0Xzd;

.field public A03:LX/0lmq;

.field public A04:LX/0lfg;

.field public A05:LX/0Y0A;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/0JT4;->A01:LX/07xo;

    iget-object v0, p0, LX/0JT4;->A02:LX/0Xzd;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCB;

    return-object v0
.end method
