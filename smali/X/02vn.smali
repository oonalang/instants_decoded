.class public final LX/02vn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A01:Ljava/util/List;

.field public volatile A02:LX/02vo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/02vn;->A01:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, LX/02vo;

    .line 18
    .line 19
    invoke-direct {v0}, LX/02vo;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/02vn;->A02:LX/02vo;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final varargs declared-synchronized A00([LX/01mw;)V
    .locals 14

    .line 0
    move-object v5, p0

    .line 1
    monitor-enter v5

    .line 2
    :try_start_0
    const/4 v6, 0x0

    .line 3
    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, LX/02vn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 7
    .line 8
    if-nez v4, :cond_3

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    check-cast v8, [LX/01mw;

    .line 16
    .line 17
    array-length v7, v8

    .line 18
    :goto_0
    if-ge v6, v7, :cond_7

    .line 19
    .line 20
    aget-object v4, v8, v6

    .line 21
    .line 22
    iget-object v3, p0, LX/02vn;->A01:Ljava/util/List;

    .line 23
    .line 24
    instance-of v0, v3, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    array-length v0, p1

    .line 73
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, [LX/01mw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    :try_start_1
    array-length v2, v3

    .line 80
    const/4 v1, 0x0

    .line 81
    :goto_2
    if-ge v1, v2, :cond_4

    .line 82
    .line 83
    aget-object v0, v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    :try_start_2
    invoke-interface {v0, v4}, LX/01mw;->setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :try_start_3
    iget-object v7, p0, LX/02vn;->A02:LX/02vo;

    .line 92
    .line 93
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, [LX/01mw;

    .line 98
    .line 99
    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iget-object v8, v7, LX/02vo;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 103
    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    iget-object v12, v7, LX/02vo;->A06:LX/02rc;

    .line 107
    .line 108
    if-eqz v12, :cond_5

    .line 109
    .line 110
    iget-object v3, v7, LX/02vo;->A07:[LX/01mw;

    .line 111
    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    array-length v0, v4

    .line 115
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, [LX/01mw;

    .line 120
    .line 121
    :goto_3
    iget-object v11, v7, LX/02vo;->A05:LX/02sx;

    .line 122
    .line 123
    iget-object v10, v7, LX/02vo;->A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 124
    .line 125
    iget-object v9, v7, LX/02vo;->A01:LX/02qw;

    .line 126
    .line 127
    new-instance v7, LX/02vo;

    .line 128
    .line 129
    invoke-direct/range {v7 .. v13}, LX/02vo;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/02qw;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02sx;LX/02rc;[LX/01mw;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iput-object v7, p0, LX/02vn;->A02:LX/02vo;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    array-length v2, v3

    .line 136
    array-length v1, v4

    .line 137
    add-int v0, v2, v1

    .line 138
    .line 139
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    check-cast v13, [LX/01mw;

    .line 147
    .line 148
    invoke-static {v4, v6, v13, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    :cond_7
    :goto_4
    monitor-exit v5

    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 158
    throw v0
.end method
