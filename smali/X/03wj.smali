.class public abstract LX/03wj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/01il;
    .locals 3

    .line 0
    new-instance v2, LX/01il;

    .line 1
    .line 2
    invoke-direct {v2}, LX/01il;-><init>()V

    .line 3
    .line 4
    .line 5
    const-class v1, LX/01em;

    .line 6
    .line 7
    new-instance v0, LX/01ii;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX/01il;->A04(LX/01ig;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-class v1, LX/01fm;

    .line 16
    .line 17
    new-instance v0, LX/01ip;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, LX/01il;->A04(LX/01ig;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-class v1, LX/01gA;

    .line 26
    .line 27
    new-instance v0, LX/01iw;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, LX/01il;->A04(LX/01ig;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-class v1, LX/01gk;

    .line 36
    .line 37
    new-instance v0, LX/01ja;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, LX/01il;->A04(LX/01ig;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-class v1, LX/01he;

    .line 46
    .line 47
    new-instance v0, LX/01jk;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, LX/01il;->A04(LX/01ig;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    const-class v1, LX/01hb;

    .line 56
    .line 57
    new-instance v0, LX/01ji;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, LX/01il;->A04(LX/01ig;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const-class v1, LX/01fr;

    .line 66
    .line 67
    new-instance v0, LX/01ir;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, LX/01il;->A04(LX/01ig;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public static final A01(LX/06cA;)LX/06et;
    .locals 2

    .line 0
    const-class v1, LX/03wg;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    new-instance v0, LX/0SVN;

    .line 4
    .line 5
    invoke-direct {v0}, LX/0SVN;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v1

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit v1

    .line 16
    throw v0
.end method

.method public static final A02(LX/02od;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-class v1, LX/03wg;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v0, LX/03wg;->A06:LX/03wg;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/03wg;->A03:LX/0nRb;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p0, v0, LX/0nRb;->A01:LX/02od;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v1

    .line 20
    throw v0
.end method

.method public static final A03(LX/06et;)V
    .locals 2

    .line 0
    const-class v1, LX/03wg;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/03wg;->A06:LX/03wg;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LX/03wg;->A05:LX/0cMB;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p0, v0, LX/0cMB;->A01:LX/06et;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :cond_0
    monitor-exit v1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit v1

    .line 17
    throw v0
.end method
