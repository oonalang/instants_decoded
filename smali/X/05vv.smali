.class public abstract LX/05vv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0moS;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/0moS;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0moS;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05vv;->A00:LX/0moS;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/05vv;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/05vv;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v6, "source"

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    sget-object v0, LX/05vv;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    sget-object v3, LX/05vv;->A00:LX/0moS;

    .line 17
    .line 18
    const v2, 0x2966242e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2, v4}, LX/0moS;->markerStart(II)V

    .line 22
    .line 23
    .line 24
    const-string v0, "operation"

    .line 25
    .line 26
    invoke-virtual {v3, v2, v4, v0, p0}, LX/0moS;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "<cls>"

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "</cls>"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v0, "listener"

    .line 49
    .line 50
    invoke-virtual {v3, v2, v4, v0, v1}, LX/0moS;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "asl_session_id"

    .line 54
    .line 55
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3, v2, v4, v1, v0}, LX/0moS;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "IS_FOREGROUND"

    .line 63
    .line 64
    invoke-static {}, LX/003q;->A08()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v3, v2, v4, v1, v0}, LX/0moS;->markerAnnotate(IILjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2, v4, v6, p2}, LX/0moS;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-boolean v0, LX/03uk;->A00:Z

    .line 75
    .line 76
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, "."

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const v0, 0x4544ad68

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_0
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const v0, 0x7dd209cf

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-virtual {v3, v2, v4, v5}, LX/0moS;->markerEnd(IIS)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v1

    .line 128
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    const v0, -0xb5841ea

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 138
    .line 139
    .line 140
    :cond_2
    throw v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string/jumbo v6, "source"

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x2

    .line 5
    sget-boolean v0, LX/0apq;->A01:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, LX/05vv;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v1, LX/05vv;->A00:LX/0moS;

    .line 19
    .line 20
    invoke-static {}, LX/0apq;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, LX/0moS;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, LX/05vv;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sget-object v3, LX/05vv;->A00:LX/0moS;

    .line 34
    .line 35
    const v2, 0x296634dc

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2, v4}, LX/0moS;->markerStart(II)V

    .line 39
    .line 40
    .line 41
    const-string v0, "operation"

    .line 42
    .line 43
    invoke-virtual {v3, v2, v4, v0, p0}, LX/0moS;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "asl_session_id"

    .line 47
    .line 48
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v2, v4, v1, v0}, LX/0moS;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "number_of_listeners"

    .line 56
    .line 57
    invoke-virtual {v3, v2, v4, v0, p3}, LX/0moS;->markerAnnotate(IILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-string/jumbo v0, "thread_priority"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2, v4, v0, v1}, LX/0moS;->markerAnnotate(IILjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2, v4, v6, p1}, LX/0moS;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "IS_FOREGROUND"

    .line 78
    .line 79
    invoke-static {}, LX/003q;->A08()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v3, v2, v4, v1, v0}, LX/0moS;->markerAnnotate(IILjava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2, v4, v5}, LX/0moS;->markerEnd(IIS)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
