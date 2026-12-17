.class public final LX/05na;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05nA;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/05nA;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05na;->A00:LX/05nA;

    .line 1
    .line 2
    iput-object p2, p0, LX/05na;->A01:Ljava/lang/Exception;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    :try_start_0
    iget-object v4, p0, LX/05na;->A00:LX/05nA;

    .line 1
    .line 2
    iget-boolean v0, v4, LX/05nA;->A0J:Z

    .line 3
    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    sget-boolean v0, LX/06il;->stopWhenActivityDestroyed:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, v4, LX/05nA;->A08:LX/05mv;

    .line 11
    .line 12
    iget-object v0, v0, LX/05mv;->A03:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/05nA;->A02()V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    :goto_1
    instance-of v0, v2, Landroid/content/ContextWrapper;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    instance-of v0, v2, Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast v2, Landroid/app/Activity;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    check-cast v2, Landroid/content/ContextWrapper;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_3
    return-void

    .line 64
    :cond_3
    iget-boolean v0, v4, LX/05nA;->A0K:Z

    .line 65
    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    sget-boolean v0, LX/06il;->skipScanWhenRegistryEmpty:Z

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    iget-object v2, v4, LX/05nA;->A0B:LX/05my;

    .line 73
    .line 74
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :try_start_1
    iget-object v0, v2, LX/05my;->A02:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, v2, LX/05my;->A01:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, v2, LX/05my;->A03:Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v0, 0x1

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    :cond_4
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :cond_5
    :try_start_2
    monitor-exit v2

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    :try_start_4
    throw v0

    .line 108
    :cond_6
    :goto_4
    iget-object v0, v4, LX/05nA;->A06:LX/01AG;

    .line 109
    .line 110
    invoke-interface {v0}, LX/01AG;->now()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-static {v4, v0, v1}, LX/05nA;->A01(LX/05nA;J)V

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-object v0, v4, LX/05nA;->A07:LX/00ED;

    .line 118
    .line 119
    if-nez v0, :cond_8

    .line 120
    .line 121
    const/16 v0, 0x64

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    iget v0, v0, LX/00ED;->A00:I

    .line 125
    .line 126
    :goto_5
    iget-object v3, v4, LX/05nA;->A05:Landroid/os/Handler;

    .line 127
    .line 128
    iget-object v2, v4, LX/05nA;->A0D:Ljava/lang/Runnable;

    .line 129
    .line 130
    int-to-long v0, v0

    .line 131
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    .line 133
    .line 134
    :cond_9
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 135
    :catch_0
    move-exception v1

    .line 136
    iget-object v0, p0, LX/05na;->A01:Ljava/lang/Exception;

    .line 137
    .line 138
    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v1
.end method
