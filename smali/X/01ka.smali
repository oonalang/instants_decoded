.class public final LX/01ka;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:Ljava/lang/String; = "0"

.field public static A04:Ljava/lang/String; = "0"

.field public static A05:Ljava/lang/String; = "0"

.field public static A06:Landroid/app/Application;

.field public static A07:LX/01ka;

.field public static A08:Ljava/io/File;

.field public static A09:Ljava/util/concurrent/Callable;

.field public static A0A:Ljava/util/concurrent/Callable;

.field public static A0B:Ljava/util/concurrent/Callable;

.field public static A0C:Z

.field public static final A0D:Ljava/lang/Object;


# instance fields
.field public A00:LX/00Nm;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01ka;->A0D:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public static A00()LX/01ka;
    .locals 3

    .line 0
    sget-object v2, LX/01ka;->A0D:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v1, LX/01ka;->A07:LX/01ka;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "mobile"

    .line 8
    .line 9
    const-string/jumbo v0, "reliability_event_log_upload"

    .line 10
    .line 11
    .line 12
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/00Mx;->A00([Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, LX/01ka;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, LX/01ka;->A01:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, v1, LX/01ka;->A00:LX/00Nm;

    .line 33
    .line 34
    sput-object v1, LX/01ka;->A07:LX/01ka;

    .line 35
    .line 36
    :cond_0
    monitor-exit v2

    .line 37
    return-object v1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0
.end method

.method public static A01()V
    .locals 4

    .line 0
    sget-object v3, LX/01ka;->A0D:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-boolean v0, LX/01ka;->A0C:Z

    .line 4
    .line 5
    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    :try_start_1
    sget-object v0, LX/01ka;->A09:Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LX/01ka;->A04:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    sput-object v0, LX/01ka;->A04:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    sget-object v0, LX/01ka;->A0B:Ljava/util/concurrent/Callable;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, LX/01ka;->A05:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    sput-object v0, LX/01ka;->A05:Ljava/lang/String;

    .line 38
    .line 39
    :cond_3
    sget-object v0, LX/01ka;->A0A:Ljava/util/concurrent/Callable;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/io/File;

    .line 48
    .line 49
    sput-object v0, LX/01ka;->A08:Ljava/io/File;

    .line 50
    .line 51
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catch_0
    move-exception v2

    .line 53
    :try_start_2
    invoke-static {}, LX/00Sp;->A00()V

    .line 54
    .line 55
    .line 56
    const-string v1, "lacrima"

    .line 57
    .line 58
    const-string v0, "Error lazy initializing DirectReportInternal"

    .line 59
    .line 60
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 64
    sput-boolean v0, LX/01ka;->A0C:Z

    .line 65
    .line 66
    :cond_5
    monitor-exit v3

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw v0
.end method

.method public static A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 0
    sget-object v1, LX/01ka;->A0D:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    monitor-exit v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    .line 0
    const-string v4, ":"

    .line 1
    .line 2
    invoke-static {}, LX/01ka;->A01()V

    .line 3
    .line 4
    .line 5
    sget-boolean v0, LX/00Sn;->A06:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, LX/00Hz;->A0E:LX/00Ej;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v0, 0x3e8

    .line 24
    .line 25
    div-long/2addr v2, v0

    .line 26
    sget-object v0, LX/00Hz;->A3x:LX/00Gy;

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, LX/00Hz;->A1m:LX/00Gy;

    .line 36
    .line 37
    invoke-static {v0, v1, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    :goto_0
    sget-object v0, LX/00Hz;->AAz:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 51
    .line 52
    invoke-static {v0, p0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sget-object v0, LX/00Hz;->A4R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 58
    .line 59
    :goto_2
    invoke-static {v0, p1, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    sget-object v0, LX/00Hz;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 65
    .line 66
    invoke-static {v0, p2, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :goto_3
    sget-object v0, LX/00Hz;->A6a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 70
    .line 71
    const-string v1, "lacrima_direct_report"

    .line 72
    .line 73
    invoke-static {v0, v1, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, LX/00Hz;->A5V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 77
    .line 78
    invoke-static {v0, v1, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, LX/00Hz;->AAB:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 82
    .line 83
    invoke-static {v0, v1, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, LX/00Hz;->A4A:LX/00Gy;

    .line 87
    .line 88
    invoke-static {}, LX/01aB;->A01()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v2, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, LX/00Hz;->A23:LX/00Gy;

    .line 100
    .line 101
    invoke-static {}, LX/01aB;->A00()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, LX/00Hz;->A5J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 113
    .line 114
    const-string v0, "r"

    .line 115
    .line 116
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, LX/00Hz;->A3X:LX/00Gy;

    .line 120
    .line 121
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-long v0, v0

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v2, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, LX/01ka;->A0D:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter p0

    .line 136
    goto :goto_4

    .line 137
    :cond_1
    const-string v1, "lacrima"

    .line 138
    .line 139
    const-string v0, "ACTING_ACCOUNT_ID missing. Direct reports use 0 as id."

    .line 140
    .line 141
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, LX/00Hz;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 145
    .line 146
    const-string v0, "0"

    .line 147
    .line 148
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    const-string v1, "lacrima"

    .line 153
    .line 154
    const-string v0, "ACTOR_ID missing. Direct reports use 0 as id."

    .line 155
    .line 156
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, LX/00Hz;->A4R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 160
    .line 161
    const-string p1, "-6"

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    if-eqz p0, :cond_4

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    const-string v1, "lacrima"

    .line 168
    .line 169
    const-string v0, "User Id missing. Direct reports use 0 as user id."

    .line 170
    .line 171
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, LX/00Hz;->AAz:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 175
    .line 176
    const-string v0, "0"

    .line 177
    .line 178
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :goto_4
    :try_start_0
    sget-object v1, LX/00Hz;->A54:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 183
    .line 184
    sget-object v0, LX/01ka;->A03:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00:Z

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    const-string v1, ""

    .line 194
    .line 195
    sget-object v0, LX/01ka;->A04:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    const-string v0, "0"

    .line 204
    .line 205
    sput-object v0, LX/01ka;->A04:Ljava/lang/String;

    .line 206
    .line 207
    :cond_5
    sget-object v1, LX/00Hz;->A6M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 208
    .line 209
    sget-object v0, LX/01ka;->A04:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, LX/00Hz;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 215
    .line 216
    sget-object v0, LX/01ka;->A05:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, LX/01ka;->A06:Landroid/app/Application;

    .line 222
    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-nez p3, :cond_6

    .line 230
    .line 231
    const-string p3, ""

    .line 232
    .line 233
    :cond_6
    sget-object v0, LX/00Hz;->A58:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 234
    .line 235
    invoke-static {v0, v1, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, LX/00Hz;->A59:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 239
    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ""

    .line 249
    .line 250
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_7

    .line 255
    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v3, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    sget-object v1, LX/00Hz;->AAl:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 279
    .line 280
    sget-object v0, LX/01ka;->A06:Landroid/app/Application;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_9

    .line 287
    .line 288
    const-string v0, "n/a"

    .line 289
    .line 290
    :goto_5
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    monitor-exit p0

    .line 294
    goto :goto_6

    .line 295
    :cond_9
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    :goto_6
    sget-object v1, LX/00Hz;->A0G:LX/00Ej;

    .line 303
    .line 304
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 313
    .line 314
    .line 315
    sget-object v2, LX/00Hz;->A3G:LX/00Gy;

    .line 316
    .line 317
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    int-to-long v0, v0

    .line 322
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v2, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 327
    .line 328
    .line 329
    sget-object v1, LX/00Hz;->A0W:LX/00Ej;

    .line 330
    .line 331
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A04()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 340
    .line 341
    .line 342
    sget-object v1, LX/00Hz;->A6O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 343
    .line 344
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 347
    .line 348
    .line 349
    sget-object v1, LX/00Hz;->A6P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 350
    .line 351
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 354
    .line 355
    .line 356
    sget-object v1, LX/00Hz;->A6K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 357
    .line 358
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 361
    .line 362
    .line 363
    sget-object v1, LX/00Hz;->A6R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 364
    .line 365
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 368
    .line 369
    .line 370
    sget-object v1, LX/00Hz;->A6U:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 371
    .line 372
    const-string/jumbo v0, "true"

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 376
    .line 377
    .line 378
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 379
    .line 380
    const/16 v0, 0x1e

    .line 381
    .line 382
    if-lt v1, v0, :cond_a

    .line 383
    .line 384
    invoke-static {}, LX/01jo;->A00()Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-lez v0, :cond_a

    .line 393
    .line 394
    sget-object v1, LX/00Hz;->AAJ:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 401
    .line 402
    .line 403
    :cond_a
    sget-object v3, LX/00Hz;->AA2:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 404
    .line 405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v0, "-"

    .line 418
    .line 419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 423
    .line 424
    .line 425
    move-result-wide v0

    .line 426
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v3, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    int-to-long v1, v0

    .line 441
    sget-object v0, LX/00Hz;->A1j:LX/00Gy;

    .line 442
    .line 443
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v0, v1, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, LX/00Hz;->A2q:LX/00Gy;

    .line 451
    .line 452
    invoke-static {v0, v1, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 453
    .line 454
    .line 455
    sget-object v1, LX/00Hz;->A8p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 456
    .line 457
    const-string v0, "457.0.0.56.73"

    .line 458
    .line 459
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 460
    .line 461
    .line 462
    sget-object v1, LX/00Hz;->A0B:LX/00Ej;

    .line 463
    .line 464
    const/4 v0, 0x1

    .line 465
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v1, v0, p4}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :catchall_0
    move-exception v0

    .line 474
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 475
    throw v0
.end method

.method public static A04(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 5

    .line 0
    sget-object v1, LX/00Hz;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    const-string/jumbo v0, "soft_error"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0, p1}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LX/00Hz;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 9
    .line 10
    const-string v0, "i"

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/00Hz;->AAR:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/00Hz;->AAS:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 21
    .line 22
    invoke-static {v0, p2, p1}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    sget-object v4, LX/01ka;->A0D:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v4

    .line 28
    :try_start_0
    const-string v0, "cause"

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v3, LX/00Hz;->A5x:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " | "

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v1, 0x0

    .line 65
    new-instance v0, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/00Bl;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v3, v0, p1}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    monitor-exit v4

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A05(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget v1, LX/01aD;->A00:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    if-ne v1, v0, :cond_1

    .line 5
    .line 6
    const-string v0, "android_large_soft_error"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, LX/01jd;->A01()Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    new-instance v0, LX/01kx;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, LX/01kx;-><init>(LX/01ka;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x4

    .line 28
    if-ne v1, v0, :cond_2

    .line 29
    .line 30
    const-string v0, "android_large_soft_error"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v1, p0, LX/01ka;->A02:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-static {}, LX/01jd;->A00()Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, LX/01ka;->A02:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :goto_1
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0
.end method
