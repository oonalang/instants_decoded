.class public abstract LX/06ki;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05nb;


# virtual methods
.method public final A04()V
    .locals 4

    .line 0
    sget-object v1, LX/05mp;->A00:LX/05mp;

    .line 1
    .line 2
    const-string v0, "ViewpointLifecycleController.startScan"

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/05mp;->A01(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, LX/06ki;->A00:LX/05nb;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v3, v0, LX/05nb;->A00:LX/05nA;

    .line 12
    .line 13
    sget-object v1, LX/05mp;->A00:LX/05mp;

    .line 14
    .line 15
    const-string v0, "ViewpointScanner.startListening"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/05mp;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-boolean v0, v3, LX/05nA;->A0J:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, v3, LX/05nA;->A0J:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, v3, LX/05nA;->A0K:Z

    .line 29
    .line 30
    iget-object v1, v3, LX/05nA;->A05:Landroid/os/Handler;

    .line 31
    .line 32
    iget-object v0, v3, LX/05nA;->A0D:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, v3, LX/05nA;->A07:LX/00ED;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget v0, v1, LX/00ED;->A02:I

    .line 42
    .line 43
    iput v0, v1, LX/00ED;->A00:I

    .line 44
    .line 45
    iput v2, v1, LX/00ED;->A03:I

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    iput v0, v1, LX/00ED;->A04:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    :cond_0
    :try_start_2
    sget-object v0, LX/05mp;->A00:LX/05mp;

    .line 51
    .line 52
    invoke-virtual {v0}, LX/05mp;->A00()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    sget-object v0, LX/05mp;->A00:LX/05mp;

    .line 58
    .line 59
    invoke-virtual {v0}, LX/05mp;->A00()V

    .line 60
    .line 61
    .line 62
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :cond_1
    :goto_0
    sget-object v0, LX/05mp;->A00:LX/05mp;

    .line 64
    .line 65
    invoke-virtual {v0}, LX/05mp;->A00()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_1
    move-exception v1

    .line 70
    sget-object v0, LX/05mp;->A00:LX/05mp;

    .line 71
    .line 72
    invoke-virtual {v0}, LX/05mp;->A00()V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public A05()V
    .locals 2

    .line 0
    sget-object v1, LX/05mp;->A00:LX/05mp;

    .line 1
    .line 2
    const-string v0, "ViewpointLifecycleController.stopScan"

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/05mp;->A01(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, LX/06ki;->A00:LX/05nb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, LX/05nb;->A00:LX/05nA;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/05nA;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, LX/05mp;->A00:LX/05mp;

    .line 17
    .line 18
    invoke-virtual {v0}, LX/05mp;->A00()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    sget-object v0, LX/05mp;->A00:LX/05mp;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/05mp;->A00()V

    .line 26
    .line 27
    .line 28
    throw v1
.end method
