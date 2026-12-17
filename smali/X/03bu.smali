.class public final LX/03bu;
.super LX/02gy;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/03bx;

.field public A01:LX/02js;


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-boolean v0, LX/03uk;->A00:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, 0x10e6a14b

    .line 18
    .line 19
    .line 20
    const-string v0, "NetworkLatencyEstimatorLayer.startRequest"

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    new-instance v0, LX/04yl;

    .line 26
    .line 27
    invoke-direct {v0, p0}, LX/04yl;-><init>(LX/03bu;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, LX/04wp;->A01(LX/02gw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const v0, -0x72f4236a

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, LX/03bu;->A01:LX/02js;

    .line 46
    .line 47
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const v0, -0x603e6d69

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    throw v1
.end method
