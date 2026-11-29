.class public final LX/04bc;
.super LX/04bd;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:LX/0yhm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07ya;

.field public A03:LX/19yo;


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;)V
    .locals 1

    .line 0
    check-cast p1, LX/04bo;

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, LX/04bo;->A02:LX/08ia;

    .line 6
    .line 7
    iget-object v0, v0, LX/08ia;->A00:LX/0SHA;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LX/0PC5;->A00(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/04bc;->A01:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-static {v0}, LX/00FD;->A00(Lcom/instagram/common/session/UserSession;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LX/04bd;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "UiGraph.setSurfaceItems"

    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x688cbe91

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object v3, p0, LX/04bd;->A04:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, LX/04bd;->A07(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, LX/04bd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, LX/08bd;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v2, p0, LX/04bd;->A00:LX/06eA;

    .line 40
    .line 41
    iget-object v1, p0, LX/04bd;->A03:LX/07BK;

    .line 42
    .line 43
    new-instance v0, LX/09cj;

    .line 44
    .line 45
    invoke-direct {v0, v2, v1, p1}, LX/09cj;-><init>(LX/06eA;LX/07BK;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    monitor-exit v3

    .line 53
    iget-object v0, p0, LX/04bd;->A09:LX/07yb;

    .line 54
    .line 55
    invoke-interface {v0, p1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    if-eqz v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v2, 0x0

    .line 63
    goto :goto_3

    .line 64
    :goto_2
    invoke-static {v2}, LX/04bd;->A00(LX/08bd;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_3
    invoke-virtual {p0, p1, p2}, LX/04bd;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    new-instance v0, LX/0iAC;

    .line 74
    .line 75
    invoke-direct {v0, v2, p0, p1, v1}, LX/0iAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/04bd;->A04(Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    const v0, -0x1afd0fe5

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    :try_start_3
    monitor-exit v3

    .line 96
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    :catchall_1
    move-exception v1

    .line 98
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    const v0, 0x45dc7fcf

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    throw v1
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    .line 0
    invoke-static {}, LX/0I0l;->A00()LX/0Mz6;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v0, p0, LX/04bc;->A00:LX/0yhm;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/0Mz6;->A02(LX/0yhm;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
