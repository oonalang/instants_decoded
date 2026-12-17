.class public final LX/04bb;
.super LX/04bc;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:LX/0mjm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07qf;

.field public A03:LX/07qh;


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;)V
    .locals 1

    .line 0
    check-cast p1, LX/04bn;

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, LX/04bn;->A02:LX/0dM1;

    .line 6
    .line 7
    iget-object v0, v0, LX/0dM1;->A00:LX/0mzP;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/04bb;->A01:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-static {v0}, LX/00FB;->A00(Lcom/instagram/common/session/UserSession;)V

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
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LX/04bc;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "UiGraph.setSurfaceItems"

    .line 4
    .line 5
    sget-boolean v0, LX/03uk;->A00:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v0, 0x688cbe91

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    iget-object v3, p0, LX/04bc;->A04:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, LX/04bc;->A07(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, LX/04bc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, LX/04gD;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, p0, LX/04bc;->A00:LX/06dw;

    .line 42
    .line 43
    iget-object v1, p0, LX/04bc;->A03:LX/0aLC;

    .line 44
    .line 45
    new-instance v0, LX/04tF;

    .line 46
    .line 47
    invoke-direct {v0, v2, v1, p1}, LX/04tF;-><init>(LX/06dw;LX/0aLC;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_2
    monitor-exit v3

    .line 55
    iget-object v0, p0, LX/04bc;->A09:LX/07qg;

    .line 56
    .line 57
    invoke-interface {v0, p1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-eqz v2, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v2, 0x0

    .line 65
    goto :goto_3

    .line 66
    :goto_2
    invoke-static {v2}, LX/04bc;->A00(LX/04gD;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_3
    invoke-virtual {p0, p1, p2}, LX/04bc;->A08(Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    new-instance v0, LX/0jno;

    .line 76
    .line 77
    invoke-direct {v0, v2, p0, p1, v1}, LX/0jno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LX/04bc;->A04(Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    const v0, -0x1afd0fe5

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_3
    monitor-exit v3

    .line 98
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    :catchall_1
    move-exception v1

    .line 100
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    const v0, 0x45dc7fcf

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    throw v1
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    .line 0
    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v0, p0, LX/04bb;->A00:LX/0mjm;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/0QEg;->A01(LX/0mjm;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
