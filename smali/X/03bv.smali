.class public final LX/03bv;
.super LX/02gy;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/03by;

.field public A01:LX/02js;


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v1, 0x10e6a14b

    .line 16
    .line 17
    .line 18
    const-string v0, "NetworkLatencyEstimatorLayer.startRequest"

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    new-instance v0, LX/04ym;

    .line 24
    .line 25
    invoke-direct {v0, p0}, LX/04ym;-><init>(LX/03bv;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, LX/04wq;->A01(LX/02gw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const v0, -0x72f4236a

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, LX/03bv;->A01:LX/02js;

    .line 44
    .line 45
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const v0, -0x603e6d69

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    throw v1
.end method
