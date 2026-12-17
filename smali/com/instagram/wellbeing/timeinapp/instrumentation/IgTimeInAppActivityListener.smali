.class public final Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;
.super Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static A0Q:Ljava/lang/ref/WeakReference;

.field public static final A0R:LX/06hd;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0Sk1;

.field public A04:Lcom/facebook/wellbeing/timeinapp/jnibindings/HeartbeatCallback;

.field public A05:LX/04kx;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0N2d;

.field public A08:LX/0QAt;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:LX/14dz;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public volatile A0H:I

.field public volatile A0I:J

.field public volatile A0J:Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

.field public volatile A0K:LX/0LRB;

.field public volatile A0L:Ljava/lang/Runnable;

.field public volatile A0M:Ljava/lang/Runnable;

.field public volatile A0N:Lkotlin/jvm/functions/Function3;

.field public volatile A0O:Z

.field public volatile A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string/jumbo v1, "time_in_app"

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/06hd;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0Q:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0M:Ljava/lang/Runnable;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A02:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0M:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method

.method public static final A01(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V
    .locals 15

    .line 0
    iget-object v2, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A05:LX/04kx;

    .line 1
    .line 2
    iget-object v7, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A01:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v12, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    if-eqz v12, :cond_1

    .line 7
    .line 8
    iget-object v5, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iget-object v11, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v9, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0J:Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    .line 13
    .line 14
    iget-boolean v13, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0O:Z

    .line 15
    .line 16
    iget-object v10, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A08:LX/0QAt;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-wide v0, 0x8111f6000365a5L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 29
    .line 30
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 31
    .line 32
    .line 33
    move-result v14

    .line 34
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-wide v0, 0x8111f6000465a6L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 44
    .line 45
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-wide v0, 0x81034c00160d5eL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 59
    .line 60
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v10}, LX/0996;->A0h(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, LX/04kx;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, LX/04kz;

    .line 80
    .line 81
    if-eqz v8, :cond_0

    .line 82
    .line 83
    const-string v3, "executor_rejected: "

    .line 84
    .line 85
    monitor-enter v8

    .line 86
    :try_start_0
    iput-boolean v4, v8, LX/04kz;->A03:Z

    .line 87
    .line 88
    iput-object v10, v8, LX/04kz;->A02:LX/0QAt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 89
    .line 90
    monitor-exit v8

    .line 91
    :try_start_1
    new-instance v6, LX/0ell;

    .line 92
    .line 93
    invoke-direct/range {v6 .. v15}, LX/0ell;-><init>(Landroid/content/Context;LX/04kz;Lcom/facebook/xanalytics/XAnalyticsHolder;LX/0QAt;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;ZZZ)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v12, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, ": "

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v10, v0}, LX/0QAt;->A01(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    :catchall_1
    move-exception v1

    .line 138
    invoke-virtual {v10}, LX/0QAt;->A00()V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :catchall_2
    move-exception v1

    .line 143
    monitor-exit v8

    .line 144
    throw v1

    .line 145
    :goto_0
    invoke-virtual {v10}, LX/0QAt;->A00()V

    .line 146
    .line 147
    .line 148
    :cond_0
    return-void

    .line 149
    :cond_1
    const-string v0, "Required value was null."

    .line 150
    .line 151
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1
.end method

.method public static final declared-synchronized A02(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0L:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A02:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0L:Ljava/lang/Runnable;

    .line 12
    .line 13
    sget-object v0, LX/0Ip4;->A00:LX/0Ip4;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0K:LX/0LRB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public static final A03(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;LX/0b9y;)V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object v0, p0, LX/0p4A;->A04:LX/0qBn;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, LX/0p4A;->A0B:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, LX/0p4A;->A0E:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LX/0p4A;->A02()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v4, p0, LX/0p4A;->A04:LX/0qBn;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, LX/0p4A;->A06:LX/0dfF;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-static {v4}, LX/0p4A;->A00(LX/0qBn;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v1, 0x0

    .line 38
    const-string v0, "ScreenTimeServiceHolder"

    .line 39
    .line 40
    invoke-virtual {v3, p1, v2, v0, v1}, LX/0dfF;->A00(LX/0b9y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v4, p1}, LX/0qBn;->Ame(LX/0b9y;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/0p4A;->A05:LX/0mNO;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p1}, LX/0mNO;->A02(LX/0b9y;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public static final A04(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0A:Ljava/util/List;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iput-object p1, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A09:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_0
    monitor-exit v2

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v2

    .line 37
    throw v0
.end method


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A07:LX/0N2d;

    .line 4
    .line 5
    iget-object v0, v1, LX/0N2d;->A03:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, LX/0N2d;->A02:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A07:LX/0N2d;

    .line 4
    .line 5
    iget-object v0, v0, LX/0N2d;->A02:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A05:LX/04kx;

    .line 11
    .line 12
    sget-object v0, LX/04rw;->A02:LX/04rw;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/04kx;->A02(LX/04rw;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v0, LX/0b9y;->A04:LX/0b9y;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/0p4A;->A03(LX/0b9y;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A07:LX/0N2d;

    .line 4
    .line 5
    iget-object v0, v0, LX/0N2d;->A02:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A05:LX/04kx;

    .line 11
    .line 12
    sget-object v0, LX/04rw;->A03:LX/04rw;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/04kx;->A02(LX/04rw;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v0, LX/0b9y;->A05:LX/0b9y;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/0p4A;->A03(LX/0b9y;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A07:LX/0N2d;

    .line 5
    .line 6
    iget-object v0, v1, LX/0N2d;->A03:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iput-boolean v2, v1, LX/0N2d;->A08:Z

    .line 12
    .line 13
    iput-boolean v2, v1, LX/0N2d;->A07:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v0, LX/0b9y;->A08:LX/0b9y;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/0p4A;->A04(LX/0b9y;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A07:LX/0N2d;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, v4, LX/0N2d;->A03:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, v4, LX/0N2d;->A07:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v4, LX/0N2d;->A02:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, v4, LX/0N2d;->A07:Z

    .line 36
    .line 37
    iget v0, v4, LX/0N2d;->A00:I

    .line 38
    .line 39
    add-int/lit8 v1, v0, 0x1

    .line 40
    .line 41
    iput v1, v4, LX/0N2d;->A00:I

    .line 42
    .line 43
    iget-object v0, v4, LX/0N2d;->A04:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v3, v4, LX/0N2d;->A06:LX/10AB;

    .line 49
    .line 50
    new-instance v2, LX/0da2;

    .line 51
    .line 52
    invoke-direct {v2, v4, v1}, LX/0da2;-><init>(LX/0N2d;I)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, v4, LX/0N2d;->A01:J

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A01:Landroid/content/Context;

    .line 1
    .line 2
    const-string v0, "null cannot be cast to non-null type android.app.Application"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast v1, Landroid/app/Application;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A02:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v0, LX/0caG;

    .line 15
    .line 16
    invoke-direct {v0, p0}, LX/0caG;-><init>(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A02(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A05:LX/04kx;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0}, LX/04kx;->A01()V

    .line 32
    .line 33
    .line 34
    sget-object v0, LX/0b9y;->A0D:LX/0b9y;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A03(Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;LX/0b9y;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0Q:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    return-void
.end method
