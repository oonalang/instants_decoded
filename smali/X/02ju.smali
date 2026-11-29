.class public final LX/02ju;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0CJL;

.field public final synthetic A01:LX/06cA;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0CJL;LX/06cA;Z)V
    .locals 3

    .line 0
    iput-boolean p3, p0, LX/02ju;->A02:Z

    .line 1
    .line 2
    iput-object p1, p0, LX/02ju;->A00:LX/0CJL;

    .line 3
    .line 4
    iput-object p2, p0, LX/02ju;->A01:LX/06cA;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    invoke-direct {p0, v0, v2, p3, v1}, LX/06aS;-><init>(IIZZ)V

    .line 11
    .line 12
    .line 13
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
    sget-object v6, LX/0Jr5;->A00:LX/0DEu;

    .line 5
    .line 6
    invoke-static {v6}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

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
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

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
    invoke-static {v3, v0}, LX/0NBy;->A02(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const v1, 0x414792ea

    .line 36
    .line 37
    .line 38
    const-string v0, "initAsyncHttpService"

    .line 39
    .line 40
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lt v3, v2, :cond_2

    .line 52
    .line 53
    sget-object v0, LX/02jr;->A03:LX/02jt;

    .line 54
    .line 55
    invoke-virtual {v0}, LX/02jt;->A01()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v0, -0x3981b42

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const v0, -0x27b3064
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 87
    .line 88
    .line 89
    :try_start_1
    invoke-static {v3, v0}, LX/0NBy;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_2
    sget-object v0, LX/02jr;->A03:LX/02jt;

    .line 93
    .line 94
    invoke-virtual {v0}, LX/02jt;->A01()V

    .line 95
    .line 96
    .line 97
    const v0, -0x5f6fb744
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_3
    invoke-static {v2, v0}, LX/0NBy;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    const v0, 0x31dcb1db

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    const v0, -0x19f1af50

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-static {v6}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v1, "HTTP_SERVICE_INFRA_INIT_END"

    .line 132
    .line 133
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 134
    .line 135
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, LX/03ln;->A00:LX/01dI;

    .line 139
    .line 140
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v0, LX/0WO9;

    .line 151
    .line 152
    invoke-direct {v0}, LX/0WO9;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    return-void

    .line 159
    :catchall_0
    move-exception v1

    .line 160
    const v0, 0x58e3d454

    .line 161
    .line 162
    .line 163
    :try_start_5
    invoke-static {v2, v0}, LX/0NBy;->A02(II)V

    .line 164
    .line 165
    .line 166
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 167
    :catchall_1
    move-exception v1

    .line 168
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    const v0, 0x767d9b72

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 178
    .line 179
    .line 180
    :cond_7
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 181
    :catchall_2
    move-exception v1

    .line 182
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    const v0, 0x21ec2e55

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 192
    .line 193
    .line 194
    :cond_8
    throw v1
.end method
