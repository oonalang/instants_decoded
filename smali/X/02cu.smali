.class public final LX/02cu;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/02cu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02cu;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02cu;->A00:LX/02cu;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/06dn;LX/02cy;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, LX/02cy;->B8Q()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-string v0, "available_theme_colors"

    .line 10
    .line 11
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {p1}, LX/02cy;->B9W()Lcom/instagram/common/typedurl/ImageUrl;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string v0, "background_image_url"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-interface {p1}, LX/02cy;->Bhx()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const-string v0, "emoji"

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-interface {p1}, LX/02cy;->Bhy()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const-string v0, "emoji_color"

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-interface {p1}, LX/02cy;->Bwb()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const-string v0, "gradient"

    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-interface {p1}, LX/02cy;->DrQ()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const-string v0, "is_background_image_blurred"

    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-interface {p1}, LX/02cy;->CQF()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const-string v0, "mode"

    .line 122
    .line 123
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-interface {p1}, LX/02cy;->D1w()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const-string/jumbo v0, "selected_theme_color"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    :cond_8
    invoke-interface {p1}, LX/02cy;->D28()Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const-string/jumbo v0, "selfie_sticker"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-interface {p1}, LX/02cy;->D29()Lcom/instagram/common/typedurl/ImageUrl;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    const-string/jumbo v0, "selfie_url"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 174
    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 13

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, LX/06cj;->A0p()V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    move-object v12, v2

    .line 17
    move-object v3, v2

    .line 18
    move-object v11, v2

    .line 19
    move-object v6, v2

    .line 20
    move-object v7, v2

    .line 21
    move-object v5, v2

    .line 22
    move-object v8, v2

    .line 23
    move-object v9, v2

    .line 24
    move-object v10, v2

    .line 25
    move-object v4, v2

    .line 26
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 31
    .line 32
    if-eq v1, v0, :cond_5

    .line 33
    .line 34
    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sparse-switch v0, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_0
    const-string v0, "emoji_color"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    goto :goto_1

    .line 66
    :sswitch_1
    const-string v0, "available_theme_colors"

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 79
    .line 80
    if-ne v1, v0, :cond_2

    .line 81
    .line 82
    new-instance v12, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 92
    .line 93
    if-eq v1, v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v12, v2

    .line 108
    goto :goto_1

    .line 109
    :sswitch_2
    const-string v0, "emoji"

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    goto :goto_1

    .line 122
    :sswitch_3
    const-string v0, "gradient"

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    goto :goto_1

    .line 139
    :sswitch_4
    const-string v0, "mode"

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    goto :goto_1

    .line 156
    :sswitch_5
    const-string/jumbo v0, "selected_theme_color"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    goto :goto_1

    .line 174
    :sswitch_6
    const-string v0, "background_image_url"

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 187
    .line 188
    if-ne v1, v0, :cond_3

    .line 189
    .line 190
    move-object v3, v2

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_3
    invoke-static {p1}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :sswitch_7
    const-string/jumbo v0, "selfie_sticker"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_1

    .line 207
    .line 208
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :sswitch_8
    const-string/jumbo v0, "selfie_url"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_1

    .line 226
    .line 227
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 232
    .line 233
    if-ne v1, v0, :cond_4

    .line 234
    .line 235
    move-object v4, v2

    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_4
    invoke-static {p1}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :sswitch_9
    const-string v0, "is_background_image_blurred"

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_1

    .line 251
    .line 252
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_5
    new-instance v2, LX/02cx;

    .line 263
    .line 264
    invoke-direct/range {v2 .. v12}, LX/02cx;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    :sswitch_data_0
    .sparse-switch
        -0x2a5f97f6 -> :sswitch_9
        -0x245ec5e8 -> :sswitch_8
        -0x1097fe9a -> :sswitch_7
        -0xa075946 -> :sswitch_6
        -0x223f237 -> :sswitch_5
        0x3339a3 -> :sswitch_4
        0x557f730 -> :sswitch_3
        0x5c28046 -> :sswitch_2
        0xddb4e5c -> :sswitch_1
        0x689a462a -> :sswitch_0
    .end sparse-switch
.end method
