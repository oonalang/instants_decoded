.class public final LX/00yl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final synthetic A01:LX/01ag;

.field public final synthetic A02:LX/06oi;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01ag;LX/06oi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/00yl;->A01:LX/01ag;

    .line 1
    .line 2
    iput-object p3, p0, LX/00yl;->A02:LX/06oi;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/00yl;->A00:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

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
    .locals 5

    .line 0
    sget-object v1, LX/00Hz;->A6M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    iget-object v0, p0, LX/00yl;->A01:LX/01ag;

    .line 3
    .line 4
    iget-object v0, v0, LX/01ag;->A0R:LX/0pip;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, LX/00Hz;->A6O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 16
    .line 17
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LX/00Hz;->A6P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 23
    .line 24
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, LX/00Hz;->A6K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 30
    .line 31
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, LX/00Hz;->A6R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 37
    .line 38
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, LX/00Hz;->A6Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 44
    .line 45
    const-string v0, "Android"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, LX/00Hz;->A4Y:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 51
    .line 52
    const-string v0, "java.boot.class.path"

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_a

    .line 59
    .line 60
    const-string v0, "/apex/com.android.art/javalib/core-libart.jar"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    const-string v0, "ART_APEX"

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p1, v2, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, LX/00Hz;->A4Z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 74
    .line 75
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, LX/00Hz;->A0q:LX/00Gy;

    .line 81
    .line 82
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    invoke-virtual {p1, v0, v3}, LX/00Io;->A01(LX/00Gy;I)V

    .line 85
    .line 86
    .line 87
    sget-object v4, LX/00Hz;->AAQ:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 88
    .line 89
    new-instance v2, LX/00bk;

    .line 90
    .line 91
    invoke-direct {v2}, LX/00bk;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v2, LX/00bk;->A00:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ":"

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, v2, LX/00bk;->A01:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v4, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, LX/00Hz;->A0A:LX/00Ej;

    .line 122
    .line 123
    const-string v1, "/apex/com.android.art/lib64/libart.so"

    .line 124
    .line 125
    new-instance v0, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    :goto_1
    invoke-virtual {p1, v2, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 138
    .line 139
    .line 140
    sget-object v2, LX/00Hz;->A4X:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 141
    .line 142
    const-string v0, "os.version"

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    :cond_0
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, v0, Landroid/system/StructUtsname;->release:Ljava/lang/String;

    .line 161
    .line 162
    :cond_1
    invoke-virtual {p1, v2, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/16 v0, 0x1e

    .line 166
    .line 167
    if-lt v3, v0, :cond_5

    .line 168
    .line 169
    invoke-static {}, LX/01jo;->A00()Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-lez v0, :cond_2

    .line 178
    .line 179
    sget-object v1, LX/00Hz;->AAJ:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    :goto_2
    iget-object v0, p0, LX/00yl;->A00:Landroid/content/Context;

    .line 189
    .line 190
    invoke-static {v0, p1}, LX/00Rn;->A00(Landroid/content/Context;LX/00Io;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    invoke-static {p1}, LX/00Rb;->A00(LX/00Io;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, LX/00yl;->A00:Landroid/content/Context;

    .line 197
    .line 198
    invoke-static {v0, p1}, LX/00Ri;->A00(Landroid/content/Context;LX/00Io;)V

    .line 199
    .line 200
    .line 201
    const/16 v0, 0x24

    .line 202
    .line 203
    if-lt v3, v0, :cond_4

    .line 204
    .line 205
    invoke-static {p1}, LX/00Ry;->A00(LX/00Io;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    return-void

    .line 209
    :cond_5
    const/16 v0, 0x1d

    .line 210
    .line 211
    if-lt v3, v0, :cond_3

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    const-string v1, "/apex/com.android.art/lib/libart.so"

    .line 215
    .line 216
    new-instance v0, Ljava/io/File;

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    goto :goto_1

    .line 229
    :cond_7
    const-string v1, "/system/lib64/libc.so"

    .line 230
    .line 231
    new-instance v0, Ljava/io/File;

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    goto :goto_1

    .line 241
    :cond_8
    const-string v0, "/system/framework/core-libart.jar"

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    const-string v0, "ART"

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_9
    const-string v0, "/system/framework/core.jar"

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    const-string v0, "DALVIK"

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_a
    const-string v0, "UNKNOWN"

    .line 266
    .line 267
    goto/16 :goto_0
.end method
