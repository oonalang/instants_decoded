.class public final LX/04ye;
.super LX/02gy;
.source ""


# instance fields
.field public final synthetic A00:LX/03dh;


# direct methods
.method public constructor <init>(LX/03dh;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04ye;->A00:LX/03dh;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FHA(LX/06mn;LX/06ks;)V
    .locals 5

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/04ye;->A00:LX/03dh;

    .line 4
    .line 5
    iget-object v3, v4, LX/03dh;->A02:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v3

    .line 8
    :try_start_0
    iget-object v2, v4, LX/03dh;->A00:LX/02jb;

    .line 9
    .line 10
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v1, p2, LX/06ks;->A07:LX/04xg;

    .line 12
    .line 13
    iget-object v0, v2, LX/02jb;->A03:LX/04xg;

    .line 14
    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p2}, LX/04yj;->A00(LX/06ks;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, v2, LX/02jb;->A02:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    iput v0, v2, LX/02jb;->A02:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v0, v2, LX/02jb;->A01:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    iput v0, v2, LX/02jb;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    :goto_0
    :try_start_2
    monitor-exit v2

    .line 37
    invoke-static {v4}, LX/03dh;->A00(LX/03dh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    .line 40
    monitor-exit v3

    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_3
    const-string v1, "Check failed."

    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    monitor-exit v3

    .line 55
    throw v0
.end method
