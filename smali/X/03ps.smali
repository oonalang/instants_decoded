.class public final LX/03ps;
.super LX/0ijL;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03pz;


# virtual methods
.method public final A01(LX/0ZAY;)V
    .locals 2

    .line 0
    new-instance v1, LX/0oco;

    .line 1
    .line 2
    invoke-direct {v1, p0, p1}, LX/0oco;-><init>(LX/03ps;LX/0ZAY;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/03ps;->A01:LX/03pz;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/03pz;->A02()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/03ps;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0, v1}, LX/0MkZ;->A00(Lcom/instagram/common/session/UserSession;LX/0RA4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
