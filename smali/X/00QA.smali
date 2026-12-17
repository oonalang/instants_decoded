.class public final LX/00QA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# static fields
.field public static final A01:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-string v0, "android.permission.READ_CALENDAR"

    .line 1
    .line 2
    const-string v1, "android.permission.CAMERA"

    .line 3
    .line 4
    const-string v2, "android.permission.READ_CONTACTS"

    .line 5
    .line 6
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 7
    .line 8
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 9
    .line 10
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 11
    .line 12
    const-string v6, "android.permission.BODY_SENSORS"

    .line 13
    .line 14
    const-string v7, "android.permission.SEND_SMS"

    .line 15
    .line 16
    const-string v8, "android.permission.READ_EXTERNAL_STORAGE"

    .line 17
    .line 18
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX/00QA;->A01:[Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0Z:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 7

    .line 0
    sget-object v2, LX/00Hz;->AAF:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    new-instance v3, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    sget-object v5, LX/00QA;->A01:[Ljava/lang/String;

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    aget-object v4, v5, v1

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string v6, ""

    .line 24
    .line 25
    :goto_1
    const/16 v0, 0x2e

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    :cond_1
    aget-object v5, v5, v1

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    :try_start_0
    iget-object v0, p0, LX/00QA;->A00:Landroid/app/Application;

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    invoke-static {}, LX/00Sp;->A00()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    :catch_1
    move-exception v5

    .line 60
    const-string v4, "lacrima"

    .line 61
    .line 62
    const-string v0, "Caught JSONException"

    .line 63
    .line 64
    invoke-static {v4, v5, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, LX/00Sp;->A00()V

    .line 68
    .line 69
    .line 70
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_0
    const-string v0, "android.permission.READ_SMS"

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :sswitch_1
    const-string v0, "android.permission.READ_CALENDAR"

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :sswitch_2
    const-string v0, "android.permission.READ_CALL_LOG"

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :sswitch_3
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :sswitch_4
    const-string v0, "android.permission.RECEIVE_WAP_PUSH"

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :sswitch_5
    const-string v0, "android.permission.BODY_SENSORS"

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    const-string v6, "android.permission-group.SENSORS"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :sswitch_6
    const-string v0, "android.permission.RECEIVE_SMS"

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :sswitch_7
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :sswitch_8
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 107
    .line 108
    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    const-string v6, "android.permission-group.LOCATION"

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :sswitch_9
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :sswitch_a
    const-string v0, "android.permission.SEND_SMS"

    .line 121
    .line 122
    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    const-string v6, "android.permission-group.SMS"

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :sswitch_b
    const-string v0, "android.permission.CALL_PHONE"

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :sswitch_c
    const-string v0, "android.permission.WRITE_CONTACTS"

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :sswitch_d
    const-string v0, "android.permission.CAMERA"

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    const-string v6, "android.permission-group.CAMERA"

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :sswitch_e
    const-string v0, "android.permission.WRITE_CALENDAR"

    .line 149
    .line 150
    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_0

    .line 155
    .line 156
    const-string v6, "android.permission-group.CALENDAR"

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :sswitch_f
    const-string v0, "android.permission.WRITE_CALL_LOG"

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :sswitch_10
    const-string v0, "android.permission.USE_SIP"

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :sswitch_11
    const-string v0, "android.permission.PROCESS_OUTGOING_CALLS"

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :sswitch_12
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :sswitch_13
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 173
    .line 174
    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_0

    .line 179
    .line 180
    const-string v6, "android.permission-group.STORAGE"

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :sswitch_14
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 185
    .line 186
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_0

    .line 191
    .line 192
    const-string v6, "android.permission-group.MICROPHONE"

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :sswitch_15
    const-string v0, "android.permission.READ_CONTACTS"

    .line 197
    .line 198
    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_0

    .line 203
    .line 204
    const-string v6, "android.permission-group.CONTACTS"

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :sswitch_16
    const-string v0, "com.android.voicemail.permission.ADD_VOICEMAIL"

    .line 209
    .line 210
    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_0

    .line 215
    .line 216
    const-string v6, "android.permission-group.PHONE"

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v2, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :sswitch_data_0
    .sparse-switch
        -0x7aed85b0 -> :sswitch_0
        -0x72f13779 -> :sswitch_1
        -0x7286b8f4 -> :sswitch_2
        -0x70918bc1 -> :sswitch_3
        -0x583351d1 -> :sswitch_4
        -0x49cb6684 -> :sswitch_5
        -0x3562e583 -> :sswitch_6
        -0x1833add0 -> :sswitch_7
        -0x3c1ac56 -> :sswitch_8
        -0x550ba9 -> :sswitch_9
        0x322a742 -> :sswitch_a
        0x6afff6d -> :sswitch_b
        0xcc96c13 -> :sswitch_c
        0x1b9efa65 -> :sswitch_d
        0x23fb06fe -> :sswitch_e
        0x24658583 -> :sswitch_f
        0x2ec2d2a2 -> :sswitch_10
        0x38cade52 -> :sswitch_11
        0x4bcdda0f -> :sswitch_12
        0x516a29a7 -> :sswitch_13
        0x6d24f988 -> :sswitch_14
        0x75dd2d9c -> :sswitch_15
        0x7f2f307d -> :sswitch_16
    .end sparse-switch
.end method
