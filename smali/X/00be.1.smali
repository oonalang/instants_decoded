.class public final LX/00be;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01a7;


# instance fields
.field public final synthetic A00:LX/00Yr;


# direct methods
.method public constructor <init>(LX/00Yr;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/00be;->A00:LX/00Yr;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FO6(LX/01li;)V
    .locals 6

    .line 0
    iget-object v2, p0, LX/00be;->A00:LX/00Yr;

    .line 1
    .line 2
    iget-object v5, v2, LX/00Yr;->A0B:LX/01ib;

    .line 3
    .line 4
    if-eqz v5, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, LX/01lg;->A03()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v3, p1, LX/01lg;->A00:Landroid/app/Activity;

    .line 13
    .line 14
    iget-boolean v1, p1, LX/01li;->A03:Z

    .line 15
    .line 16
    iget-object v0, v2, LX/00Yr;->A04:LX/00zk;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/00zk;->A03()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    monitor-enter v5

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    sget-object v4, LX/0009;->A05:Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v4, LX/0009;->A06:Ljava/lang/Integer;

    .line 29
    .line 30
    :goto_0
    iget-object v1, v5, LX/01ib;->A06:LX/00zo;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, LX/00zk;->A02(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, LX/00zo;->A00(Ljava/lang/String;)C

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x20

    .line 46
    .line 47
    :goto_1
    const/16 v0, 0x7f

    .line 48
    .line 49
    if-le v2, v0, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x7f

    .line 52
    .line 53
    :cond_2
    int-to-byte v3, v1

    .line 54
    int-to-byte v2, v2

    .line 55
    const/4 v0, 0x2

    .line 56
    new-array v1, v0, [B

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    aput-byte v3, v1, v0

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    aput-byte v2, v1, v0

    .line 63
    .line 64
    invoke-static {v5, v4, v1}, LX/01ib;->A02(LX/01ib;Ljava/lang/Integer;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v5

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0

    .line 72
    :cond_3
    return-void
.end method

.method public final FO7(LX/01li;)V
    .locals 6

    .line 0
    iget-object v2, p0, LX/00be;->A00:LX/00Yr;

    .line 1
    .line 2
    iget-object v5, v2, LX/00Yr;->A0B:LX/01ib;

    .line 3
    .line 4
    if-eqz v5, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, LX/01lg;->A03()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v3, p1, LX/01lg;->A00:Landroid/app/Activity;

    .line 13
    .line 14
    iget-boolean v1, p1, LX/01li;->A03:Z

    .line 15
    .line 16
    iget-object v0, v2, LX/00Yr;->A04:LX/00zk;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/00zk;->A03()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    monitor-enter v5

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    sget-object v4, LX/0009;->A03:Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    .line 29
    .line 30
    :goto_0
    iget-object v1, v5, LX/01ib;->A06:LX/00zo;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, LX/00zk;->A02(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, LX/00zo;->A00(Ljava/lang/String;)C

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x20

    .line 46
    .line 47
    :goto_1
    const/16 v0, 0x7f

    .line 48
    .line 49
    if-le v2, v0, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x7f

    .line 52
    .line 53
    :cond_2
    int-to-byte v3, v1

    .line 54
    int-to-byte v2, v2

    .line 55
    const/4 v0, 0x2

    .line 56
    new-array v1, v0, [B

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    aput-byte v3, v1, v0

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    aput-byte v2, v1, v0

    .line 63
    .line 64
    invoke-static {v5, v4, v1}, LX/01ib;->A02(LX/01ib;Ljava/lang/Integer;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v5

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0

    .line 72
    :cond_3
    return-void
.end method
