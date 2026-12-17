.class public final LX/03cw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02js;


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
    const v1, 0x7ac79038

    .line 18
    .line 19
    .line 20
    const-string v0, "IgRealtimePeakNTL.startRequest"

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    const/4 v1, 0x1

    .line 26
    new-instance v0, LX/0IQz;

    .line 27
    .line 28
    invoke-direct {v0, v1}, LX/0IQz;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, LX/04wp;->A01(LX/02gw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const v0, 0x236feea2

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, LX/03cw;->A00:LX/02js;

    .line 47
    .line 48
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const v0, 0x2f55b01f

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    throw v1
.end method
