.class public final LX/02oq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02on;


# instance fields
.field public A00:LX/02oj;

.field public A01:LX/07to;

.field public A02:LX/06mA;

.field public A03:LX/07yb;


# direct methods
.method public static final A00(LX/02oq;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02oq;->A03:LX/07yb;

    .line 1
    .line 2
    iget-object v1, p0, LX/02oq;->A00:LX/02oj;

    .line 3
    .line 4
    sget-object v0, LX/02hR;->A04:LX/02hR;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/02oj;->A05(LX/02hR;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/02hR;->A05:LX/02hR;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/02oj;->A05(LX/02hR;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v2, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final CuA()LX/02hR;
    .locals 1

    .line 0
    sget-object v0, LX/02hR;->A04:LX/02hR;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Fw3(LX/06aS;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GEG()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/02oq;->A00(LX/02oq;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final Gor(LX/06aS;)V
    .locals 4

    .line 0
    invoke-static {p0}, LX/02oq;->A00(LX/02oq;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/02oq;->A01:LX/07to;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v0, 0x4

    .line 7
    new-instance v1, LX/0efp;

    .line 8
    .line 9
    invoke-direct {v1, p1, p0, v2, v0}, LX/0efp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
