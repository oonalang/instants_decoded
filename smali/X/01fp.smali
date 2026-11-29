.class public final LX/01fp;
.super LX/01eg;
.source ""


# instance fields
.field public final A00:Ljava/lang/ThreadLocal;

.field public final A01:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01fp;->A00:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/01fp;->A01:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/01ee;
    .locals 1

    .line 0
    new-instance v0, LX/01fm;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final bridge synthetic A02(LX/01ee;)Z
    .locals 8

    .line 0
    check-cast p1, LX/01fm;

    .line 1
    .line 2
    const-string v7, "CpuMetricsCollector"

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LX/01fp;->A01:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/01ez;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, LX/01ez;

    .line 19
    .line 20
    invoke-direct {v2}, LX/01ez;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v6, 0x1

    .line 27
    iput-boolean v6, v2, LX/01ez;->A05:Z

    .line 28
    .line 29
    iget-object v3, v2, LX/01ez;->A04:Ljava/io/RandomAccessFile;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const-wide/16 v0, 0x0
    :try_end_0
    .catch LX/01ex; {:try_start_0 .. :try_end_0} :catch_2

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/01ex; {:try_start_1 .. :try_end_1} :catch_2

    .line 39
    :catch_0
    :try_start_2
    invoke-virtual {v2}, LX/01ez;->A01()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, v2, LX/01ez;->A04:Ljava/io/RandomAccessFile;

    .line 43
    .line 44
    if-nez v0, :cond_2
    :try_end_2
    .catch LX/01ex; {:try_start_2 .. :try_end_2} :catch_2

    .line 45
    .line 46
    :try_start_3
    const-string v3, "/proc/self/stat"

    .line 47
    .line 48
    const-string v1, "r"

    .line 49
    .line 50
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 51
    .line 52
    invoke-direct {v0, v3, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v2, LX/01ez;->A04:Ljava/io/RandomAccessFile;

    .line 56
    .line 57
    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/01ex; {:try_start_3 .. :try_end_3} :catch_2

    .line 58
    :catch_1
    :try_start_4
    iput-boolean v5, v2, LX/01ez;->A05:Z

    .line 59
    .line 60
    invoke-virtual {v2}, LX/01ez;->A01()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    iget-boolean v0, v2, LX/01ez;->A05:Z

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    iput v0, v2, LX/01ez;->A03:I

    .line 69
    .line 70
    iput v5, v2, LX/01ez;->A02:I

    .line 71
    .line 72
    iput-char v5, v2, LX/01ez;->A00:C

    .line 73
    .line 74
    iput-char v5, v2, LX/01ez;->A01:C

    .line 75
    .line 76
    iput-boolean v5, v2, LX/01ez;->A06:Z

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    :cond_3
    invoke-virtual {v2}, LX/01ez;->A02()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    const/16 v0, 0xd

    .line 85
    .line 86
    if-lt v1, v0, :cond_3

    .line 87
    .line 88
    invoke-static {v2}, LX/01fn;->A00(LX/01ez;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iput-wide v0, p1, LX/01fm;->A03:D

    .line 93
    .line 94
    invoke-static {v2}, LX/01fn;->A00(LX/01ez;)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p1, LX/01fm;->A02:D

    .line 99
    .line 100
    invoke-static {v2}, LX/01fn;->A00(LX/01ez;)D

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, p1, LX/01fm;->A01:D

    .line 105
    .line 106
    invoke-static {v2}, LX/01fn;->A00(LX/01ez;)D

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v0, p1, LX/01fm;->A00:D
    :try_end_4
    .catch LX/01ex; {:try_start_4 .. :try_end_4} :catch_2

    .line 111
    .line 112
    iget-object v0, p0, LX/01fp;->A00:Ljava/lang/ThreadLocal;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, LX/01fm;

    .line 119
    .line 120
    if-nez v4, :cond_4

    .line 121
    .line 122
    new-instance v4, LX/01fm;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-wide v2, p1, LX/01fm;->A03:D

    .line 131
    .line 132
    iget-wide v0, v4, LX/01fm;->A03:D

    .line 133
    .line 134
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ltz v0, :cond_5

    .line 139
    .line 140
    iget-wide v2, p1, LX/01fm;->A02:D

    .line 141
    .line 142
    iget-wide v0, v4, LX/01fm;->A02:D

    .line 143
    .line 144
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-ltz v0, :cond_5

    .line 149
    .line 150
    iget-wide v2, p1, LX/01fm;->A01:D

    .line 151
    .line 152
    iget-wide v0, v4, LX/01fm;->A01:D

    .line 153
    .line 154
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ltz v0, :cond_5

    .line 159
    .line 160
    iget-wide v2, p1, LX/01fm;->A00:D

    .line 161
    .line 162
    iget-wide v0, v4, LX/01fm;->A00:D

    .line 163
    .line 164
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-ltz v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {v4, p1}, LX/01fm;->A06(LX/01fm;)V

    .line 171
    .line 172
    .line 173
    return v6

    .line 174
    :cond_5
    const-string v0, "Cpu Time Decreased from "

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, " to "

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 198
    .line 199
    .line 200
    :cond_6
    return v5

    .line 201
    :catch_2
    move-exception v1

    .line 202
    const-string v0, "Unable to parse CPU time field"

    .line 203
    .line 204
    invoke-static {v7, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 205
    .line 206
    .line 207
    return v5
.end method
