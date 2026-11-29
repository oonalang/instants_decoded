.class public abstract LX/01aO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01ad;Ljava/lang/String;)V
    .locals 12

    .line 0
    invoke-virtual {p0}, LX/01ad;->A04()LX/00Mo;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {p0}, LX/01ad;->A04()LX/00Mo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LX/00Mo;->A08:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/00Mo;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    if-eqz v7, :cond_2

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v0, 0x2d

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    sget-object v5, LX/01iu;->A03:LX/01iu;

    .line 33
    .line 34
    if-eqz v5, :cond_6

    .line 35
    .line 36
    iget-object v1, v5, LX/01iu;->A01:LX/00Mo;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    invoke-virtual {v1, v0}, LX/00Mo;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    const-string v1, "state.txt"

    .line 50
    .line 51
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, LX/00Cr;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, LX/00Cr;->A00:Ljava/io/File;

    .line 62
    .line 63
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 64
    .line 65
    invoke-virtual {v1}, LX/00Cr;->A05()C

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v1}, LX/00Cr;->A06()C

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/16 v0, 0x63

    .line 74
    .line 75
    if-eq v6, v0, :cond_1

    .line 76
    .line 77
    const/16 v0, 0x73

    .line 78
    .line 79
    if-eq v6, v0, :cond_1

    .line 80
    .line 81
    const/16 v0, 0x72

    .line 82
    .line 83
    if-eq v6, v0, :cond_1

    .line 84
    .line 85
    const/16 v0, 0x66

    .line 86
    .line 87
    const/16 v1, 0x69

    .line 88
    .line 89
    if-eq v6, v0, :cond_0

    .line 90
    .line 91
    const/16 v0, 0x70

    .line 92
    .line 93
    if-ne v6, v0, :cond_4

    .line 94
    .line 95
    :cond_0
    if-eq v2, v1, :cond_4

    .line 96
    .line 97
    :cond_1
    :goto_0
    const/4 v11, 0x1

    .line 98
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v0, 0x1e

    .line 101
    .line 102
    if-lt v1, v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v5}, LX/01iu;->A01()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-lez v1, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, LX/01ad;->A09:Landroid/app/Application;

    .line 111
    .line 112
    invoke-static {v0, v1, v4}, LX/001f;->A00(Landroid/content/Context;IZ)LX/001f;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, LX/001f;->A03()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    :goto_2
    sget-object v5, LX/00pu;->A02:LX/00pu;

    .line 123
    .line 124
    iget-object v6, p0, LX/01ad;->A09:Landroid/app/Application;

    .line 125
    .line 126
    move-object v9, p1

    .line 127
    invoke-virtual/range {v5 .. v11}, LX/00pu;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void

    .line 131
    :cond_3
    const/4 v10, -0x1

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    sget-object v2, LX/00ib;->A04:LX/00ib;

    .line 134
    .line 135
    sget-object v1, LX/01jn;->A02:LX/01jn;

    .line 136
    .line 137
    const-string v0, "_prop.txt"

    .line 138
    .line 139
    invoke-static {v1, v2, v0, v4}, LX/00Kh;->A00(LX/01jn;LX/00ib;Ljava/lang/String;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Ljava/io/File;

    .line 144
    .line 145
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    new-instance v3, Ljava/util/Properties;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 157
    .line 158
    .line 159
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 165
    .line 166
    .line 167
    const-string v2, "true"

    .line 168
    .line 169
    const-string v1, "anr_started_in_foreground_v2"

    .line 170
    .line 171
    const-string v0, "false"

    .line 172
    .line 173
    invoke-virtual {v3, v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    :catch_0
    invoke-static {}, LX/00Rt;->A00()V

    .line 185
    .line 186
    .line 187
    :cond_5
    const/4 v11, 0x0

    .line 188
    goto :goto_1

    .line 189
    :cond_6
    const-string v1, "Did you call PreviousSessionHelper.init?"

    .line 190
    .line 191
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0
.end method
