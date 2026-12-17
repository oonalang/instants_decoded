.class public final LX/04ba;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public final synthetic A01:LX/04A8;


# direct methods
.method public constructor <init>(LX/04A8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/04ba;->A01:LX/04A8;

    .line 1
    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/content/Intent;LX/04ba;)V
    .locals 6

    .line 0
    if-eqz p1, :cond_b

    .line 1
    .line 2
    const-string/jumbo v0, "uploader_service_broadcast_auth_token"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    check-cast v0, Landroid/app/PendingIntent;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_b

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v0, "job_id"

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v0, "hack_action"

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo v0, "will_retry"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const-string/jumbo v0, "successful_processes"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v0, "newest_files_uploaded"

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, LX/0YlE;->A00(Ljava/util/ArrayList;Ljava/util/ArrayList;)LX/009j;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eq v3, v2, :cond_a

    .line 69
    .line 70
    iget-object v2, p2, LX/04ba;->A01:LX/04A8;

    .line 71
    .line 72
    iget v0, v2, LX/04A8;->A00:I

    .line 73
    .line 74
    if-ne v3, v0, :cond_b

    .line 75
    .line 76
    const-string v3, "MicroBatchUploadManager"

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    monitor-enter v2

    .line 81
    :try_start_0
    iget-boolean v0, v2, LX/04A8;->A0I:Z

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const-string v0, "com.facebook.analytics2.logger.UPLOAD_NOW"

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-static {}, LX/0icw;->A01()LX/0icw;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v1, v2, LX/04A8;->A03:Landroid/content/Context;

    .line 98
    .line 99
    iget-boolean v0, v2, LX/04A8;->A0M:Z

    .line 100
    .line 101
    invoke-virtual {v4, v1, v0}, LX/0icw;->A04(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    .line 103
    .line 104
    :cond_0
    monitor-exit v2

    .line 105
    if-nez p1, :cond_b

    .line 106
    .line 107
    monitor-enter v2

    .line 108
    :try_start_1
    iget-object v0, v2, LX/04A8;->A0E:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-object v0, v2, LX/04A8;->A0E:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    :cond_1
    monitor-exit v2

    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    throw v1

    .line 126
    :catchall_1
    move-exception v1

    .line 127
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    throw v1

    .line 129
    :cond_2
    if-nez p1, :cond_b

    .line 130
    .line 131
    invoke-static {v2}, LX/04A8;->A03(LX/04A8;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-static {}, LX/03kh;->A00()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_b

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v5, v1, v0}, LX/009j;->A01(LX/009j;Ljava/lang/Object;I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-ltz v0, :cond_b

    .line 149
    .line 150
    invoke-virtual {v5, v0}, LX/009j;->A06(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/io/File;

    .line 155
    .line 156
    :try_start_4
    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 157
    :try_start_5
    iget-boolean v0, v2, LX/04A8;->A0J:Z

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-object v0, v2, LX/04A8;->A0B:Ljava/io/File;

    .line 162
    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    if-nez v0, :cond_4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/io/File;->compareTo(Ljava/io/File;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lez v0, :cond_5

    .line 175
    .line 176
    :cond_4
    invoke-virtual {v2}, LX/04A8;->ERF()V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    :goto_1
    iget-object v0, v2, LX/04A8;->A0C:Ljava/io/File;

    .line 181
    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    if-eqz v0, :cond_7

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :goto_2
    if-nez v0, :cond_8

    .line 189
    .line 190
    :cond_7
    :goto_3
    const/4 v0, 0x0

    .line 191
    goto :goto_5

    .line 192
    :goto_4
    invoke-virtual {v0, v1}, Ljava/io/File;->compareTo(Ljava/io/File;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-lez v0, :cond_7

    .line 197
    .line 198
    :cond_8
    invoke-virtual {v2}, LX/04A8;->ERO()V

    .line 199
    .line 200
    .line 201
    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 202
    :goto_5
    :try_start_6
    iput-object v0, v2, LX/04A8;->A0B:Ljava/io/File;

    .line 203
    .line 204
    iput-object v0, v2, LX/04A8;->A0C:Ljava/io/File;

    .line 205
    .line 206
    iput-object v0, v2, LX/04A8;->A05:LX/03yn;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 207
    .line 208
    :try_start_7
    monitor-exit v2

    .line 209
    return-void
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_0

    .line 210
    :catchall_2
    move-exception v0

    .line 211
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 212
    :catchall_3
    move-exception v0

    .line 213
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 214
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_0

    .line 215
    :catch_0
    move-exception v2

    .line 216
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    const-string v0, "Attempt to invoke virtual method \'int com.android.server.job.controllers.JobStatus.getUid()\' on a null object reference"

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    const-string/jumbo v0, "system error while performing catch-up scheduling"

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v2, v0}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    throw v2

    .line 238
    :cond_a
    const-string v0, "jobId = -1"

    .line 239
    .line 240
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :cond_b
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 0
    const v0, 0x3eaf5fe4

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-static {p0, p1, p2}, LX/06bo;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LX/04ba;->A01:LX/04A8;

    .line 11
    .line 12
    iget-boolean v0, v1, LX/04A8;->A0L:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v1, v1, LX/04A8;->A0F:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/0saD;

    .line 26
    .line 27
    invoke-direct {v0, v2, p1, p2, p0}, LX/0saD;-><init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Landroid/content/Intent;LX/04ba;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const v0, -0x63a11608

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v1, p0, LX/04ba;->A00:Landroid/os/Handler;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v0, LX/0rkn;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2, p0}, LX/0rkn;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/04ba;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {p1, p2, p0}, LX/04ba;->A00(Landroid/content/Context;Landroid/content/Intent;LX/04ba;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0
.end method
