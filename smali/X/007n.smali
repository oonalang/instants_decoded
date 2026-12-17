.class public final LX/007n;
.super LX/007l;
.source ""


# instance fields
.field public final A00:LX/008h;

.field public final synthetic A01:LX/007s;


# direct methods
.method public constructor <init>(LX/007s;LX/008h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/007n;->A01:LX/007s;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/007l;-><init>(LX/007s;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/007n;->A00:LX/008h;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 19

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v5, v0, LX/007n;->A00:LX/008h;

    .line 3
    .line 4
    iget-object v10, v5, LX/008h;->A02:LX/008g;

    .line 5
    .line 6
    iget-wide v3, v10, LX/008g;->A00:J

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    cmp-long v0, v3, v1

    .line 13
    .line 14
    if-gtz v0, :cond_6

    .line 15
    .line 16
    iget-object v3, v5, LX/008h;->A00:Landroid/content/Context;

    .line 17
    .line 18
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 19
    .line 20
    invoke-static {v3, v0}, LX/00Nd;->A00(Landroid/content/Context;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v6, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v2, "network"

    .line 28
    .line 29
    :try_start_0
    iget-object v1, v5, LX/008h;->A01:Landroid/location/LocationManager;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v1, v2}, LX/0eEL;->A00(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    :cond_0
    const/4 v6, 0x0

    .line 43
    :cond_1
    :goto_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 44
    .line 45
    invoke-static {v3, v0}, LX/00Nd;->A00(Landroid/content/Context;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_a

    .line 50
    .line 51
    const-string v2, "gps"

    .line 52
    .line 53
    :try_start_1
    iget-object v1, v5, LX/008h;->A01:Landroid/location/LocationManager;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_a

    .line 60
    .line 61
    invoke-static {v1, v2}, LX/0eEL;->A00(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    if-eqz v11, :cond_a

    .line 66
    .line 67
    if-eqz v6, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    invoke-virtual {v11}, Landroid/location/Location;->getTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    cmp-long v0, v3, v1

    .line 78
    .line 79
    if-lez v0, :cond_a

    .line 80
    .line 81
    :cond_2
    iget-object v6, v5, LX/008h;->A02:LX/008g;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    sget-object v12, LX/008f;->A03:LX/008f;

    .line 88
    .line 89
    if-nez v12, :cond_3

    .line 90
    .line 91
    new-instance v12, LX/008f;

    .line 92
    .line 93
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v12, LX/008f;->A03:LX/008f;

    .line 97
    .line 98
    :cond_3
    const-wide/32 v8, 0x5265c00

    .line 99
    .line 100
    .line 101
    sub-long v13, v0, v8

    .line 102
    .line 103
    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    .line 104
    .line 105
    .line 106
    move-result-wide v15

    .line 107
    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    .line 108
    .line 109
    .line 110
    move-result-wide v17

    .line 111
    invoke-virtual/range {v12 .. v18}, LX/008f;->A00(JDD)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    .line 115
    .line 116
    .line 117
    move-result-wide v15

    .line 118
    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    .line 119
    .line 120
    .line 121
    move-result-wide v17

    .line 122
    move-wide v13, v0

    .line 123
    invoke-virtual/range {v12 .. v18}, LX/008f;->A00(JDD)V

    .line 124
    .line 125
    .line 126
    iget v3, v12, LX/008f;->A00:I

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    const/4 v7, 0x0

    .line 130
    if-ne v3, v2, :cond_4

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    :cond_4
    iget-wide v2, v12, LX/008f;->A01:J

    .line 134
    .line 135
    iget-wide v4, v12, LX/008f;->A02:J

    .line 136
    .line 137
    add-long v13, v0, v8

    .line 138
    .line 139
    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    .line 140
    .line 141
    .line 142
    move-result-wide v15

    .line 143
    invoke-virtual {v11}, Landroid/location/Location;->getLongitude()D

    .line 144
    .line 145
    .line 146
    move-result-wide v17

    .line 147
    invoke-virtual/range {v12 .. v18}, LX/008f;->A00(JDD)V

    .line 148
    .line 149
    .line 150
    iget-wide v8, v12, LX/008f;->A01:J

    .line 151
    .line 152
    const-wide/16 v12, -0x1

    .line 153
    .line 154
    cmp-long v11, v2, v12

    .line 155
    .line 156
    if-eqz v11, :cond_9

    .line 157
    .line 158
    cmp-long v11, v4, v12

    .line 159
    .line 160
    if-eqz v11, :cond_9

    .line 161
    .line 162
    cmp-long v11, v0, v4

    .line 163
    .line 164
    if-lez v11, :cond_8

    .line 165
    .line 166
    move-wide v2, v8

    .line 167
    :cond_5
    :goto_1
    const-wide/32 v4, 0xea60

    .line 168
    .line 169
    .line 170
    add-long v0, v2, v4

    .line 171
    .line 172
    :goto_2
    iput-boolean v7, v6, LX/008g;->A01:Z

    .line 173
    .line 174
    iput-wide v0, v6, LX/008g;->A00:J

    .line 175
    .line 176
    :cond_6
    iget-boolean v0, v10, LX/008g;->A01:Z

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    :cond_7
    :goto_3
    const/4 v0, 0x2

    .line 181
    return v0

    .line 182
    :cond_8
    cmp-long v8, v0, v2

    .line 183
    .line 184
    if-lez v8, :cond_5

    .line 185
    .line 186
    move-wide v2, v4

    .line 187
    goto :goto_1

    .line 188
    :cond_9
    const-wide/32 v2, 0x2932e00

    .line 189
    .line 190
    .line 191
    add-long/2addr v0, v2

    .line 192
    goto :goto_2

    .line 193
    :catch_1
    :cond_a
    move-object v11, v6

    .line 194
    if-nez v6, :cond_2

    .line 195
    .line 196
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const/16 v0, 0xb

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    const/4 v0, 0x6

    .line 207
    if-lt v1, v0, :cond_7

    .line 208
    .line 209
    const/16 v0, 0x16

    .line 210
    .line 211
    if-lt v1, v0, :cond_b

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_b
    const/4 v0, 0x1

    .line 215
    return v0
.end method

.method public final A01()Landroid/content/IntentFilter;
    .locals 2

    .line 0
    new-instance v1, Landroid/content/IntentFilter;

    .line 1
    .line 2
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "android.intent.action.TIME_SET"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "android.intent.action.TIME_TICK"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final A04()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/007n;->A01:LX/007s;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {v1, v0, v0}, LX/007s;->A0F(LX/007s;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
