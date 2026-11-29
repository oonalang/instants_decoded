.class public final LX/03cy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02js;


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
    const v1, 0x7ac79038

    .line 16
    .line 17
    .line 18
    const-string v0, "IgRealtimePeakNTL.startRequest"

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    const/4 v1, 0x1

    .line 24
    new-instance v0, LX/0CuU;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/0CuU;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, LX/04wq;->A01(LX/02gw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, 0x236feea2

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, LX/03cy;->A00:LX/02js;

    .line 45
    .line 46
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const v0, 0x2f55b01f

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    throw v1
.end method
