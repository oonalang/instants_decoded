.class public final LX/04lt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()V
    .locals 8

    .line 0
    sget-object v0, LX/04lu;->A03:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, LX/04lu;

    .line 7
    .line 8
    iget-object v0, p0, LX/04lt;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {v4, v7}, LX/04lu;->A01(Z)V

    .line 18
    .line 19
    .line 20
    sput-boolean v7, LX/0oBV;->A0t:Z

    .line 21
    .line 22
    iget-object v1, v4, LX/04lu;->A01:LX/04lv;

    .line 23
    .line 24
    if-eqz v1, :cond_c

    .line 25
    .line 26
    iget-boolean v0, v1, LX/04lv;->A06:Z

    .line 27
    .line 28
    sput-boolean v0, LX/0oBV;->A0r:Z

    .line 29
    .line 30
    iget-boolean v0, v1, LX/04lv;->A04:Z

    .line 31
    .line 32
    sput-boolean v0, LX/0oBV;->A0q:Z

    .line 33
    .line 34
    iget-boolean v0, v4, LX/04lu;->A02:Z

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v3, v1, LX/04lv;->A02:LX/04mb;

    .line 39
    .line 40
    invoke-virtual {v3}, LX/04mb;->A02()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    cmp-long v0, v5, v1

    .line 47
    .line 48
    if-gtz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, LX/04mb;->A00()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v0, -0x1

    .line 55
    if-eq v1, v0, :cond_5

    .line 56
    .line 57
    :cond_0
    const-string v0, "IgImageDebugDevTools"

    .line 58
    .line 59
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, LX/00Cq;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, v1, LX/00Cq;->A00:LX/04mb;

    .line 68
    .line 69
    iput-object v0, v1, LX/00Cq;->A01:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 73
    .line 74
    :goto_0
    sput-object v1, LX/0bmD;->A00:LX/00Cq;

    .line 75
    .line 76
    sput-boolean v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A10:Z

    .line 77
    .line 78
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A10:Z

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    sput-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0u:LX/00DW;

    .line 84
    .line 85
    sput-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:LX/00DX;

    .line 86
    .line 87
    :cond_1
    iget-boolean v0, v4, LX/04lu;->A02:Z

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v1, v4, LX/04lu;->A01:LX/04lv;

    .line 92
    .line 93
    if-eqz v1, :cond_b

    .line 94
    .line 95
    iget-boolean v0, v1, LX/04lv;->A05:Z

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-boolean v0, v1, LX/04lv;->A08:Z

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    :cond_2
    iget-object v0, v4, LX/04lu;->A00:LX/05Di;

    .line 104
    .line 105
    :goto_1
    sput-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0u:LX/00DW;

    .line 106
    .line 107
    invoke-virtual {v4}, LX/04lu;->A00()LX/0b8M;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A10:Z

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    sput-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:LX/00DX;

    .line 116
    .line 117
    :cond_3
    invoke-virtual {v4}, LX/04lu;->A00()LX/0b8M;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, LX/06iA;->A07:LX/00DX;

    .line 122
    .line 123
    iget-object v0, v4, LX/04lu;->A01:LX/04lv;

    .line 124
    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    iget-boolean v1, v0, LX/04lv;->A0J:Z

    .line 128
    .line 129
    iget-boolean v0, v0, LX/04lv;->A07:Z

    .line 130
    .line 131
    invoke-static {v1, v0}, LX/0fTO;->A00(ZZ)V

    .line 132
    .line 133
    .line 134
    sget-object v0, LX/0m8N;->A04:LX/14dz;

    .line 135
    .line 136
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, LX/0m8N;

    .line 141
    .line 142
    iget-object v0, v4, LX/04lu;->A01:LX/04lv;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-boolean v1, v0, LX/04lv;->A03:Z

    .line 147
    .line 148
    iget-boolean v0, v3, LX/0m8N;->A00:Z

    .line 149
    .line 150
    iput-boolean v1, v3, LX/0m8N;->A00:Z

    .line 151
    .line 152
    if-nez v1, :cond_8

    .line 153
    .line 154
    :goto_2
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget-object v0, v3, LX/0m8N;->A03:LX/14dz;

    .line 157
    .line 158
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, LX/0YLz;

    .line 163
    .line 164
    invoke-virtual {v0}, LX/0YLz;->A07()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    const/4 v0, 0x0

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    const/4 v1, 0x0

    .line 171
    goto :goto_0

    .line 172
    :cond_6
    const/4 v2, 0x0

    .line 173
    invoke-virtual {v4, v2}, LX/04lu;->A01(Z)V

    .line 174
    .line 175
    .line 176
    sput-boolean v7, LX/0oBV;->A0r:Z

    .line 177
    .line 178
    sput-boolean v7, LX/0oBV;->A0q:Z

    .line 179
    .line 180
    sput-boolean v2, LX/0oBV;->A0t:Z

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    sput-object v1, LX/0bmD;->A00:LX/00Cq;

    .line 184
    .line 185
    sput-boolean v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A10:Z

    .line 186
    .line 187
    sget-boolean v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A10:Z

    .line 188
    .line 189
    if-nez v0, :cond_7

    .line 190
    .line 191
    sput-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0u:LX/00DW;

    .line 192
    .line 193
    sput-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0v:LX/00DX;

    .line 194
    .line 195
    :cond_7
    sput-object v1, LX/06iA;->A07:LX/00DX;

    .line 196
    .line 197
    invoke-static {v2, v2}, LX/0fTO;->A00(ZZ)V

    .line 198
    .line 199
    .line 200
    sget-object v0, LX/0m8N;->A04:LX/14dz;

    .line 201
    .line 202
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, LX/0m8N;

    .line 207
    .line 208
    iget-boolean v0, v3, LX/0m8N;->A00:Z

    .line 209
    .line 210
    iput-boolean v2, v3, LX/0m8N;->A00:Z

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    return-void

    .line 214
    :cond_9
    const-string v1, "Required value was null."

    .line 215
    .line 216
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_a
    const-string v1, "Required value was null."

    .line 223
    .line 224
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_b
    const-string v1, "Required value was null."

    .line 231
    .line 232
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_c
    const-string v1, "Required value was null."

    .line 239
    .line 240
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/04lt;->A00()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
