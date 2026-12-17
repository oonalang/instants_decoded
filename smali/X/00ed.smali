.class public final LX/00ed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A1S:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/004A;->A00()LX/003y;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    monitor-enter v3

    .line 9
    :try_start_0
    iget-object v2, v3, LX/003y;->A00:LX/004d;

    .line 10
    .line 11
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 12
    :try_start_1
    iget-object v1, v2, LX/004d;->A01:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-static {v1}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 18
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 19
    monitor-exit v3

    .line 20
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string v2, "\n"

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    new-instance v7, LX/00bn;

    .line 30
    .line 31
    invoke-direct {v7, v1}, LX/00bn;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    const-string v5, "..."

    .line 37
    .line 38
    const/4 v8, -0x1

    .line 39
    move-object v4, v3

    .line 40
    invoke-static/range {v2 .. v8}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v1, LX/00Hz;->A6h:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v2}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, LX/003t;->A00()LX/003r;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    monitor-enter v3

    .line 54
    :try_start_3
    iget-object v2, v3, LX/003r;->A00:LX/004d;

    .line 55
    .line 56
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 57
    :try_start_4
    iget-object v1, v2, LX/004d;->A01:Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-static {v1}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 63
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 64
    monitor-exit v3

    .line 65
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const-string v2, "\n"

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    new-instance v7, LX/00bn;

    .line 75
    .line 76
    invoke-direct {v7, v1}, LX/00bn;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const-string v3, ""

    .line 80
    .line 81
    const-string v5, "..."

    .line 82
    .line 83
    const/4 v8, -0x1

    .line 84
    move-object v4, v3

    .line 85
    invoke-static/range {v2 .. v8}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v1, LX/00Hz;->A6x:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-object v3, LX/004b;->A01:LX/004b;

    .line 95
    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    const-class v1, LX/004b;

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_6
    sget-object v3, LX/004b;->A01:LX/004b;

    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    new-instance v3, LX/004b;

    .line 106
    .line 107
    invoke-direct {v3}, LX/004b;-><init>()V

    .line 108
    .line 109
    .line 110
    sput-object v3, LX/004b;->A01:LX/004b;

    .line 111
    .line 112
    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    monitor-exit v1

    .line 115
    throw v0

    .line 116
    :cond_2
    :goto_0
    monitor-exit v1

    .line 117
    :cond_3
    monitor-enter v3

    .line 118
    :try_start_7
    iget-object v2, v3, LX/004b;->A00:LX/004d;

    .line 119
    .line 120
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 121
    :try_start_8
    iget-object v1, v2, LX/004d;->A01:Ljava/util/LinkedList;

    .line 122
    .line 123
    invoke-static {v1}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 127
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 128
    monitor-exit v3

    .line 129
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    const-string v1, "\n"

    .line 136
    .line 137
    new-instance v6, LX/00bn;

    .line 138
    .line 139
    invoke-direct {v6, v0}, LX/00bn;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const-string v2, ""

    .line 143
    .line 144
    const-string v4, "..."

    .line 145
    .line 146
    const/4 v7, -0x1

    .line 147
    move-object v3, v2

    .line 148
    invoke-static/range {v1 .. v7}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v0, LX/00Hz;->A6E:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    return-void

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 160
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 163
    throw v0

    .line 164
    :catchall_3
    move-exception v0

    .line 165
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 166
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 167
    :catchall_4
    move-exception v0

    .line 168
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 169
    throw v0

    .line 170
    :catchall_5
    move-exception v0

    .line 171
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 172
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 173
    :catchall_6
    move-exception v0

    .line 174
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 175
    throw v0
.end method
