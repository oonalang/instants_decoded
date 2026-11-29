.class public final LX/03nt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03nu;


# instance fields
.field public A00:LX/03nd;

.field public A01:LX/03wc;

.field public A02:LX/03ms;

.field public A03:LX/03lw;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:LX/03wa;

.field public A07:Z


# direct methods
.method private A00()V
    .locals 3

    .line 0
    move-object v2, p0

    .line 1
    iget-object v0, p0, LX/03nt;->A02:LX/03ms;

    .line 2
    .line 3
    invoke-interface {v0}, LX/03ms;->G19()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/03nt;->A04:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, LX/03nt;->A02(Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v1, p0, LX/03nt;->A00:LX/03nd;

    .line 15
    .line 16
    iget-object v0, p0, LX/03nt;->A01:LX/03wc;

    .line 17
    .line 18
    invoke-interface {v1, v0}, LX/03nd;->GnA(LX/03wc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method private declared-synchronized A01()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/03nt;->A07:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_1
    const-string v1, "SessionDelegate should have called bootstrapIfNeeded"

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method private A02(Ljava/lang/Boolean;)V
    .locals 4

    .line 0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v3, p0, LX/03nt;->A06:LX/03wa;

    .line 7
    .line 8
    iget-object v2, p0, LX/03nt;->A04:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, LX/03wc;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, LX/03wc;->A02:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v3, v1, LX/03wc;->A00:LX/03wa;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, v1, LX/03wc;->A01:Ljava/lang/Boolean;

    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    iput-object v1, p0, LX/03nt;->A01:LX/03wc;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, LX/03wc;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, LX/03wc;->A02:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v1, LX/03wc;->A00:LX/03wa;

    .line 48
    .line 49
    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/03nt;->A07:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iput-boolean v3, p0, LX/03nt;->A07:Z

    .line 7
    .line 8
    iget-object v2, p0, LX/03nt;->A03:LX/03lw;

    .line 9
    .line 10
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-boolean v0, v2, LX/03lw;->A05:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v1, v2, LX/03lw;->A02:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "0"

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, v2, LX/03lw;->A03:LX/14ze;

    .line 28
    .line 29
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/02qs;

    .line 34
    .line 35
    const-string v1, "IgAnalytics2SessionManager"

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    const-string v0, "WwwClaimStore is null for logged in user."

    .line 40
    .line 41
    :goto_0
    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {v2}, LX/03lw;->A00(LX/03lw;)LX/03wA;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v2, LX/03lw;->A00:LX/03wa;

    .line 49
    .line 50
    iput-boolean v3, v2, LX/03lw;->A05:Z

    .line 51
    .line 52
    :cond_2
    iget-object v0, v2, LX/03lw;->A00:LX/03wa;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v0, v2, LX/03lw;->A03:LX/14ze;

    .line 56
    .line 57
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LX/02qs;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, LX/02qs;->A01()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    :cond_4
    const-string v0, "WwwClaimStore claim is null for logged in user."

    .line 72
    .line 73
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :goto_1
    :try_start_2
    monitor-exit v2

    .line 75
    iput-object v0, p0, LX/03nt;->A06:LX/03wa;

    .line 76
    .line 77
    invoke-direct {p0}, LX/03nt;->A00()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v2, LX/03lw;->A06:LX/03lx;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    :cond_5
    :goto_2
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    throw v0
.end method

.method public final En1()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/03nt;->A01()V

    .line 1
    .line 2
    .line 3
    move-object v2, p0

    .line 4
    iget-object v0, p0, LX/03nt;->A02:LX/03ms;

    .line 5
    .line 6
    invoke-interface {v0}, LX/03ms;->G19()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LX/03nt;->A04:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, LX/03nt;->A02(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-object v1, p0, LX/03nt;->A00:LX/03nd;

    .line 22
    .line 23
    iget-object v0, p0, LX/03nt;->A01:LX/03wc;

    .line 24
    .line 25
    invoke-interface {v1, v0}, LX/03nd;->GnA(LX/03wc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v2

    .line 29
    iget-boolean v0, p0, LX/03nt;->A05:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, LX/03nt;->A00:LX/03nd;

    .line 34
    .line 35
    invoke-interface {v0}, LX/03nd;->Grn()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public final F7R()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/03nt;->A01()V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, LX/03nt;->A00()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
