.class public final LX/01kx;
.super LX/01li;
.source ""


# instance fields
.field public final synthetic A00:LX/01ka;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/01ka;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/01kx;->A01:Ljava/lang/String;

    .line 1
    .line 2
    iput-object p3, p0, LX/01kx;->A02:Ljava/util/Map;

    .line 3
    .line 4
    iput-object p1, p0, LX/01kx;->A00:LX/01ka;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/HashMap;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "task"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "sendInternalReport"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v0, "logType"

    .line 15
    .line 16
    iget-object v1, p0, LX/01kx;->A01:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v0, "android_large_soft_error"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, LX/01kx;->A02:Ljava/util/Map;

    .line 30
    .line 31
    sget-object v0, LX/00Hz;->AAR:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/00Hz;->AAS:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v3
.end method

.method public final run()V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    :try_start_0
    iget-object v5, p0, LX/01kx;->A00:LX/01ka;

    .line 2
    .line 3
    iget-object v0, v5, LX/01ka;->A00:LX/00Nm;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/00Nm;->A05:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, v5, LX/01ka;->A01:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v3, "Android"

    .line 16
    .line 17
    const/16 v0, 0x7530

    .line 18
    .line 19
    new-instance v2, LX/00Nl;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput v0, v2, LX/00Nl;->A00:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    new-instance v1, LX/00Nm;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, v1, LX/00Nm;->A03:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v4, v1, LX/00Nm;->A00:Landroid/net/Uri;

    .line 37
    .line 38
    iput-object v2, v1, LX/00Nm;->A01:LX/00yz;

    .line 39
    .line 40
    iput-object v6, v1, LX/00Nm;->A02:LX/00Nb;

    .line 41
    .line 42
    iput-boolean v0, v1, LX/00Nm;->A04:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    .line 44
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 45
    .line 46
    :try_start_1
    iput-object v1, v5, LX/01ka;->A00:LX/00Nm;

    .line 47
    .line 48
    :cond_0
    sget-object v0, LX/01ka;->A06:Landroid/app/Application;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, LX/00Nf;->A00(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, LX/01kx;->A01:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, LX/01kx;->A02:Ljava/util/Map;

    .line 61
    .line 62
    new-instance v4, Ljava/util/Properties;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/Properties;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, LX/00Hz;->A8B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-static {}, LX/01ka;->A01()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    :try_start_2
    sget-object v6, LX/01ka;->A08:Ljava/io/File;

    .line 81
    .line 82
    invoke-static {}, LX/00Cl;->A03()Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v2, "ig.ig_server_rev_hash"

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    sget-object v0, LX/00Hz;->A7F:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 95
    .line 96
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v4, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_2
    const-string v2, "fb.maui_command_id"

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    sget-object v0, LX/00Hz;->A8I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v4, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_3
    const-string v2, "fb.report_source"

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    sget-object v0, LX/00Hz;->AA5:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 133
    .line 134
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v4, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string v2, "fb.testing.build_target"

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    sget-object v0, LX/00Hz;->A8q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 152
    .line 153
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v4, v1, v0}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_4
    if-eqz v6, :cond_5

    .line 163
    .line 164
    invoke-static {v6}, LX/00Cl;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    sget-object v0, LX/00Hz;->AA7:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 178
    :catch_0
    :try_start_3
    move-exception v2

    .line 179
    invoke-static {}, LX/00Sp;->A00()V

    .line 180
    .line 181
    .line 182
    const-string v1, "lacrima"

    .line 183
    .line 184
    const-string v0, "Failed to read report source ref"

    .line 185
    .line 186
    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v5, LX/01ka;->A00:LX/00Nm;

    .line 195
    .line 196
    new-instance v1, LX/01ck;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v4, v1, LX/01ck;->A01:Ljava/util/Map;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 205
    .line 206
    :try_start_4
    const/4 v0, 0x1

    .line 207
    invoke-virtual {v2, v1, v3, v0}, LX/00Nm;->A00(LX/01cs;Ljava/util/Map;I)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, LX/00zA;

    .line 229
    .line 230
    iget-object v0, v0, LX/00zA;->A01:Ljava/io/InputStream;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :goto_2
    if-nez v0, :cond_1

    .line 237
    .line 238
    :cond_6
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 239
    :catch_1
    move-exception v2

    .line 240
    invoke-static {}, LX/00Sp;->A00()V

    .line 241
    .line 242
    .line 243
    const-string v1, "lacrima"

    .line 244
    .line 245
    const-string v0, "Failed to send direct report"

    .line 246
    .line 247
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method
