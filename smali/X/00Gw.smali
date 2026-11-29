.class public final LX/00Gw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:Z


# instance fields
.field public A00:LX/005k;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, LX/00Gw;->A00:LX/005k;

    .line 5
    .line 6
    const-string v0, "FBMinLog"

    .line 7
    .line 8
    iput-object v0, p0, LX/00Gw;->A01:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/00Gw;
    .locals 2

    .line 0
    new-instance v1, LX/00Gw;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, v1, LX/00Gw;->A00:LX/005k;

    .line 7
    .line 8
    iput-object p0, v1, LX/00Gw;->A01:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    return-object v1
.end method

.method public static A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/lit8 v0, p4, 0x2

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/004n;->A02:LX/00Ui;

    .line 9
    .line 10
    const-string v0, "Err "

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ": "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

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
    move-object p3, v2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :cond_0
    sget-boolean v0, LX/00Gw;->A02:Z

    .line 61
    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    if-eq p0, v0, :cond_7

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    if-eq p0, v0, :cond_2

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    :try_start_0
    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    if-eqz p3, :cond_3

    .line 81
    .line 82
    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :catch_0
    move-exception v5

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-class v0, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    const-string v0, "Stub!"

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    sget-boolean v0, LX/00Gw;->A02:Z

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    :try_start_1
    const-string v0, "org.junit.Test"

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    :catch_1
    move-exception v2

    .line 128
    const-string v1, "We ain\'t running in no unit test bailing for safety"

    .line 129
    .line 130
    new-instance v0, Ljava/lang/RuntimeException;

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_4
    throw v5

    .line 137
    :goto_0
    const/4 v0, 0x1

    .line 138
    sput-boolean v0, LX/00Gw;->A02:Z

    .line 139
    .line 140
    :cond_5
    const-string v4, "Detected we are running in a unit test"

    .line 141
    .line 142
    const-string v3, "MinLog-UT"

    .line 143
    .line 144
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 145
    .line 146
    const-string v0, "Warn"

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ": "

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 181
    .line 182
    const/4 v0, 0x3

    .line 183
    if-eq p0, v0, :cond_9

    .line 184
    .line 185
    const/4 v0, 0x5

    .line 186
    if-eq p0, v0, :cond_8

    .line 187
    .line 188
    const-string v0, "Error"

    .line 189
    .line 190
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, ": "

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    if-eqz p3, :cond_7

    .line 220
    .line 221
    invoke-virtual {p3, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    return-void

    .line 225
    :cond_8
    const-string v0, "Warn"

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_9
    const-string v0, "Debug"

    .line 229
    .line 230
    goto :goto_1
.end method

.method public static varargs A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V
    .locals 9

    .line 0
    array-length v4, p3

    .line 1
    if-nez v4, :cond_1

    .line 2
    .line 3
    invoke-static {p4, p0, p1, p2, p5}, LX/00Gw;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    sget-object v3, LX/00Cm;->A04:LX/00Ui;

    .line 8
    .line 9
    const-class v2, Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v3, LX/00Ui;->A03:LX/00nt;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v3, v2, v1, v0, v0}, LX/00Ui;->A01(LX/00Ui;Ljava/lang/Object;Ljava/lang/Object;II)LX/01kl;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    :goto_0
    check-cast v5, LX/00Cm;

    .line 22
    .line 23
    add-int/lit8 v6, v4, -0x1

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v0}, LX/00Ui;->A02(LX/00Ui;[Ljava/lang/Object;)LX/01kl;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_1
    :try_start_0
    aget-object v0, p3, v3

    .line 41
    .line 42
    if-ne v6, v3, :cond_4

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    :cond_4
    if-eqz v0, :cond_5

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    instance-of v0, v0, LX/01kl;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    if-lt v3, v4, :cond_3

    .line 59
    .line 60
    iput-boolean v1, v5, LX/00Cm;->A02:Z

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    iput-boolean v3, v5, LX/00Cm;->A03:Z

    .line 64
    .line 65
    if-nez p2, :cond_b

    .line 66
    .line 67
    if-eqz v2, :cond_b

    .line 68
    .line 69
    instance-of v0, v2, Ljava/lang/Throwable;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    add-int/lit8 v7, v7, -0x1

    .line 74
    .line 75
    move-object v0, v2

    .line 76
    check-cast v0, Ljava/lang/Throwable;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v0, v5, LX/00Cm;->A01:Ljava/lang/Throwable;

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    :cond_6
    sget-boolean v0, LX/00Gw;->A02:Z

    .line 85
    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    if-lt p4, v0, :cond_a

    .line 90
    .line 91
    :cond_7
    instance-of v0, v2, LX/004n;

    .line 92
    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    check-cast v2, LX/004n;

    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    if-lt p4, v0, :cond_8

    .line 99
    .line 100
    sget-object v1, LX/004v;->A03:LX/004v;

    .line 101
    .line 102
    :goto_2
    iget-object v6, v2, LX/004n;->A00:LX/004v;

    .line 103
    .line 104
    iget-boolean v0, v6, LX/004v;->A01:Z

    .line 105
    .line 106
    invoke-static {v0}, LX/00a0;->A07(Z)V

    .line 107
    .line 108
    .line 109
    iget-boolean v0, v1, LX/004v;->A01:Z

    .line 110
    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    iget v1, v1, LX/004v;->A00:I

    .line 114
    .line 115
    iget v0, v6, LX/004v;->A00:I

    .line 116
    .line 117
    if-lt v1, v0, :cond_a

    .line 118
    .line 119
    add-int/lit8 v7, v7, -0x1

    .line 120
    .line 121
    iget-object v1, v2, LX/004n;->A01:Ljava/lang/Throwable;

    .line 122
    .line 123
    const-string v0, "This class has been cleaned or is not inited"

    .line 124
    .line 125
    invoke-static {v1, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, v5, LX/00Cm;->A01:Ljava/lang/Throwable;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    const/4 v0, 0x5

    .line 132
    if-lt p4, v0, :cond_9

    .line 133
    .line 134
    sget-object v1, LX/004v;->A05:LX/004v;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_9
    sget-object v1, LX/004v;->A04:LX/004v;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_a
    if-nez v8, :cond_c

    .line 141
    .line 142
    :cond_b
    move-object v6, p3

    .line 143
    goto :goto_5

    .line 144
    :cond_c
    :goto_3
    if-ltz v7, :cond_b

    .line 145
    .line 146
    new-array v6, v7, [Ljava/lang/Object;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    const/4 v1, 0x0

    .line 150
    :goto_4
    if-ge v2, v7, :cond_d

    .line 151
    .line 152
    aget-object v0, p3, v2

    .line 153
    .line 154
    aput-object v0, v6, v1

    .line 155
    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_d
    :goto_5
    invoke-static {p1, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v0, v5, LX/00Cm;->A01:Ljava/lang/Throwable;

    .line 166
    .line 167
    if-eqz v0, :cond_e

    .line 168
    .line 169
    move-object p2, v0

    .line 170
    :cond_e
    invoke-static {p4, p0, v1, p2, p5}, LX/00Gw;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    iget-boolean v0, v5, LX/00Cm;->A03:Z

    .line 175
    .line 176
    if-eqz v0, :cond_f

    .line 177
    .line 178
    iget-boolean v2, v5, LX/00Cm;->A02:Z

    .line 179
    .line 180
    :cond_f
    const/4 v1, 0x0

    .line 181
    invoke-static {v5, v1}, LX/00Ui;->A04(Ljava/lang/Object;Z)V

    .line 182
    .line 183
    .line 184
    if-eqz v2, :cond_0

    .line 185
    .line 186
    :goto_6
    aget-object v0, p3, v1

    .line 187
    .line 188
    invoke-static {v0, v3}, LX/00Ui;->A04(Ljava/lang/Object;Z)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    if-ge v1, v4, :cond_0

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :catchall_0
    move-exception v3

    .line 197
    const/4 v1, 0x0

    .line 198
    iget-boolean v0, v5, LX/00Cm;->A03:Z

    .line 199
    .line 200
    if-eqz v0, :cond_10

    .line 201
    .line 202
    iget-boolean v1, v5, LX/00Cm;->A02:Z

    .line 203
    .line 204
    :cond_10
    const/4 v2, 0x0

    .line 205
    invoke-static {v5, v2}, LX/00Ui;->A04(Ljava/lang/Object;Z)V

    .line 206
    .line 207
    .line 208
    if-eqz v1, :cond_11

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    :goto_7
    aget-object v0, p3, v2

    .line 212
    .line 213
    invoke-static {v0, v1}, LX/00Ui;->A04(Ljava/lang/Object;Z)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    if-ge v2, v4, :cond_11

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_11
    throw v3
.end method


# virtual methods
.method public final A03()LX/005k;
    .locals 4

    .line 0
    iget-object v3, p0, LX/00Gw;->A00:LX/005k;

    .line 1
    .line 2
    if-nez v3, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v3, p0, LX/00Gw;->A00:LX/005k;

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, LX/00Gw;->A01:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, LX/005k;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v3, LX/005k;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v1, LX/005k;->A06:Ljava/util/Comparator;

    .line 24
    .line 25
    new-instance v0, Ljava/util/TreeSet;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v3, LX/005k;->A04:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v0, Ljava/util/TreeSet;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v3, LX/005k;->A05:Ljava/util/Set;

    .line 38
    .line 39
    sget-object v1, LX/005k;->A07:Ljava/util/Comparator;

    .line 40
    .line 41
    new-instance v0, Ljava/util/TreeMap;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v3, LX/005k;->A03:Ljava/util/Map;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v2, v3, LX/005k;->A02:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, v3, LX/005k;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 58
    .line 59
    :try_start_1
    iput-object v3, p0, LX/00Gw;->A00:LX/005k;

    .line 60
    .line 61
    :cond_0
    monitor-exit p0

    .line 62
    return-object v3

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0

    .line 66
    :cond_1
    return-object v3
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1, v0}, LX/00Gw;->A0A(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1, v0}, LX/00Gw;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1, v0}, LX/00Gw;->A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final varargs A07(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/00Gw;->A01:Ljava/lang/String;

    .line 1
    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-static/range {v0 .. v5}, LX/00Gw;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final varargs A08(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v4, 0x6

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    invoke-virtual/range {v0 .. v5}, LX/00Gw;->A07(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs A09(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, LX/00Gw;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs A0A(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 0
    const/4 v5, 0x2

    .line 1
    const/4 v4, 0x3

    .line 2
    move-object v0, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v1, p2

    .line 5
    move-object v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, LX/00Gw;->A07(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs A0B(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 11

    .line 0
    const/4 v9, 0x5

    .line 1
    iget-object v5, p0, LX/00Gw;->A01:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v10, 0x0

    .line 5
    move-object v6, p2

    .line 6
    move-object v8, p3

    .line 7
    invoke-static/range {v5 .. v10}, LX/00Gw;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const-string v4, "Error: "

    .line 12
    .line 13
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    const/16 v0, 0x9

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    if-lt v1, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :goto_1
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v6, "%s%s %s=%s"

    .line 57
    .line 58
    invoke-static/range {v5 .. v10}, LX/00Gw;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v1, 0x0

    .line 66
    :goto_2
    array-length v0, v2

    .line 67
    if-ge v1, v0, :cond_1

    .line 68
    .line 69
    aget-object v0, v2, v1

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v6, "%s\t at %s"

    .line 80
    .line 81
    invoke-static/range {v5 .. v10}, LX/00Gw;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    const-string v4, "Cause: "

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string v2, "None Found"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    return-void
.end method

.method public final varargs A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x5

    .line 2
    move-object v0, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v1, p2

    .line 5
    move-object v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, LX/00Gw;->A07(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs A0D(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 0
    const/4 v5, 0x2

    .line 1
    const/4 v4, 0x5

    .line 2
    move-object v0, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v1, p2

    .line 5
    move-object v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, LX/00Gw;->A07(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
