.class public final LX/04xw;
.super LX/0oZJ;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static A05:LX/04xw; = null

.field public static final A06:LX/0UIp;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgMemoryRedManager"


# instance fields
.field public A00:LX/04xx;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A03:LX/000i;

.field public volatile A04:LX/06ep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0UIp;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04xw;->A06:LX/0UIp;

    .line 6
    .line 7
    return-void
.end method

.method private final A00(LX/00Zi;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 0
    invoke-static {}, LX/0apq;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget-object v0, p0, LX/04xw;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v0, 0x0

    .line 11
    const v2, 0x29661576

    .line 12
    .line 13
    .line 14
    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v0, "<cls>"

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "</cls>"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "listener"

    .line 45
    .line 46
    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "asl_session_id"

    .line 50
    .line 51
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "asl_app_in_foreground_v2"

    .line 59
    .line 60
    invoke-static {}, LX/003q;->A08()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "metric"

    .line 68
    .line 69
    invoke-interface {v4, v2, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "status"

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, v2, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v3
.end method


# virtual methods
.method public final A0A(LX/000i;LX/000i;)V
    .locals 10

    .line 0
    iput-object p2, p0, LX/04xw;->A03:LX/000i;

    .line 1
    .line 2
    const/4 v9, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p2, LX/000i;->A05:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, p1, LX/000i;->A05:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v8, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :cond_1
    iget-object v1, p2, LX/000i;->A06:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v0, p1, LX/000i;->A06:Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eq v1, v0, :cond_3

    .line 21
    .line 22
    :cond_2
    const/4 v7, 0x1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    :cond_3
    iget-object v1, p2, LX/000i;->A09:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v0, p1, LX/000i;->A09:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eq v1, v0, :cond_5

    .line 30
    .line 31
    :cond_4
    const/4 v9, 0x1

    .line 32
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, LX/0oZJ;->A0E:Ljava/util/Map;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :cond_6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_b

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, LX/00Zi;

    .line 63
    .line 64
    const v4, 0x29661576

    .line 65
    .line 66
    .line 67
    const/4 v5, -0x1

    .line 68
    if-eqz v8, :cond_7

    .line 69
    .line 70
    :try_start_1
    instance-of v0, v2, LX/00Zg;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const-string v1, "address_space"

    .line 75
    .line 76
    iget-object v0, p2, LX/000i;->A05:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-static {v0}, LX/000m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v2, v1, v0}, LX/04xw;->A00(LX/00Zi;Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    :try_start_2
    move-object v1, v2

    .line 87
    check-cast v1, LX/00Zg;

    .line 88
    .line 89
    iget-object v0, p2, LX/000i;->A05:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-interface {v1, v0}, LX/00Zg;->EUL(Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_7
    const/4 v3, -0x1

    .line 96
    :goto_1
    if-eqz v7, :cond_8

    .line 97
    .line 98
    instance-of v0, v2, LX/00Zf;

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    const-string v1, "java"

    .line 103
    .line 104
    iget-object v0, p2, LX/000i;->A06:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-static {v0}, LX/000m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v2, v1, v0}, LX/04xw;->A00(LX/00Zi;Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    move-object v1, v2

    .line 115
    check-cast v1, LX/00Zf;

    .line 116
    .line 117
    iget-object v0, p2, LX/000i;->A06:Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-interface {v1, v0}, LX/00Zf;->Ey2(Ljava/lang/Integer;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    if-eqz v9, :cond_9

    .line 123
    .line 124
    instance-of v0, v2, LX/00Ze;

    .line 125
    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    const-string/jumbo v1, "system"

    .line 129
    .line 130
    .line 131
    iget-object v0, p2, LX/000i;->A09:Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-static {v0}, LX/000m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p0, v2, v1, v0}, LX/04xw;->A00(LX/00Zi;Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    check-cast v2, LX/00Ze;

    .line 142
    .line 143
    iget-object v0, p2, LX/000i;->A09:Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-interface {v2, v0}, LX/00Ze;->FUd(Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    :cond_9
    invoke-static {}, LX/0apq;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eq v3, v5, :cond_6

    .line 153
    .line 154
    const/4 v0, 0x2

    .line 155
    invoke-interface {v1, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catchall_0
    move-exception v2

    .line 160
    goto :goto_2

    .line 161
    :catchall_1
    move-exception v2

    .line 162
    const/4 v3, -0x1

    .line 163
    :goto_2
    invoke-static {}, LX/0apq;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eq v3, v5, :cond_a

    .line 168
    .line 169
    const/4 v0, 0x3

    .line 170
    invoke-interface {v1, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 171
    .line 172
    .line 173
    :cond_a
    throw v2

    .line 174
    :cond_b
    return-void

    .line 175
    :catchall_2
    :try_start_3
    move-exception v2

    .line 176
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 177
    throw v2
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04xw;->A01:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
