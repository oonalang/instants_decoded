.class public abstract LX/02ez;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02fd;
    .locals 18

    .line 0
    sget-object v0, LX/04Rc;->A00:LX/01dE;

    .line 1
    .line 2
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    sget-object v0, LX/04Rc;->A08:LX/01dE;

    .line 7
    .line 8
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 9
    .line 10
    .line 11
    move-result v14

    .line 12
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x3a

    .line 20
    .line 21
    new-instance v15, LX/07it;

    .line 22
    .line 23
    invoke-direct {v15, v1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/04Rc;->A0F:LX/01dE;

    .line 27
    .line 28
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez v14, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/04Rc;->A09:LX/01dE;

    .line 35
    .line 36
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v13, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 v13, 0x1

    .line 44
    :cond_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    sget-object v0, LX/04Rc;->A0H:LX/01dE;

    .line 47
    .line 48
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v12, 0x1

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    :cond_2
    const/4 v12, 0x0

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    :cond_3
    sget-object v0, LX/04Rc;->A0G:LX/01dE;

    .line 59
    .line 60
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v11, 0x1

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    :cond_4
    const/4 v11, 0x0

    .line 68
    :cond_5
    sget-object v0, LX/04Rc;->A0B:LX/01dE;

    .line 69
    .line 70
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 71
    .line 72
    .line 73
    move-result v17

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    sget-object v0, LX/04Rc;->A03:LX/01dE;

    .line 77
    .line 78
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v0, 0x1

    .line 83
    if-nez v1, :cond_7

    .line 84
    .line 85
    :cond_6
    const/4 v0, 0x0

    .line 86
    :cond_7
    sget-object v1, LX/04Rc;->A06:LX/01dE;

    .line 87
    .line 88
    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    sget-object v1, LX/04Rc;->A0D:LX/01dE;

    .line 93
    .line 94
    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    sget-object v1, LX/04Rc;->A0C:LX/01dE;

    .line 99
    .line 100
    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    sget-object v1, LX/04Rc;->A04:LX/01dE;

    .line 105
    .line 106
    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    sget-object v1, LX/04Rc;->A0E:LX/01dE;

    .line 113
    .line 114
    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v7, 0x1

    .line 119
    if-nez v1, :cond_9

    .line 120
    .line 121
    :cond_8
    const/4 v7, 0x0

    .line 122
    :cond_9
    sget-object v1, LX/04Rc;->A02:LX/01dE;

    .line 123
    .line 124
    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_a

    .line 129
    .line 130
    if-eqz v2, :cond_b

    .line 131
    .line 132
    sget-object v1, LX/04Rc;->A01:LX/01dE;

    .line 133
    .line 134
    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_b

    .line 139
    .line 140
    :cond_a
    const/4 v6, 0x1

    .line 141
    :goto_0
    sget-object v1, LX/04Rc;->A07:LX/01dE;

    .line 142
    .line 143
    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    sget-object v1, LX/04Rc;->A05:LX/01dE;

    .line 148
    .line 149
    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    sget-object v1, LX/04Rc;->A0A:LX/01dE;

    .line 154
    .line 155
    invoke-static {v1}, LX/081A;->A01(LX/01dE;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    long-to-int v1, v2

    .line 160
    new-instance v2, LX/02fd;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v15, v2, LX/02fd;->A01:Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    move/from16 v3, p0

    .line 168
    .line 169
    iput-boolean v3, v2, LX/02fd;->A0E:Z

    .line 170
    .line 171
    iput-boolean v13, v2, LX/02fd;->A08:Z

    .line 172
    .line 173
    iput-boolean v12, v2, LX/02fd;->A0G:Z

    .line 174
    .line 175
    iput-boolean v11, v2, LX/02fd;->A0F:Z

    .line 176
    .line 177
    move/from16 v3, v17

    .line 178
    .line 179
    iput-boolean v3, v2, LX/02fd;->A09:Z

    .line 180
    .line 181
    iput-boolean v0, v2, LX/02fd;->A03:Z

    .line 182
    .line 183
    move/from16 v0, v16

    .line 184
    .line 185
    iput-boolean v0, v2, LX/02fd;->A05:Z

    .line 186
    .line 187
    iput-boolean v10, v2, LX/02fd;->A0C:Z

    .line 188
    .line 189
    iput-boolean v9, v2, LX/02fd;->A0B:Z

    .line 190
    .line 191
    iput-boolean v8, v2, LX/02fd;->A0A:Z

    .line 192
    .line 193
    iput-boolean v7, v2, LX/02fd;->A0D:Z

    .line 194
    .line 195
    iput-boolean v6, v2, LX/02fd;->A02:Z

    .line 196
    .line 197
    iput-boolean v5, v2, LX/02fd;->A06:Z

    .line 198
    .line 199
    iput-boolean v4, v2, LX/02fd;->A04:Z

    .line 200
    .line 201
    iput v1, v2, LX/02fd;->A00:I

    .line 202
    .line 203
    iput-boolean v14, v2, LX/02fd;->A07:Z

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_b
    const/4 v6, 0x0

    .line 210
    goto :goto_0
.end method
