.class public final LX/02db;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/02db;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02db;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02db;->A00:LX/02db;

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

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/FanClubInfoDict;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->B8E()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v0, "autosave_to_exclusive_highlight"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BQS()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string v0, "connected_member_count"

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bni()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const-string v0, "fan_club_id"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bnj()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const-string v0, "fan_club_name"

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bnn()Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const-string v0, "fan_consideration_page_revamp_eligiblity"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "should_show_content_preview"

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;->D5x()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "should_show_social_context"

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;->D6N()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->By3()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const-string v0, "has_created_ssc"

    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->ByE()Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const-string v0, "has_enough_subscribers_for_ssc"

    .line 118
    .line 119
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Dwl()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const-string v0, "is_fan_club_gifting_eligible"

    .line 133
    .line 134
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->Dwn()Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const-string v0, "is_fan_club_referral_eligible"

    .line 148
    .line 149
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->CCQ()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    const-string v0, "largest_public_bc_id"

    .line 159
    .line 160
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->D6A()Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const-string/jumbo v0, "should_show_playlists_in_profile_tab"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/FanClubInfoDict;->DGW()Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const-string/jumbo v0, "subscriber_count"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 196
    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 16

    .line 0
    move-object/from16 v1, p1

    .line 1
    .line 2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v2, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, LX/06cj;->A0p()V

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    move-object v5, v3

    .line 19
    move-object v11, v3

    .line 20
    move-object v13, v3

    .line 21
    move-object v14, v3

    .line 22
    move-object v4, v3

    .line 23
    move-object v6, v3

    .line 24
    move-object v7, v3

    .line 25
    move-object v8, v3

    .line 26
    move-object v9, v3

    .line 27
    move-object v15, v3

    .line 28
    move-object v10, v3

    .line 29
    move-object v12, v3

    .line 30
    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 35
    .line 36
    if-eq v2, v0, :cond_3

    .line 37
    .line 38
    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sparse-switch v0, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_0
    const-string/jumbo v0, "subscriber_count"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, LX/06cj;->A1P()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    goto :goto_1

    .line 71
    :sswitch_1
    const-string v0, "fan_club_id"

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    goto :goto_1

    .line 84
    :sswitch_2
    const-string v0, "has_enough_subscribers_for_ssc"

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1}, LX/06cj;->A0a()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    goto :goto_1

    .line 101
    :sswitch_3
    const-string/jumbo v0, "should_show_playlists_in_profile_tab"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {v1}, LX/06cj;->A0a()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    goto :goto_1

    .line 119
    :sswitch_4
    const-string v0, "is_fan_club_gifting_eligible"

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    invoke-virtual {v1}, LX/06cj;->A0a()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    goto :goto_1

    .line 136
    :sswitch_5
    const-string v0, "largest_public_bc_id"

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    goto :goto_1

    .line 149
    :sswitch_6
    const-string v0, "has_created_ssc"

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    invoke-virtual {v1}, LX/06cj;->A0a()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    goto :goto_1

    .line 166
    :sswitch_7
    const-string v0, "is_fan_club_referral_eligible"

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_1

    .line 173
    .line 174
    invoke-virtual {v1}, LX/06cj;->A0a()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :sswitch_8
    const-string v0, "autosave_to_exclusive_highlight"

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_1

    .line 191
    .line 192
    invoke-virtual {v1}, LX/06cj;->A0a()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :sswitch_9
    const-string v0, "fan_consideration_page_revamp_eligiblity"

    .line 203
    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_1

    .line 209
    .line 210
    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 215
    .line 216
    if-ne v2, v0, :cond_2

    .line 217
    .line 218
    move-object v4, v3

    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_2
    sget-object v0, LX/00BI;->A00:LX/00BI;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponseImpl;

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :sswitch_a
    const-string v0, "fan_club_name"

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_1

    .line 238
    .line 239
    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :sswitch_b
    const-string v0, "connected_member_count"

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_1

    .line 252
    .line 253
    invoke-virtual {v1}, LX/06cj;->A1P()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_3
    new-instance v3, Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    .line 264
    .line 265
    invoke-direct/range {v3 .. v15}, Lcom/instagram/api/schemas/FanClubInfoDictImpl;-><init>(Lcom/instagram/api/schemas/FanClubFanConsiderationPageFeatureEligibilityResponse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v3

    .line 269
    nop

    .line 270
    :sswitch_data_0
    .sparse-switch
        -0x7a952f60 -> :sswitch_b
        -0x689de5b8 -> :sswitch_a
        -0x552502e3 -> :sswitch_9
        -0x23c7897e -> :sswitch_8
        -0x1a19742f -> :sswitch_7
        -0x7396df9 -> :sswitch_6
        0xdaedd06 -> :sswitch_5
        0x1441042c -> :sswitch_4
        0x27143879 -> :sswitch_3
        0x58342dcf -> :sswitch_2
        0x58dd7818 -> :sswitch_1
        0x6f8e9278 -> :sswitch_0
    .end sparse-switch
.end method
