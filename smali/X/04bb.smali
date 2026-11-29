.class public final LX/04bb;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public final synthetic A01:LX/04A9;


# direct methods
.method public constructor <init>(LX/04A9;)V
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
    iput-object p1, p0, LX/04bb;->A01:LX/04A9;

    .line 1
    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/content/Intent;LX/04bb;)V
    .locals 6

    .line 0
    if-eqz p1, :cond_b

    .line 1
    .line 2
    const-string v0, "uploader_service_broadcast_auth_token"

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    check-cast v0, Landroid/app/PendingIntent;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_b

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v0, "job_id"

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v0, "hack_action"

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "will_retry"

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string v0, "successful_processes"

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v0, "newest_files_uploaded"

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, LX/0hZo;->A00(Ljava/util/ArrayList;Ljava/util/ArrayList;)LX/009l;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eq v3, v2, :cond_a

    .line 66
    .line 67
    iget-object v2, p2, LX/04bb;->A01:LX/04A9;

    .line 68
    .line 69
    iget v0, v2, LX/04A9;->A00:I

    .line 70
    .line 71
    if-ne v3, v0, :cond_b

    .line 72
    .line 73
    const-string v3, "MicroBatchUploadManager"

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    monitor-enter v2

    .line 78
    :try_start_0
    iget-boolean v0, v2, LX/04A9;->A0I:Z

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    const-string v0, "com.facebook.analytics2.logger.UPLOAD_NOW"

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-static {}, LX/0nsK;->A01()LX/0nsK;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v1, v2, LX/04A9;->A03:Landroid/content/Context;

    .line 95
    .line 96
    iget-boolean v0, v2, LX/04A9;->A0M:Z

    .line 97
    .line 98
    invoke-virtual {v4, v1, v0}, LX/0nsK;->A04(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    .line 100
    .line 101
    :cond_0
    monitor-exit v2

    .line 102
    if-nez p1, :cond_b

    .line 103
    .line 104
    monitor-enter v2

    .line 105
    :try_start_1
    iget-object v0, v2, LX/04A9;->A0E:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    iput-object v0, v2, LX/04A9;->A0E:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    :cond_1
    monitor-exit v2

    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v1

    .line 121
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    throw v1

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    throw v1

    .line 126
    :cond_2
    if-nez p1, :cond_b

    .line 127
    .line 128
    invoke-static {v2}, LX/04A9;->A03(LX/04A9;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-static {}, LX/03ki;->A00()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_b

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v5, v1, v0}, LX/009l;->A01(LX/009l;Ljava/lang/Object;I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ltz v0, :cond_b

    .line 146
    .line 147
    invoke-virtual {v5, v0}, LX/009l;->A06(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/io/File;

    .line 152
    .line 153
    :try_start_4
    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 154
    :try_start_5
    iget-boolean v0, v2, LX/04A9;->A0J:Z

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget-object v0, v2, LX/04A9;->A0B:Ljava/io/File;

    .line 159
    .line 160
    if-nez v1, :cond_3

    .line 161
    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/io/File;->compareTo(Ljava/io/File;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-lez v0, :cond_5

    .line 172
    .line 173
    :cond_4
    invoke-virtual {v2}, LX/04A9;->EgW()V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    :goto_1
    iget-object v0, v2, LX/04A9;->A0C:Ljava/io/File;

    .line 178
    .line 179
    if-nez v1, :cond_6

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    if-eqz v0, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :goto_2
    if-nez v0, :cond_8

    .line 186
    .line 187
    :cond_7
    :goto_3
    const/4 v0, 0x0

    .line 188
    goto :goto_5

    .line 189
    :goto_4
    invoke-virtual {v0, v1}, Ljava/io/File;->compareTo(Ljava/io/File;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-lez v0, :cond_7

    .line 194
    .line 195
    :cond_8
    invoke-virtual {v2}, LX/04A9;->Egf()V

    .line 196
    .line 197
    .line 198
    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 199
    :goto_5
    :try_start_6
    iput-object v0, v2, LX/04A9;->A0B:Ljava/io/File;

    .line 200
    .line 201
    iput-object v0, v2, LX/04A9;->A0C:Ljava/io/File;

    .line 202
    .line 203
    iput-object v0, v2, LX/04A9;->A05:LX/03yo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 204
    .line 205
    :try_start_7
    monitor-exit v2

    .line 206
    return-void
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_0

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 209
    :catchall_3
    move-exception v0

    .line 210
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 211
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_0

    .line 212
    :catch_0
    move-exception v2

    .line 213
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_9

    .line 218
    .line 219
    const-string v0, "Attempt to invoke virtual method \'int com.android.server.job.controllers.JobStatus.getUid()\' on a null object reference"

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    const-string v0, "system error while performing catch-up scheduling"

    .line 228
    .line 229
    invoke-static {v3, v2, v0}, LX/00Mf;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_9
    throw v2

    .line 234
    :cond_a
    const-string v0, "jobId = -1"

    .line 235
    .line 236
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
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
    invoke-static {v0}, LX/06bp;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-static {p0, p1, p2}, LX/06bq;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LX/04bb;->A01:LX/04A9;

    .line 11
    .line 12
    iget-boolean v0, v1, LX/04A9;->A0L:Z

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
    iget-object v1, v1, LX/04A9;->A0F:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/0zAX;

    .line 26
    .line 27
    invoke-direct {v0, v2, p1, p2, p0}, LX/0zAX;-><init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Landroid/content/Intent;LX/04bb;)V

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
    invoke-static {v0, v3, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v1, p0, LX/04bb;->A00:Landroid/os/Handler;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v0, LX/0ygL;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2, p0}, LX/0ygL;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/04bb;)V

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
    invoke-static {p1, p2, p0}, LX/04bb;->A00(Landroid/content/Context;Landroid/content/Intent;LX/04bb;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0
.end method
