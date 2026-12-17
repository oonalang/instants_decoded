.class public final LX/06gn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06go;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final FbR(Z)V
    .locals 4

    .line 0
    sget-object v0, LX/02hA;->A0A:LX/0dHO;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0dHO;->A00()LX/02hA;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-virtual {v3}, LX/02hA;->BXU()LX/02ha;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, v0, LX/02ha;->A01:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, LX/06gn;->A00:Ljava/lang/String;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    invoke-virtual {v3}, LX/02hA;->BXU()LX/02ha;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, LX/02ha;->A01:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    sget-object v0, LX/02ha;->A02:LX/02ha;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, LX/02ha;

    .line 39
    .line 40
    invoke-direct {v0, v1, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_2
    iput-object v0, v3, LX/02hA;->A04:LX/02ha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v3

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    sget-object v0, LX/05ep;->A01:LX/05es;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, LX/05es;->A00(LX/02hA;)LX/05ep;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v1, v2, LX/05eq;->A00:LX/18zu;

    .line 61
    .line 62
    check-cast v1, LX/02hA;

    .line 63
    .line 64
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, LX/02hA;->Blb(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v0, LX/0qcm;

    .line 71
    .line 72
    invoke-direct {v0, v2}, LX/0qcm;-><init>(LX/05ep;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0
.end method
