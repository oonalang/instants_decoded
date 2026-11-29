.class public final LX/02qs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NuT;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/14ze;

.field public A05:Z

.field public volatile A06:Ljava/lang/String;

.field public volatile A07:Z


# direct methods
.method public static final declared-synchronized A00(LX/02qs;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/02qs;->A07:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v2, p0, LX/02qs;->A03:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v0, p0, LX/02qs;->A05:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v1, -0x2827d7a5

    .line 20
    .line 21
    .line 22
    const-string v0, "WwwClaimHeaderStore.loadHeader:eager"

    .line 23
    .line 24
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/02qs;->A04:LX/14ze;

    .line 28
    .line 29
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LX/0a5l;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {v1, v2, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const v0, 0x2449a393

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-object v1, p0, LX/02qs;->A06:Ljava/lang/String;

    .line 53
    .line 54
    const-string v0, "loadHeader3_init"

    .line 55
    .line 56
    iput-object v0, p0, LX/02qs;->A01:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const v0, 0x12d92237

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    throw v1

    .line 73
    :cond_3
    const-string v0, "loadHeader3_missing"

    .line 74
    .line 75
    iput-object v0, p0, LX/02qs;->A02:Ljava/lang/String;

    .line 76
    .line 77
    :goto_0
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, LX/02qs;->A07:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    :cond_4
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    throw v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02qs;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/02qs;->A00(LX/02qs;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/02qs;->A06:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02qs;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/02qs;->A00(LX/02qs;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, LX/02qs;->A02:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/02qs;->A01()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, LX/02qs;->A06:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, LX/02qs;->A03:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v0, p0, LX/02qs;->A05:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/02qs;->A04:LX/14ze;

    .line 21
    .line 22
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/0a5l;

    .line 27
    .line 28
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1, p1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v1, "0"

    .line 39
    .line 40
    invoke-virtual {p0}, LX/02qs;->A01()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, LX/02qs;->A02(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
