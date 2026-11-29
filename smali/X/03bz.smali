.class public final LX/03bz;
.super LX/0LYb;
.source ""


# static fields
.field public static final A05:LX/0LTF;

.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:LX/03ca;

.field public A01:LX/03cA;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0LTF;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03bz;->A05:LX/0LTF;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03bz;->A06:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()J
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/0LYb;->A04()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, LX/03bz;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-wide v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final declared-synchronized A03()Ljava/lang/String;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/0LYb;->A04()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03bz;->A02:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :cond_0
    :try_start_1
    const-string v1, "Required value was null."

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final declared-synchronized A04()V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03bz;->A02:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, LX/03bz;->A01:LX/03cA;

    .line 6
    .line 7
    iget-object v2, v3, LX/03cA;->A00:LX/0a5l;

    .line 8
    .line 9
    iget-object v1, v3, LX/03cA;->A01:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {v2, v1, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/03bz;->A02:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, LX/03bz;->A00:LX/03ca;

    .line 19
    .line 20
    iget-object v5, v4, LX/03ca;->A00:LX/0a5l;

    .line 21
    .line 22
    iget-object v2, v4, LX/03ca;->A01:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-interface {v5, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, LX/03bz;->A04:J

    .line 39
    .line 40
    iget-object v0, p0, LX/03bz;->A02:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, LX/03bz;->A02:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, LX/03bz;->A04:J

    .line 59
    .line 60
    invoke-virtual {v3, v2}, LX/03cA;->A00(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, p0, LX/03bz;->A04:J

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, v4, LX/03ca;->A00:LX/0a5l;

    .line 70
    .line 71
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v2, v4, LX/03ca;->A01:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, LX/06ds;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_0
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v0
.end method

.method public final declared-synchronized A05()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/03bz;->A01:LX/03cA;

    .line 2
    .line 3
    iget-object v0, v2, LX/03cA;->A00:LX/0a5l;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v2, LX/03cA;->A01:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, LX/03bz;->A00:LX/03ca;

    .line 18
    .line 19
    iget-object v0, v2, LX/03ca;->A00:LX/0a5l;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, v2, LX/03ca;->A01:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, LX/03bz;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method
