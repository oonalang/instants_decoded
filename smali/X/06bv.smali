.class public final LX/06bv;
.super LX/06bw;
.source ""


# static fields
.field public static volatile A00:Z = true

.field public static A01:J

.field public static A02:J

.field public static final A03:Landroid/os/Handler;

.field public static final A04:LX/06bv;

.field public static final A05:Ljava/lang/Runnable;

.field public static final A06:Ljava/lang/Runnable;

.field public static final A07:Ljava/util/Queue;

.field public static final A08:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A09:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A0C:LX/14dz;

.field public static volatile A0D:Ljava/lang/Boolean;

.field public static volatile A0E:Ljava/lang/Boolean;

.field public static volatile A0F:Ljava/lang/ref/WeakReference;

.field public static volatile A0G:Z

.field public static volatile A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v3, LX/06bv;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v3, LX/06bv;->A04:LX/06bv;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/06bv;->A0F:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    sget-object v0, LX/0tA7;->A00:LX/0tA7;

    .line 16
    .line 17
    sput-object v0, LX/06bv;->A05:Ljava/lang/Runnable;

    .line 18
    .line 19
    sget-object v0, LX/0tA9;->A00:LX/0tA9;

    .line 20
    .line 21
    sput-object v0, LX/06bv;->A06:Ljava/lang/Runnable;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, LX/06bv;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, LX/06bv;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, LX/06bv;->A07:Ljava/util/Queue;

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    new-instance v1, LX/0Mov;

    .line 60
    .line 61
    invoke-direct {v1, v0}, LX/0Mov;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, LX/03TA;

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, LX/06bv;->A0C:LX/14dz;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v0, Landroid/os/Handler;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, LX/06bv;->A03:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-static {v3}, LX/02aJ;->A08(LX/06bx;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/06bv;->A0D:Ljava/lang/Boolean;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "true"

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "false"

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string/jumbo v0, "unset"

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final A01(LX/06bj;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/06bv;->A04(LX/06bj;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A02(LX/06bj;)V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final A03(LX/06bj;)V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/06bv;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final A04(LX/06bj;Z)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object v2, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final A05()Z
    .locals 1

    .line 0
    sget-object v0, LX/06bv;->A0D:Ljava/lang/Boolean;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    return v0
.end method


# virtual methods
.method public final ETL(Landroid/app/Activity;)V
    .locals 2

    .line 0
    sget-object v0, LX/02ht;->A02:LX/02hu;

    .line 1
    .line 2
    iget-object v0, v0, LX/02hu;->A03:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, LX/03dq;->A00()V

    .line 17
    .line 18
    .line 19
    sget-object v1, LX/06bv;->A03:Landroid/os/Handler;

    .line 20
    .line 21
    sget-object v0, LX/06bv;->A05:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, LX/06bv;->A00:Z

    .line 28
    .line 29
    sget-object v0, LX/06bv;->A06:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final ETP(Landroid/app/Activity;)V
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    invoke-static {}, LX/03dq;->A00()V

    .line 2
    .line 3
    .line 4
    sput-boolean v4, LX/06bv;->A00:Z

    .line 5
    .line 6
    sget-object v3, LX/06bv;->A03:Landroid/os/Handler;

    .line 7
    .line 8
    sget-object v2, LX/06bv;->A06:Ljava/lang/Runnable;

    .line 9
    .line 10
    const-wide/16 v0, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/03dq;->A00()V

    .line 16
    .line 17
    .line 18
    sput-boolean v4, LX/06bv;->A00:Z

    .line 19
    .line 20
    sget-object v2, LX/06bv;->A05:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x1388

    .line 26
    .line 27
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final ETT(Landroid/app/Activity;)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/06bv;->A0F:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    invoke-static {}, LX/03dq;->A00()V

    .line 13
    .line 14
    .line 15
    sget-boolean v0, LX/03uk;->A00:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v1, -0x430434c3    # -0.03073656f

    .line 24
    .line 25
    .line 26
    const-string v0, "BD.notifyAppForegrounded"

    .line 27
    .line 28
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    invoke-static {}, LX/03dq;->A00()V

    .line 32
    .line 33
    .line 34
    sget-object v1, LX/06bv;->A03:Landroid/os/Handler;

    .line 35
    .line 36
    sget-object v0, LX/06bv;->A05:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    sput-boolean v6, LX/06bv;->A00:Z

    .line 42
    .line 43
    sget-object v0, LX/06bv;->A06:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, LX/06bv;->A0E:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :goto_0
    const-string v5, "BackgroundDetector"

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :try_start_1
    sget-boolean v0, LX/06bv;->A0G:Z

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object v1, LX/06bv;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    const-string v4, "onAppForegrounded_firstForeground"

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/16 v0, 0x1b

    .line 76
    .line 77
    new-instance v2, LX/07it;

    .line 78
    .line 79
    invoke-direct {v2, v1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, LX/06bv;->A0E:Ljava/lang/Boolean;

    .line 88
    .line 89
    sget-object v1, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 90
    .line 91
    const-string v4, "onAppForegrounded_timeSensitive"

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/16 v0, 0x1a

    .line 98
    .line 99
    new-instance v2, LX/07it;

    .line 100
    .line 101
    invoke-direct {v2, v1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-static {v4, v5, v2, v3}, LX/05vv;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sput-boolean v7, LX/06bv;->A0G:Z

    .line 108
    .line 109
    invoke-static {}, LX/06bv;->A05()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, LX/06bv;->A0D:Ljava/lang/Boolean;

    .line 120
    .line 121
    sput-boolean v7, LX/06bv;->A0H:Z

    .line 122
    .line 123
    sget-object v4, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    .line 125
    const-string v3, "onAppForegrounded"

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/16 v1, 0x1c

    .line 132
    .line 133
    new-instance v0, LX/07it;

    .line 134
    .line 135
    invoke-direct {v0, v4, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v5, v0, v2}, LX/05vv;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    const v0, -0x790533f5

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 151
    .line 152
    .line 153
    :cond_5
    return-void

    .line 154
    :catchall_0
    move-exception v1

    .line 155
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    const v0, 0x32c0ae4e

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 165
    .line 166
    .line 167
    :cond_6
    throw v1
.end method

.method public final ETW(Landroid/app/Activity;Z)V
    .locals 5

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v1, -0x75eaba8c

    .line 9
    .line 10
    .line 11
    const-string v0, "BD.onActivityWindowFocusChanged"

    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    const-string v4, "onActivityWindowFocusChanged"

    .line 17
    .line 18
    sget-object v0, LX/06bv;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v2, "BackgroundDetector"

    .line 25
    .line 26
    const/16 v1, 0xd

    .line 27
    .line 28
    new-instance v0, LX/0zbl;

    .line 29
    .line 30
    invoke-direct {v0, v1}, LX/0zbl;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v2, v0, v3}, LX/05vv;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const v0, 0x31c2e9dd

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const v0, 0x41514140

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    throw v1
.end method
