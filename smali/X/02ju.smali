.class public final LX/02ju;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0SJR;

.field public final synthetic A01:LX/06by;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0SJR;LX/06by;Z)V
    .locals 2

    .line 0
    iput-boolean p3, p0, LX/02ju;->A02:Z

    .line 1
    .line 2
    iput-object p1, p0, LX/02ju;->A00:LX/0SJR;

    .line 3
    .line 4
    iput-object p2, p0, LX/02ju;->A01:LX/06by;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v1, v0, p3}, LX/06aR;-><init>(IIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    const-string v5, " to priority=-10"

    .line 1
    .line 2
    const-string v4, "ScopedPriorityChange from priority="

    .line 3
    .line 4
    sget-object v6, LX/06uR;->A00:LX/04Og;

    .line 5
    .line 6
    invoke-static {v6}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v1, "HTTP_SERVICE_INFRA_INIT_START"

    .line 11
    .line 12
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, LX/02ju;->A02:Z

    .line 18
    .line 19
    const/16 v3, -0xa

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const v0, 0x2e8c826f

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 30
    .line 31
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const v1, 0x414792ea

    .line 38
    .line 39
    .line 40
    const-string v0, "initAsyncHttpService"

    .line 41
    .line 42
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lt v3, v2, :cond_2

    .line 54
    .line 55
    sget-object v0, LX/02jr;->A03:LX/02jt;

    .line 56
    .line 57
    invoke-virtual {v0}, LX/02jt;->A01()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v0, -0x3981b42

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    const v0, -0x27b3064
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    :try_start_2
    sget-object v0, LX/02jr;->A03:LX/02jt;

    .line 95
    .line 96
    invoke-virtual {v0}, LX/02jt;->A01()V

    .line 97
    .line 98
    .line 99
    const v0, -0x5f6fb744
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    :try_start_3
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const v0, 0x31dcb1db

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    const v0, -0x19f1af50

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-static {v6}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v1, "HTTP_SERVICE_INFRA_INIT_END"

    .line 134
    .line 135
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 136
    .line 137
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, LX/04Iz;->A00:LX/01dE;

    .line 141
    .line 142
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v0, LX/02sr;

    .line 153
    .line 154
    invoke-direct {v0}, LX/02sr;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    return-void

    .line 161
    :catchall_0
    move-exception v1

    .line 162
    const v0, 0x58e3d454

    .line 163
    .line 164
    .line 165
    :try_start_5
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V

    .line 166
    .line 167
    .line 168
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 169
    :catchall_1
    move-exception v1

    .line 170
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    const v0, 0x767d9b72

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 180
    .line 181
    .line 182
    :cond_7
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 183
    :catchall_2
    move-exception v1

    .line 184
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    const v0, 0x21ec2e55

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 194
    .line 195
    .line 196
    :cond_8
    throw v1
.end method
