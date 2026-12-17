.class public abstract synthetic LX/03of;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03nz;LX/06fg;I)V
    .locals 7

    .line 0
    const/4 v2, 0x1

    .line 1
    if-eq p2, v2, :cond_7

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p2, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p2, v0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p2, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-ne p2, v0, :cond_8

    .line 14
    .line 15
    invoke-static {}, LX/06bv;->A05()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-interface {p0}, LX/03nz;->B5E()LX/03nw;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-boolean v0, v3, LX/03nw;->A0D:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, LX/03nz;->AnM()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, v3, LX/03nw;->A04:LX/03lk;

    .line 33
    .line 34
    if-eqz v1, :cond_8

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    iget-boolean v0, v3, LX/03nw;->A0G:Z

    .line 39
    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, v1, LX/03lk;->A02:LX/03jq;

    .line 43
    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    iget-object p2, v1, LX/03lk;->A01:Landroid/content/Context;

    .line 47
    .line 48
    iget-object p1, v1, LX/03lk;->A00:Landroid/app/AlarmManager;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    sget-object v6, LX/05id;->A05:LX/05id;

    .line 58
    .line 59
    const-string v5, "AnalyticsUploadAlarm"

    .line 60
    .line 61
    iget-boolean v0, v6, LX/05id;->A01:Z

    .line 62
    .line 63
    if-nez v0, :cond_8

    .line 64
    .line 65
    iget-object p0, v6, LX/05id;->A00:Landroid/app/PendingIntent;

    .line 66
    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    const-class v0, Lcom/instagram/analytics/uploadscheduler/AnalyticsUploadAlarmReceiver;

    .line 70
    .line 71
    new-instance v3, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {v3, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "action_batch_upload"

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    new-instance v1, LX/06kv;

    .line 82
    .line 83
    invoke-direct {v1}, LX/06kv;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v3, v0}, LX/06kv;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x8000000

    .line 94
    .line 95
    invoke-virtual {v1, p2, v4, v0}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, v6, LX/05id;->A00:Landroid/app/PendingIntent;

    .line 100
    .line 101
    :cond_2
    if-eqz p0, :cond_8

    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    const-wide/32 v0, 0x493e0

    .line 108
    .line 109
    .line 110
    add-long/2addr v3, v0

    .line 111
    const/4 v0, 0x2

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-interface {p0}, LX/03nz;->AnM()V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, LX/03nz;->B5E()LX/03nw;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, v0, LX/03nw;->A04:LX/03lk;

    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    iget-boolean v0, v0, LX/03nw;->A0G:Z

    .line 125
    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_1
    :try_start_0
    invoke-virtual {p1, v0, v3, v4, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :catch_0
    move-exception v1

    .line 134
    const-string v0, "IllegalStateException when scheduling alarm."

    .line 135
    .line 136
    invoke-static {v5, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_1
    move-exception v1

    .line 141
    const-string v0, "NPE when scheduling alarm."

    .line 142
    .line 143
    invoke-static {v5, v1, v0}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iput-boolean v2, v6, LX/05id;->A01:Z

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    if-eqz p1, :cond_5

    .line 150
    .line 151
    invoke-static {p0, p1, v2}, LX/03of;->A01(LX/03nz;LX/06fg;Z)V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-interface {p0}, LX/03nz;->B5E()LX/03nw;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-boolean v0, v0, LX/03nw;->A0C:Z

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    :cond_6
    invoke-interface {p0, v2}, LX/03nz;->AwL(Z)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_7
    if-eqz p1, :cond_8

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    invoke-static {p0, p1, v0}, LX/03of;->A01(LX/03nz;LX/06fg;Z)V

    .line 170
    .line 171
    .line 172
    :cond_8
    return-void
.end method

.method public static A01(LX/03nz;LX/06fg;Z)V
    .locals 8

    .line 0
    invoke-interface {p0}, LX/03nz;->B5E()LX/03nw;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget-boolean v0, v4, LX/03nw;->A0F:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v3, v4, LX/03nw;->A06:LX/03lj;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v2, v4, LX/03nw;->A09:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v4, LX/03nw;->A01:LX/03nb;

    .line 15
    .line 16
    iget-boolean v0, v4, LX/03nw;->A0E:Z

    .line 17
    .line 18
    invoke-virtual {v3, v1, p1, v2, v0}, LX/03lj;->A01(LX/03nb;LX/06fg;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v4, p1, LX/06fg;->A02:LX/00Fw;

    .line 26
    .line 27
    invoke-interface {p0}, LX/03nz;->B5E()LX/03nw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move p0, p2

    .line 32
    iget-object v3, v2, LX/03nw;->A02:LX/03ng;

    .line 33
    .line 34
    invoke-virtual {p1}, LX/06fg;->A00()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    iget-object v0, v3, LX/03ng;->A02:LX/03nb;

    .line 41
    .line 42
    invoke-interface {v0, v6}, LX/03nb;->GUc(Ljava/lang/String;)LX/00Fw;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_1
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-static/range {v3 .. v8}, LX/03ng;->A00(LX/03ng;LX/00Fw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03nj;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v0, v2, LX/03nw;->A03:LX/03nv;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {v3}, LX/03nj;->A01(LX/03nj;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v3, LX/03nj;->A08:LX/03nv;

    .line 61
    .line 62
    :cond_2
    iget-wide v0, p1, LX/06fg;->A01:J

    .line 63
    .line 64
    invoke-virtual {v3, v0, v1}, LX/03nj;->A07(J)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, LX/06fg;->A04:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    const-string v0, "pigeon_reserved_keyword_module"

    .line 72
    .line 73
    invoke-virtual {v3, v0, v1}, LX/03nj;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p1, LX/06fg;->A03:Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v3}, LX/03nj;->A01(LX/03nj;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, v3, LX/03nj;->A0B:Ljava/lang/Integer;

    .line 92
    .line 93
    iget-object v0, v3, LX/03nj;->A07:LX/00Fw;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iput v1, v0, LX/00Fw;->A00:I

    .line 98
    .line 99
    :cond_4
    iget-object v0, p1, LX/06fg;->A08:Ljava/util/EnumSet;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, LX/02nv;

    .line 120
    .line 121
    int-to-long v4, v4

    .line 122
    iget-wide v0, v0, LX/02nv;->A00:J

    .line 123
    .line 124
    or-long/2addr v0, v4

    .line 125
    long-to-int v4, v0

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    int-to-long v4, v4

    .line 128
    invoke-static {v3}, LX/03nj;->A01(LX/03nj;)V

    .line 129
    .line 130
    .line 131
    sget-wide v0, LX/03vr;->A00:J

    .line 132
    .line 133
    and-long/2addr v4, v0

    .line 134
    iput-wide v4, v3, LX/03nj;->A03:J

    .line 135
    .line 136
    :try_start_0
    iget-object v1, p1, LX/06fg;->A07:LX/06fi;

    .line 137
    .line 138
    invoke-virtual {v3}, LX/03nj;->A03()LX/01jw;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, LX/06fi;->A07(LX/01jw;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    iget-object v1, v2, LX/03nw;->A09:Ljava/lang/String;

    .line 149
    .line 150
    const-string v0, "pk"

    .line 151
    .line 152
    invoke-virtual {v3, v0, v1}, LX/03nj;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, LX/0U5z;->A02:LX/0cVO;

    .line 156
    .line 157
    invoke-virtual {v0}, LX/0cVO;->A00()LX/0U5z;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v0, "release_channel"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v0, v1}, LX/03nj;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, LX/03nj;->A05()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catch_0
    move-exception v3

    .line 185
    invoke-virtual {p1}, LX/06fg;->A00()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v1, "Exception thrown while converting extras to param collection map for event name="

    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v0, LX/06vh;

    .line 204
    .line 205
    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    throw v0
.end method
