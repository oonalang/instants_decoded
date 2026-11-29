.class public abstract LX/05vw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0oFr;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/0oFr;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0oFr;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05vw;->A00:LX/0oFr;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/05vw;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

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
    sput-object v0, LX/05vw;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v6, "source"

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    sget-object v0, LX/05vw;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    sget-object v3, LX/05vw;->A00:LX/0oFr;

    .line 16
    .line 17
    const v2, 0x2966242e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2, v4}, LX/0oFr;->markerStart(II)V

    .line 21
    .line 22
    .line 23
    const-string v0, "operation"

    .line 24
    .line 25
    invoke-virtual {v3, v2, v4, v0, p0}, LX/0oFr;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "<cls>"

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "</cls>"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v0, "listener"

    .line 48
    .line 49
    invoke-virtual {v3, v2, v4, v0, v1}, LX/0oFr;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "asl_session_id"

    .line 53
    .line 54
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v2, v4, v1, v0}, LX/0oFr;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "IS_FOREGROUND"

    .line 62
    .line 63
    invoke-static {}, LX/00pl;->A08()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v3, v2, v4, v1, v0}, LX/0oFr;->markerAnnotate(IILjava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2, v4, v6, p2}, LX/0oFr;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, "."

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v0, 0x4544ad68

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    const v0, 0x7dd209cf

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-virtual {v3, v2, v4, v5}, LX/0oFr;->markerEnd(IIS)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception v1

    .line 125
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    const v0, -0xb5841ea

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    throw v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v6, "source"

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    sget-boolean v0, LX/0KCa;->A01:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, LX/05vw;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, LX/05vw;->A00:LX/0oFr;

    .line 18
    .line 19
    invoke-static {}, LX/0KCa;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, LX/0oFr;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, LX/05vw;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sget-object v3, LX/05vw;->A00:LX/0oFr;

    .line 33
    .line 34
    const v2, 0x296634dc

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2, v4}, LX/0oFr;->markerStart(II)V

    .line 38
    .line 39
    .line 40
    const-string v0, "operation"

    .line 41
    .line 42
    invoke-virtual {v3, v2, v4, v0, p0}, LX/0oFr;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "asl_session_id"

    .line 46
    .line 47
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, v2, v4, v1, v0}, LX/0oFr;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "number_of_listeners"

    .line 55
    .line 56
    invoke-virtual {v3, v2, v4, v0, p3}, LX/0oFr;->markerAnnotate(IILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v0, "thread_priority"

    .line 68
    .line 69
    invoke-virtual {v3, v2, v4, v0, v1}, LX/0oFr;->markerAnnotate(IILjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2, v4, v6, p1}, LX/0oFr;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "IS_FOREGROUND"

    .line 76
    .line 77
    invoke-static {}, LX/00pl;->A08()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v3, v2, v4, v1, v0}, LX/0oFr;->markerAnnotate(IILjava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2, v4, v5}, LX/0oFr;->markerEnd(IIS)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
