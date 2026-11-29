.class public final LX/06bx;
.super LX/06by;
.source ""


# static fields
.field public static volatile A00:Z = true

.field public static A01:J

.field public static A02:J

.field public static final A03:Landroid/os/Handler;

.field public static final A04:LX/06bx;

.field public static final A05:Ljava/lang/Runnable;

.field public static final A06:Ljava/lang/Runnable;

.field public static final A07:Ljava/util/Queue;

.field public static final A08:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A09:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final A0C:LX/14ze;

.field public static volatile A0D:Ljava/lang/Boolean;

.field public static volatile A0E:Ljava/lang/Boolean;

.field public static volatile A0F:Ljava/lang/ref/WeakReference;

.field public static volatile A0G:Z

.field public static volatile A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v3, LX/06bx;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v3, LX/06bx;->A04:LX/06bx;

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
    sput-object v0, LX/06bx;->A0F:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    sget-object v0, LX/0fx0;->A00:LX/0fx0;

    .line 16
    .line 17
    sput-object v0, LX/06bx;->A05:Ljava/lang/Runnable;

    .line 18
    .line 19
    sget-object v0, LX/0fy0;->A00:LX/0fy0;

    .line 20
    .line 21
    sput-object v0, LX/06bx;->A06:Ljava/lang/Runnable;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, LX/06bx;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, LX/06bx;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, LX/06bx;->A07:Ljava/util/Queue;

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    new-instance v1, LX/0Ebj;

    .line 60
    .line 61
    invoke-direct {v1, v0}, LX/0Ebj;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, LX/03ZA;

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, LX/06bx;->A0C:LX/14ze;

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
    sput-object v0, LX/06bx;->A03:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-static {v3}, LX/02aG;->A08(LX/06bz;)V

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
    sget-object v0, LX/06bx;->A0D:Ljava/lang/Boolean;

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
    const-string v0, "true"

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v0, "false"

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const-string v0, "unset"

    .line 17
    .line 18
    return-object v0
.end method

.method public static final A01(LX/06bl;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/06bx;->A04(LX/06bl;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A02(LX/06bl;)V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final A03(LX/06bl;)V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/06bx;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final A04(LX/06bl;Z)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object v2, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    sget-object v0, LX/06bx;->A0D:Ljava/lang/Boolean;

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

.method public static final A06()Z
    .locals 1

    .line 0
    sget-object v0, LX/06bx;->A0E:Ljava/lang/Boolean;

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
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method public final Eic(Landroid/app/Activity;)V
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
    invoke-static {}, LX/03dr;->A00()V

    .line 17
    .line 18
    .line 19
    sget-object v1, LX/06bx;->A03:Landroid/os/Handler;

    .line 20
    .line 21
    sget-object v0, LX/06bx;->A05:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, LX/06bx;->A00:Z

    .line 28
    .line 29
    sget-object v0, LX/06bx;->A06:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final Eig(Landroid/app/Activity;)V
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    invoke-static {}, LX/03dr;->A00()V

    .line 2
    .line 3
    .line 4
    sput-boolean v4, LX/06bx;->A00:Z

    .line 5
    .line 6
    sget-object v3, LX/06bx;->A03:Landroid/os/Handler;

    .line 7
    .line 8
    sget-object v2, LX/06bx;->A06:Ljava/lang/Runnable;

    .line 9
    .line 10
    const-wide/16 v0, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/03dr;->A00()V

    .line 16
    .line 17
    .line 18
    sput-boolean v4, LX/06bx;->A00:Z

    .line 19
    .line 20
    sget-object v2, LX/06bx;->A05:Ljava/lang/Runnable;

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

.method public final Eik(Landroid/app/Activity;)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    sput-object v0, LX/06bx;->A0F:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    invoke-static {}, LX/03dr;->A00()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v1, -0x430434c3    # -0.03073656f

    .line 22
    .line 23
    .line 24
    const-string v0, "BD.notifyAppForegrounded"

    .line 25
    .line 26
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    invoke-static {}, LX/03dr;->A00()V

    .line 30
    .line 31
    .line 32
    sget-object v1, LX/06bx;->A03:Landroid/os/Handler;

    .line 33
    .line 34
    sget-object v0, LX/06bx;->A05:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    sput-boolean v6, LX/06bx;->A00:Z

    .line 40
    .line 41
    sget-object v0, LX/06bx;->A06:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LX/06bx;->A06()Z

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const-string v5, "BackgroundDetector"

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :try_start_1
    sget-boolean v0, LX/06bx;->A0G:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget-object v1, LX/06bx;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    const-string v4, "onAppForegrounded_firstForeground"

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v0, 0x5

    .line 68
    new-instance v2, LX/0Efp;

    .line 69
    .line 70
    invoke-direct {v2, v1, v0}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, LX/06bx;->A0E:Ljava/lang/Boolean;

    .line 79
    .line 80
    sget-object v1, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    const-string v4, "onAppForegrounded_timeSensitive"

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v0, 0x4

    .line 89
    new-instance v2, LX/0Efp;

    .line 90
    .line 91
    invoke-direct {v2, v1, v0}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {v4, v5, v2, v3}, LX/05vw;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    sput-boolean v7, LX/06bx;->A0G:Z

    .line 98
    .line 99
    invoke-static {}, LX/06bx;->A05()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, LX/06bx;->A0D:Ljava/lang/Boolean;

    .line 110
    .line 111
    sput-boolean v7, LX/06bx;->A0H:Z

    .line 112
    .line 113
    sget-object v4, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 114
    .line 115
    const-string v3, "onAppForegrounded"

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v1, 0x6

    .line 122
    new-instance v0, LX/0Efp;

    .line 123
    .line 124
    invoke-direct {v0, v4, v1}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v5, v0, v2}, LX/05vw;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    const v0, -0x790533f5

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void

    .line 143
    :catchall_0
    move-exception v1

    .line 144
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    const v0, 0x32c0ae4e

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 154
    .line 155
    .line 156
    :cond_5
    throw v1
.end method

.method public final Ein(Landroid/app/Activity;Z)V
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x75eaba8c

    .line 7
    .line 8
    .line 9
    const-string v0, "BD.onActivityWindowFocusChanged"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    const-string v4, "onActivityWindowFocusChanged"

    .line 15
    .line 16
    sget-object v0, LX/06bx;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v2, "BackgroundDetector"

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    new-instance v0, LX/0wAu;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/0wAu;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v2, v0, v3}, LX/05vw;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const v0, 0x31c2e9dd

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const v0, 0x41514140

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    throw v1
.end method
