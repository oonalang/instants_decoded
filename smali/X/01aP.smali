.class public abstract LX/01aP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01ag;Ljava/lang/String;)V
    .locals 12

    .line 0
    invoke-virtual {p0}, LX/01ag;->A04()LX/00Mv;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {p0}, LX/01ag;->A04()LX/00Mv;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LX/00Mv;->A08:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/00Mv;->A02(Ljava/lang/String;)Ljava/io/File;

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
    sget-object v5, LX/01iz;->A03:LX/01iz;

    .line 33
    .line 34
    if-eqz v5, :cond_6

    .line 35
    .line 36
    iget-object v1, v5, LX/01iz;->A01:LX/00Mv;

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
    invoke-virtual {v1, v0}, LX/00Mv;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    const-string/jumbo v1, "state.txt"

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, LX/01kw;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, LX/01kw;->A00:Ljava/io/File;

    .line 63
    .line 64
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 65
    .line 66
    invoke-virtual {v1}, LX/01kw;->A05()C

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v1}, LX/01kw;->A06()C

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/16 v0, 0x63

    .line 75
    .line 76
    if-eq v6, v0, :cond_1

    .line 77
    .line 78
    const/16 v0, 0x73

    .line 79
    .line 80
    if-eq v6, v0, :cond_1

    .line 81
    .line 82
    const/16 v0, 0x72

    .line 83
    .line 84
    if-eq v6, v0, :cond_1

    .line 85
    .line 86
    const/16 v0, 0x66

    .line 87
    .line 88
    const/16 v1, 0x69

    .line 89
    .line 90
    if-eq v6, v0, :cond_0

    .line 91
    .line 92
    const/16 v0, 0x70

    .line 93
    .line 94
    if-ne v6, v0, :cond_4

    .line 95
    .line 96
    :cond_0
    if-eq v2, v1, :cond_4

    .line 97
    .line 98
    :cond_1
    :goto_0
    const/4 v11, 0x1

    .line 99
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v0, 0x1e

    .line 102
    .line 103
    if-lt v1, v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v5}, LX/01iz;->A01()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-lez v1, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, LX/01ag;->A09:Landroid/app/Application;

    .line 112
    .line 113
    invoke-static {v0, v1, v4}, LX/00El;->A00(Landroid/content/Context;IZ)LX/00El;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, LX/00El;->A03()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    :goto_2
    sget-object v5, LX/00lh;->A02:LX/00lh;

    .line 124
    .line 125
    iget-object v6, p0, LX/01ag;->A09:Landroid/app/Application;

    .line 126
    .line 127
    move-object v9, p1

    .line 128
    invoke-virtual/range {v5 .. v11}, LX/00lh;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void

    .line 132
    :cond_3
    const/4 v10, -0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    sget-object v2, LX/00im;->A04:LX/00im;

    .line 135
    .line 136
    sget-object v1, LX/01hv;->A02:LX/01hv;

    .line 137
    .line 138
    const-string v0, "_prop.txt"

    .line 139
    .line 140
    invoke-static {v1, v2, v0, v4}, LX/00Jq;->A00(LX/01hv;LX/00im;Ljava/lang/String;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Ljava/io/File;

    .line 145
    .line 146
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    new-instance v3, Ljava/util/Properties;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 158
    .line 159
    .line 160
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "true"

    .line 169
    .line 170
    .line 171
    const-string v1, "anr_started_in_foreground_v2"

    .line 172
    .line 173
    const-string v0, "false"

    .line 174
    .line 175
    invoke-virtual {v3, v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    :catch_0
    invoke-static {}, LX/00Sp;->A00()V

    .line 187
    .line 188
    .line 189
    :cond_5
    const/4 v11, 0x0

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    const-string v1, "Did you call PreviousSessionHelper.init?"

    .line 192
    .line 193
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0
.end method
