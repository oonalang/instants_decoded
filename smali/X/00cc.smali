.class public final LX/00cc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aO;


# static fields
.field public static final A0B:LX/00sl;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/00Jq;

.field public A03:LX/01jh;

.field public A04:LX/00sl;

.field public A05:LX/00sl;

.field public A06:LX/00Mv;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public mOomReservation:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00cf;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00cf;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00cc;->A0B:LX/00sl;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(LX/00Ii;LX/00Jq;LX/01hv;)V
    .locals 1

    .line 0
    const-class v0, LX/00cc;

    .line 1
    .line 2
    invoke-virtual {p1, v0}, LX/00Jq;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01aO;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, LX/00Ii;->CSx()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/00Js;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "CollectorName"

    .line 24
    .line 25
    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p0, "ReportCategory"

    .line 29
    .line 30
    iget-object v0, p2, LX/01hv;->A00:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, LX/00Sp;->A00()V

    .line 36
    .line 37
    .line 38
    const-string p0, "lacrima"

    .line 39
    .line 40
    const-string v0, "Cannot find registered detector"

    .line 41
    .line 42
    invoke-static {p0, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p1, p0, p2, v0}, LX/00Jq;->A06(LX/00Ii;LX/01hv;LX/01aO;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static A01(LX/00Io;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 4

    .line 0
    const-string v1, "No stack trace"

    .line 1
    .line 2
    :try_start_0
    sget-object v0, LX/00Bl;->A01:Ljava/io/StringWriter;

    .line 3
    .line 4
    const-class v2, LX/00Bl;

    .line 5
    .line 6
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v0, LX/00Bl;->A01:Ljava/io/StringWriter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/00Bl;->A00:Ljava/io/PrintWriter;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/00Bl;->A00:Ljava/io/PrintWriter;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/00Bl;->A01:Ljava/io/StringWriter;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v0, 0x0

    .line 30
    sput-object v0, LX/00Bl;->A00:Ljava/io/PrintWriter;

    .line 31
    .line 32
    sput-object v0, LX/00Bl;->A01:Ljava/io/StringWriter;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p2}, LX/00Bl;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_0
    :try_start_2
    monitor-exit v2

    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    if-ge v2, v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string v0, "lacrima"

    .line 59
    .line 60
    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v0, 0x4e20

    .line 65
    .line 66
    invoke-static {v3, v0}, LX/00Bl;->A00(Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    :catchall_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ": truncated trace"

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {}, LX/00Sp;->A00()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v0, LX/00Hz;->A7Z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 99
    .line 100
    invoke-virtual {p0, v0, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, LX/00Hz;->A7c:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    const-string/jumbo v1, "unknown"

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object v0, LX/00Hz;->A7d:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 118
    .line 119
    invoke-virtual {p0, v0, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz p3, :cond_2

    .line 123
    .line 124
    sget-object v1, LX/00Hz;->A7U:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, LX/00Hz;->A7V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void

    .line 147
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_2
.end method


# virtual methods
.method public final A02(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 10

    .line 0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, LX/00cc;->mOomReservation:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, LX/00cc;->A01:J

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    const-wide/16 v3, 0x3e8

    .line 14
    .line 15
    div-long/2addr v0, v3

    .line 16
    iget-object v5, p0, LX/00cc;->A06:LX/00Mv;

    .line 17
    .line 18
    iget-object v4, v5, LX/00Mv;->A04:LX/01mn;

    .line 19
    .line 20
    const-string v3, "Did you call SessionManager.init()?"

    .line 21
    .line 22
    invoke-static {v4, v3}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    instance-of v3, p2, LX/01jm;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    sget-object v3, LX/01mo;->A0E:LX/01mo;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v4, v3}, LX/01mn;->A0C(LX/01mo;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v4, LX/01mn;->A00:LX/01hw;

    .line 35
    .line 36
    iget-object v3, v3, LX/01hw;->A02:Ljava/io/File;

    .line 37
    .line 38
    new-instance v6, LX/01kw;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, v6, LX/01kw;->A00:Ljava/io/File;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    sget-boolean v3, LX/00Sn;->A06:Z

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v6}, LX/01kw;->A05()C

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, LX/00xv;->A01(C)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    iget-boolean v3, p0, LX/00cc;->A08:Z

    .line 65
    .line 66
    if-nez v3, :cond_b

    .line 67
    .line 68
    iget v4, p0, LX/00cc;->A00:I

    .line 69
    .line 70
    if-gtz v4, :cond_0

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    :cond_0
    iput-boolean v7, p0, LX/00cc;->A09:Z

    .line 74
    .line 75
    new-instance v6, LX/00Io;

    .line 76
    .line 77
    invoke-direct {v6, p2}, LX/00Io;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    if-lez v4, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    instance-of v3, p2, LX/01ml;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    sget-object v3, LX/01mo;->A0D:LX/01mo;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    sget-object v3, LX/01mo;->A0C:LX/01mo;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    :try_start_0
    sget-object v3, LX/00Hz;->A1J:LX/00Gy;

    .line 94
    .line 95
    invoke-virtual {v6, v3, v4}, LX/00Io;->A01(LX/00Gy;I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object v4, LX/00Hz;->A3x:LX/00Gy;

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v6, v4, v3}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, LX/00Hz;->A1n:LX/00Gy;

    .line 108
    .line 109
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v6, v1, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, LX/00Hz;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 117
    .line 118
    const-string v0, "exception"

    .line 119
    .line 120
    invoke-virtual {v6, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-boolean v0, p0, LX/00cc;->A07:Z

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    sget-object v0, LX/00Hz;->A1m:LX/00Gy;

    .line 128
    .line 129
    invoke-virtual {v6, v0, v3}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    sget-object v1, LX/00Hz;->A7b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v6, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v8, p2

    .line 146
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 157
    :cond_5
    :try_start_1
    iget-boolean v0, p0, LX/00cc;->A0A:Z

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-static {v6, p1, p2, v8}, LX/00cc;->A01(LX/00Io;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    sget-object v4, LX/00Hz;->A3J:LX/00Gy;

    .line 165
    .line 166
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    iget-wide v0, v5, LX/00Mv;->A03:J

    .line 171
    .line 172
    sub-long/2addr v2, v0

    .line 173
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v6, v4, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 178
    .line 179
    .line 180
    instance-of v7, v8, Ljava/lang/OutOfMemoryError;

    .line 181
    .line 182
    iput-boolean v7, p0, LX/00cc;->A09:Z

    .line 183
    .line 184
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto :goto_3

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    move-object v8, v2

    .line 189
    :goto_3
    invoke-static {}, LX/00Sp;->A00()V

    .line 190
    .line 191
    .line 192
    sget-object v1, LX/00Hz;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v6, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    iget-object v5, p0, LX/00cc;->A02:LX/00Jq;

    .line 202
    .line 203
    sget-object v4, LX/01hv;->A02:LX/01hv;

    .line 204
    .line 205
    invoke-virtual {v5, v4, p0}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6, v4, p0}, LX/00Jq;->A07(LX/00Io;LX/01hv;LX/01aO;)V

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    iput-boolean v3, v5, LX/00Jq;->A0G:Z

    .line 213
    .line 214
    if-nez v7, :cond_7

    .line 215
    .line 216
    invoke-virtual {v5, v4, p0}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    iget-boolean v0, p0, LX/00cc;->A0A:Z

    .line 220
    .line 221
    if-nez v0, :cond_8

    .line 222
    .line 223
    invoke-static {v6, p1, p2, v8}, LX/00cc;->A01(LX/00Io;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    if-eqz v8, :cond_9

    .line 227
    .line 228
    sget-object v2, LX/00Hz;->A7W:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 229
    .line 230
    invoke-static {v8}, LX/00Bl;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/16 v0, 0x4e20

    .line 235
    .line 236
    invoke-static {v1, v0}, LX/00Bl;->A00(Ljava/lang/String;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v6, v2, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 244
    .line 245
    invoke-virtual {v5, v0, p0}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v6, v0, p0}, LX/00Jq;->A07(LX/00Io;LX/01hv;LX/01aO;)V

    .line 249
    .line 250
    .line 251
    iput-boolean v3, v5, LX/00Jq;->A0H:Z

    .line 252
    .line 253
    if-eqz v7, :cond_a

    .line 254
    .line 255
    invoke-virtual {v5, v4, p0}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    invoke-virtual {v5, v0, p0}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 259
    .line 260
    .line 261
    :cond_b
    return-void
.end method

.method public final synthetic CFK()LX/00il;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CSv()LX/00im;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/00cc;->A07:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/00im;->A0H:LX/00im;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, LX/00im;->A0D:LX/00im;

    .line 8
    .line 9
    return-object v0
.end method

.method public final start()V
    .locals 2

    .line 0
    invoke-static {}, LX/00Sp;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/01ax;->A01()LX/01ax;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, LX/00ce;

    .line 10
    .line 11
    invoke-direct {v1, p0}, LX/00ce;-><init>(LX/00cc;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/01ax;->A04(LX/01kd;I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/high16 v0, 0x10000

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    iput-object v0, p0, LX/00cc;->mOomReservation:[B

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, LX/00cd;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, LX/00cd;-><init>(LX/00cc;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
.end method
