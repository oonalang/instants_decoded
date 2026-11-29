.class public final LX/0JSV;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/0kqP;

.field public A01:LX/14ze;

.field public A02:LX/07ya;

.field public A03:LX/19yo;

.field public A04:Z

.field public A05:LX/0gtn;


# virtual methods
.method public final A0E(LX/02S9;Z)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0eAq;->A0E(LX/02S9;Z)V

    iget-boolean v0, p0, LX/0JSV;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JSV;->A05:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0edP;

    invoke-direct {v1, p0, v3, v0}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0JSV;->A05:LX/0gtn;

    :cond_1
    return-void
.end method
