.class public final Lcom/instagram/business/activity/BusinessConversionActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/06ew;
.implements LX/06my;
.implements LX/06mz;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/06dq;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0Hry;

.field public A02:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/util/HashSet;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    new-instance v1, LX/0WaR;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-instance v0, LX/03ZA;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0D:LX/14ze;

    .line 17
    .line 18
    const/16 v0, 0x13

    .line 19
    .line 20
    new-instance v1, LX/0WaR;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/03ZA;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0I:LX/14ze;

    .line 31
    .line 32
    const/16 v0, 0x16

    .line 33
    .line 34
    new-instance v1, LX/0WaR;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, LX/03ZA;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0H:LX/14ze;

    .line 45
    .line 46
    const/16 v0, 0x14

    .line 47
    .line 48
    new-instance v1, LX/0WaR;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, LX/03ZA;

    .line 54
    .line 55
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0F:LX/14ze;

    .line 59
    .line 60
    const/16 v0, 0xd

    .line 61
    .line 62
    new-instance v1, LX/0Rd0;

    .line 63
    .line 64
    invoke-direct {v1, v0}, LX/0Rd0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LX/03ZA;

    .line 68
    .line 69
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0C:LX/14ze;

    .line 73
    .line 74
    const/16 v0, 0x15

    .line 75
    .line 76
    new-instance v1, LX/0WaR;

    .line 77
    .line 78
    invoke-direct {v1, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, LX/03ZA;

    .line 82
    .line 83
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0G:LX/14ze;

    .line 87
    .line 88
    const/16 v0, 0x12

    .line 89
    .line 90
    new-instance v1, LX/0WaR;

    .line 91
    .line 92
    invoke-direct {v1, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, LX/03ZA;

    .line 96
    .line 97
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0E:LX/14ze;

    .line 101
    .line 102
    const/16 v0, 0xf

    .line 103
    .line 104
    new-instance v1, LX/0WaR;

    .line 105
    .line 106
    invoke-direct {v1, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    new-instance v0, LX/03ZA;

    .line 110
    .line 111
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14ze;

    .line 115
    .line 116
    const/16 v0, 0x10

    .line 117
    .line 118
    new-instance v1, LX/0WaR;

    .line 119
    .line 120
    invoke-direct {v1, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    new-instance v0, LX/03ZA;

    .line 124
    .line 125
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0A:LX/14ze;

    .line 129
    .line 130
    const/16 v0, 0x1c

    .line 131
    .line 132
    new-instance v1, LX/07nv;

    .line 133
    .line 134
    invoke-direct {v1, p0, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    new-instance v0, LX/03ZA;

    .line 138
    .line 139
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0B:LX/14ze;

    .line 143
    .line 144
    const-string v0, ""

    .line 145
    .line 146
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    iput-boolean v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    .line 150
    .line 151
    new-instance v0, Ljava/util/HashSet;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A08:Ljava/util/HashSet;

    .line 157
    .line 158
    return-void
.end method

.method public static final A07(Landroid/content/Context;Lcom/instagram/business/activity/BusinessConversionActivity;LX/0XfN;LX/06ew;LX/02ci;Ljava/lang/String;ZZ)V
    .locals 16

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    iget-object v1, v2, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14ze;

    .line 3
    .line 4
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/0OOy;

    .line 9
    .line 10
    iget-object v6, v0, LX/0OOy;->A03:Lcom/instagram/model/business/BusinessInfo;

    .line 11
    .line 12
    if-eqz v6, :cond_a

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    .line 19
    .line 20
    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/0OOy;

    .line 30
    .line 31
    iget-object v4, v0, LX/0OOy;->A05:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    check-cast v15, LX/0OOy;

    .line 38
    .line 39
    const-string v9, "business_conversion_activity"

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/instagram/business/activity/BusinessConversionActivity;->Brq()LX/0OOy;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/instagram/business/activity/BusinessConversionActivity;->Brq()LX/0OOy;

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, Lcom/instagram/business/activity/BusinessConversionActivity;->A0B:LX/14ze;

    .line 48
    .line 49
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, LX/02ci;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/instagram/business/activity/BusinessConversionActivity;->A22()Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v12, v6, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    .line 66
    .line 67
    iget-object v1, v6, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v7, p4

    .line 70
    .line 71
    invoke-static {v5, v7, v4}, LX/0OPh;->A00(Lcom/instagram/common/session/UserSession;LX/02ci;Ljava/lang/String;)LX/06mh;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    iput-boolean v2, v14, LX/06mj;->A0U:Z

    .line 76
    .line 77
    const-string v0, "category_id"

    .line 78
    .line 79
    invoke-virtual {v14, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "set_public"

    .line 83
    .line 84
    move/from16 v1, p6

    .line 85
    .line 86
    invoke-virtual {v14, v0, v1}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v3, "1"

    .line 90
    .line 91
    const-string v13, "0"

    .line 92
    .line 93
    move-object v1, v13

    .line 94
    if-eqz p7, :cond_0

    .line 95
    .line 96
    move-object v1, v3

    .line 97
    :cond_0
    const-string v0, "ignore_conversion_log"

    .line 98
    .line 99
    invoke-virtual {v14, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "should_bypass_contact_check"

    .line 103
    .line 104
    invoke-virtual {v14, v0, v2}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v6, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const-string v0, "public_email"

    .line 118
    .line 119
    invoke-virtual {v14, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object v10, v6, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    if-eqz v10, :cond_2

    .line 126
    .line 127
    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 130
    .line 131
    .line 132
    sget-object v0, LX/06ch;->A00:LX/06cj;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, v10}, LX/09SY;->A00(LX/06dr;Lcom/instagram/model/business/Address;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, LX/06dr;->close()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    :catch_0
    const-string v0, "Couldn\'t serialize create business address"

    .line 153
    .line 154
    invoke-static {v9, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v2

    .line 158
    :goto_0
    const-string v0, "business_address"

    .line 159
    .line 160
    invoke-virtual {v14, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    if-eqz v12, :cond_5

    .line 164
    .line 165
    iget-object v0, v12, Lcom/instagram/model/business/PublicPhoneContact;->A02:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    :try_start_1
    new-instance v11, Ljava/io/StringWriter;

    .line 176
    .line 177
    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V

    .line 178
    .line 179
    .line 180
    sget-object v0, LX/06ch;->A00:LX/06cj;

    .line 181
    .line 182
    invoke-virtual {v0, v11}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v10}, LX/06dr;->A11()V

    .line 187
    .line 188
    .line 189
    iget-object v1, v12, Lcom/instagram/model/business/PublicPhoneContact;->A03:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    const-string v0, "public_phone_number"

    .line 194
    .line 195
    invoke-virtual {v10, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    iget-object v1, v12, Lcom/instagram/model/business/PublicPhoneContact;->A00:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v1, :cond_4

    .line 201
    .line 202
    const-string v0, "business_contact_method"

    .line 203
    .line 204
    invoke-virtual {v10, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-virtual {v10}, LX/06dr;->A0y()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10}, LX/06dr;->close()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 221
    :catch_1
    const-string v0, "Couldn\'t serialize create business public phone contact"

    .line 222
    .line 223
    invoke-static {v9, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :goto_1
    move-object v2, v0

    .line 228
    :goto_2
    const-string v0, "public_phone_contact"

    .line 229
    .line 230
    invoke-virtual {v14, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    sget-object v2, LX/02ci;->A08:LX/02ci;

    .line 234
    .line 235
    if-eq v7, v2, :cond_8

    .line 236
    .line 237
    iget-boolean v0, v6, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    .line 238
    .line 239
    move-object v1, v13

    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    move-object v1, v3

    .line 243
    :cond_6
    const-string v0, "should_show_public_contacts"

    .line 244
    .line 245
    invoke-virtual {v14, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-boolean v0, v6, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    .line 249
    .line 250
    if-nez v0, :cond_7

    .line 251
    .line 252
    move-object v3, v13

    .line 253
    :cond_7
    const-string v0, "should_show_category"

    .line 254
    .line 255
    invoke-virtual {v14, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    if-eqz v8, :cond_9

    .line 259
    .line 260
    if-eq v8, v2, :cond_9

    .line 261
    .line 262
    const-string v1, "previous_account_type"

    .line 263
    .line 264
    iget v0, v8, LX/02ci;->A00:I

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v14, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    new-instance v12, LX/0ScN;

    .line 274
    .line 275
    move-object/from16 v13, p0

    .line 276
    .line 277
    move-object/from16 p0, p2

    .line 278
    .line 279
    move-object/from16 p2, p3

    .line 280
    .line 281
    move-object/from16 p6, p5

    .line 282
    .line 283
    move-object/from16 p3, v6

    .line 284
    .line 285
    move-object/from16 p5, v4

    .line 286
    .line 287
    move-object/from16 p1, v5

    .line 288
    .line 289
    invoke-direct/range {v12 .. v22}, LX/0ScN;-><init>(Landroid/content/Context;LX/06mh;LX/0OOy;LX/0XfN;Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/model/business/BusinessInfo;LX/02ci;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object v0, v13

    .line 293
    move-object v1, v15

    .line 294
    move-object/from16 v2, p0

    .line 295
    .line 296
    move-object v3, v5

    .line 297
    move-object/from16 v4, p2

    .line 298
    .line 299
    move-object v5, v12

    .line 300
    invoke-static/range {v0 .. v5}, LX/0OPh;->A02(Landroid/content/Context;LX/0OOy;LX/0XfN;Lcom/instagram/common/session/UserSession;LX/06ew;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    return-void
.end method

.method public static final A08(Lcom/instagram/business/activity/BusinessConversionActivity;)V
    .locals 7

    .line 0
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A22()Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    if-nez v5, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-ne v4, v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14ze;

    .line 19
    .line 20
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0OOy;

    .line 25
    .line 26
    iget-object v0, v0, LX/0OOy;->A01:LX/0CHv;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, LX/0CHv;->A05:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v0, "conversionLogic"

    .line 45
    .line 46
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-virtual {v0}, LX/0Hry;->A01()V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A08(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A08:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 62
    .line 63
    if-ne v5, v0, :cond_6

    .line 64
    .line 65
    const-string v2, "fb_account_linked"

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    new-instance v0, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A00:Landroid/os/Bundle;

    .line 77
    .line 78
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0C:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 79
    .line 80
    if-eq v5, v0, :cond_4

    .line 81
    .line 82
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A05:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 83
    .line 84
    if-ne v5, v0, :cond_5

    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14ze;

    .line 87
    .line 88
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0E:LX/14ze;

    .line 95
    .line 96
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, LX/0GMN;

    .line 101
    .line 102
    packed-switch v4, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    :pswitch_0
    iget-object v0, v3, LX/0GMN;->A02:LX/06my;

    .line 106
    .line 107
    invoke-interface {v0}, LX/06my;->Ea5()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    const/4 v0, 0x0

    .line 112
    goto :goto_0

    .line 113
    :pswitch_1
    new-instance v2, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v1, "entry_point"

    .line 119
    .line 120
    const-string v0, "conversion"

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_2
    iget-object v0, v3, LX/0GMN;->A03:LX/0OOy;

    .line 124
    .line 125
    iget v1, v0, LX/0OOy;->A00:I

    .line 126
    .line 127
    const/4 v0, -0x1

    .line 128
    if-ne v1, v0, :cond_7

    .line 129
    .line 130
    const-string v1, "Check failed."

    .line 131
    .line 132
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :pswitch_3
    new-instance v2, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v1, "entry_point"

    .line 144
    .line 145
    iget-object v0, v3, LX/0GMN;->A07:Ljava/lang/String;

    .line 146
    .line 147
    :goto_1
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :pswitch_4
    iget-object v0, v3, LX/0GMN;->A05:LX/0KTi;

    .line 152
    .line 153
    iget-object v0, v0, LX/0KTi;->A00:LX/06cA;

    .line 154
    .line 155
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 156
    .line 157
    invoke-static {v0}, LX/04lV;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 158
    .line 159
    .line 160
    new-instance v2, Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v1, "entry_point"

    .line 166
    .line 167
    iget-object v0, v3, LX/0GMN;->A07:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Landroid/util/SparseArray;

    .line 173
    .line 174
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 175
    .line 176
    .line 177
    const v1, 0x7f0b29a6

    .line 178
    .line 179
    .line 180
    new-instance v0, LX/0KTj;

    .line 181
    .line 182
    invoke-direct {v0, v3}, LX/0KTj;-><init>(LX/0GMN;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_2
    :pswitch_5
    const v1, 0x1c08b

    .line 189
    .line 190
    .line 191
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, LX/0MyT;

    .line 200
    .line 201
    invoke-virtual {v0}, LX/0MyT;->A00()V

    .line 202
    .line 203
    .line 204
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    throw v0

    .line 209
    :pswitch_6
    iget-object v0, v3, LX/0GMN;->A05:LX/0KTi;

    .line 210
    .line 211
    iget-object p0, v0, LX/0KTi;->A00:LX/06cA;

    .line 212
    .line 213
    iget-object v6, v3, LX/0GMN;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 214
    .line 215
    iget-object v0, v3, LX/0GMN;->A02:LX/06my;

    .line 216
    .line 217
    invoke-interface {v0}, LX/06my;->CA3()Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 222
    .line 223
    if-ne v1, v0, :cond_8

    .line 224
    .line 225
    const-string v5, "personal_to_creator_conversion"

    .line 226
    .line 227
    :goto_3
    const/4 v4, 0x0

    .line 228
    new-instance v3, LX/0IIU;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v0, v3, LX/0IIU;->A00:Ljava/lang/Integer;

    .line 234
    .line 235
    iput-object v4, v3, LX/0IIU;->A02:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v4, v3, LX/0IIU;->A01:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v4, v3, LX/0IIU;->A03:Ljava/lang/String;

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 243
    .line 244
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 250
    .line 251
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, LX/0L0D;

    .line 255
    .line 256
    invoke-direct {v1}, LX/0L0D;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v2, v5}, LX/0Uh7;->A00(LX/0IIU;Ljava/lang/Integer;Ljava/lang/String;)Landroid/os/Bundle;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, LX/0MyL;

    .line 267
    .line 268
    invoke-direct {v0, v6, p0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v4, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, LX/0MyL;->A03()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_8
    const-string v5, "personal_to_business_conversion"

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :pswitch_7
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    sget-object v2, LX/06cb;->A0C:LX/06cc;

    .line 286
    .line 287
    const/4 v1, 0x1

    .line 288
    new-instance v0, LX/0PvN;

    .line 289
    .line 290
    invoke-direct {v0, v1}, LX/0PvN;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v0}, LX/06cc;->A04(LX/06dq;)LX/06ll;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v0, "business_conversion_flow_navigator"

    .line 298
    .line 299
    invoke-static {v1, v0}, LX/0IBS;->A00(LX/06cA;Ljava/lang/String;)LX/0PhF;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, LX/0PhF;->A02()V

    .line 304
    .line 305
    .line 306
    new-instance v2, Landroid/os/Bundle;

    .line 307
    .line 308
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v1, "entry_point"

    .line 312
    .line 313
    iget-object v0, v3, LX/0GMN;->A07:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const v1, 0x1810e

    .line 319
    .line 320
    .line 321
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, LX/0MxR;

    .line 330
    .line 331
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    .line 336
    .line 337
    invoke-virtual {v1, v2, v0}, LX/0LZF;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/0CPi;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget-object v2, v3, LX/0GMN;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_a

    .line 348
    .line 349
    iget-object v1, v3, LX/0GMN;->A04:LX/0LLK;

    .line 350
    .line 351
    iget-object v0, v3, LX/0GMN;->A05:LX/0KTi;

    .line 352
    .line 353
    invoke-virtual {v1, v4, v2, v0, v5}, LX/0LLK;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0KTi;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_8
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget-object v4, v3, LX/0GMN;->A00:Landroidx/fragment/app/Fragment;

    .line 362
    .line 363
    if-nez v4, :cond_9

    .line 364
    .line 365
    new-instance v2, Landroid/os/Bundle;

    .line 366
    .line 367
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v1, "entry_point"

    .line 371
    .line 372
    iget-object v0, v3, LX/0GMN;->A07:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const v1, 0x1810e

    .line 378
    .line 379
    .line 380
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, LX/0MxR;

    .line 389
    .line 390
    invoke-virtual {v0}, LX/0MxR;->A02()LX/0LZF;

    .line 391
    .line 392
    .line 393
    new-instance v4, LX/09JI;

    .line 394
    .line 395
    invoke-direct {v4}, LX/09JI;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 399
    .line 400
    .line 401
    iput-object v4, v3, LX/0GMN;->A00:Landroidx/fragment/app/Fragment;

    .line 402
    .line 403
    :cond_9
    iget-object v2, v3, LX/0GMN;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 404
    .line 405
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_a

    .line 410
    .line 411
    iget-object v1, v3, LX/0GMN;->A04:LX/0LLK;

    .line 412
    .line 413
    iget-object v0, v3, LX/0GMN;->A05:LX/0KTi;

    .line 414
    .line 415
    invoke-virtual {v1, v4, v2, v0, v5}, LX/0LLK;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0KTi;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_a
    return-void

    .line 420
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public static final A09(Lcom/instagram/business/activity/BusinessConversionActivity;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 1
    .line 2
    const-string v5, "conversionLogic"

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    iget-object v0, v0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00()Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v4, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;->A01:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 23
    .line 24
    :goto_0
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A05:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 25
    .line 26
    if-ne v4, v0, :cond_4

    .line 27
    .line 28
    iget-object v3, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0

    .line 40
    :cond_1
    const/4 v4, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v2, v3, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 43
    .line 44
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00()Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    .line 54
    .line 55
    add-int/lit8 v0, v1, -0x1

    .line 56
    .line 57
    invoke-static {v2, v1, v0}, LX/0N6j;->A00(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v3, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A08:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const-string v1, "Required value was null."

    .line 70
    .line 71
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_4
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0F:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 78
    .line 79
    if-ne v4, v0, :cond_8

    .line 80
    .line 81
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    throw v0

    .line 93
    :cond_5
    iget-object v2, v0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 94
    .line 95
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00()Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    .line 105
    .line 106
    add-int/lit8 v0, v1, -0x1

    .line 107
    .line 108
    invoke-static {v2, v1, v0}, LX/0N6j;->A00(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    throw v0

    .line 124
    :cond_6
    iput-object v1, v0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    const-string v1, "Required value was null."

    .line 128
    .line 129
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_8
    return-void
.end method


# virtual methods
.method public final A1T()LX/06cA;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0I:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06cA;

    .line 7
    .line 8
    return-object v0
.end method

.method public final A1w(Landroid/os/Bundle;)V
    .locals 4

    .line 0
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A22()Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A24(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    sget-object v1, LX/06du;->A01:LX/06dt;

    .line 19
    .line 20
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    sget-object v0, LX/00yG;->A00:LX/05rI;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/0bMz;

    .line 29
    .line 30
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    .line 31
    .line 32
    const v0, -0x702aeccb

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    const-string v0, "_flowType"

    .line 55
    .line 56
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    throw v0

    .line 64
    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 65
    .line 66
    if-ne v1, v0, :cond_5

    .line 67
    .line 68
    iget-object v2, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0H:LX/14ze;

    .line 69
    .line 70
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 75
    .line 76
    invoke-static {v0}, LX/03pr;->A00(Lcom/instagram/common/session/UserSession;)LX/03ps;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v0, "BusinessConversionActivity"

    .line 81
    .line 82
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, LX/0ijL;->A00()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v3, 0x0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, LX/0NuT;

    .line 97
    .line 98
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-wide v0, 0x81162900017850L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v2, 0x1

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    :cond_1
    const/4 v2, 0x0

    .line 120
    :cond_2
    new-instance v1, LX/0NOA;

    .line 121
    .line 122
    invoke-direct {v1, p0}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, LX/0NOA;->A0l(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, LX/0NOA;->A0m(Z)V

    .line 129
    .line 130
    .line 131
    const v0, 0x7f130609

    .line 132
    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    const v0, 0x7f13060a

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    .line 140
    .line 141
    .line 142
    const v0, 0x7f130607

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    const v0, 0x7f130608

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    .line 151
    .line 152
    .line 153
    new-instance v0, LX/0NeG;

    .line 154
    .line 155
    invoke-direct {v0, p0}, LX/0NeG;-><init>(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, LX/0NOA;->A02()Landroid/app/Dialog;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-void
.end method

.method public final A22()Lcom/instagram/business/controller/datamodel/ConversionStep;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "conversionLogic"

    .line 5
    .line 6
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    iget-object v0, v0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00()Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;->A01:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final A23(Landroid/content/Context;LX/0XfN;LX/06ew;LX/02ci;Ljava/lang/String;Z)V
    .locals 13

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    sget-object v2, LX/06du;->A01:LX/06dt;

    .line 3
    .line 4
    move-object v7, p0

    .line 5
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    sget-object v0, LX/00yG;->A00:LX/05rI;

    .line 17
    .line 18
    invoke-virtual {v2, v1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/0bMz;

    .line 23
    .line 24
    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    .line 25
    .line 26
    const v2, 0x410e120c

    .line 27
    .line 28
    .line 29
    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x2

    .line 34
    move-object v6, p1

    .line 35
    move-object v8, p2

    .line 36
    move-object/from16 v9, p3

    .line 37
    .line 38
    move-object/from16 v10, p4

    .line 39
    .line 40
    move-object/from16 v11, p5

    .line 41
    .line 42
    move/from16 v12, p6

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eq v0, v1, :cond_8

    .line 51
    .line 52
    :cond_0
    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x3

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eq v0, v1, :cond_8

    .line 64
    .line 65
    :cond_1
    const v0, 0x46ae0f6e

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    iget-object v2, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0H:LX/14ze;

    .line 83
    .line 84
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 89
    .line 90
    invoke-static {v0}, LX/03pr;->A00(Lcom/instagram/common/session/UserSession;)LX/03ps;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v0, "BusinessConversionActivity"

    .line 95
    .line 96
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, LX/0ijL;->A00()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, LX/0NuT;

    .line 110
    .line 111
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-wide v0, 0x81162900017850L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 124
    .line 125
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/4 v1, 0x1

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    :cond_2
    const/4 v1, 0x0

    .line 133
    :cond_3
    invoke-static {p0}, LX/0NKz;->A01(LX/06my;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    const v2, 0x7f135f0e

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    const v2, 0x7f135f0f

    .line 145
    .line 146
    .line 147
    :cond_4
    const v0, 0x7f135f0c

    .line 148
    .line 149
    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    const v0, 0x7f135f0d

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->Brq()LX/0OOy;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v0, LX/0NOA;

    .line 163
    .line 164
    invoke-direct {v0, p1}, LX/0NOA;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, LX/0NOA;->A07(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, LX/0Np5;

    .line 174
    .line 175
    invoke-direct/range {v5 .. v12}, LX/0Np5;-><init>(Landroid/content/Context;Lcom/instagram/business/activity/BusinessConversionActivity;LX/0XfN;LX/06ew;LX/02ci;Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v5}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, LX/0NOA;->A03()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, LX/0NOA;->A02()Landroid/app/Dialog;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    invoke-static {p0}, LX/0NKz;->A02(LX/06my;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    const v2, 0x7f130fff

    .line 199
    .line 200
    .line 201
    const v0, 0x7f130ffd

    .line 202
    .line 203
    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    const v2, 0x7f135f03

    .line 207
    .line 208
    .line 209
    const v0, 0x7f135ef5

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_7
    const v2, 0x7f130ffe

    .line 214
    .line 215
    .line 216
    const v0, 0x7f130ffc

    .line 217
    .line 218
    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    const v2, 0x7f135ef1

    .line 222
    .line 223
    .line 224
    const v0, 0x7f135ef2

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_8
    move-object v5, p1

    .line 229
    move-object v6, p0

    .line 230
    move-object v7, p2

    .line 231
    move-object v8, v9

    .line 232
    move-object v9, v10

    .line 233
    move-object v10, v11

    .line 234
    move v11, v4

    .line 235
    invoke-static/range {v5 .. v12}, Lcom/instagram/business/activity/BusinessConversionActivity;->A07(Landroid/content/Context;Lcom/instagram/business/activity/BusinessConversionActivity;LX/0XfN;LX/06ew;LX/02ci;Ljava/lang/String;ZZ)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final A24(Landroid/os/Bundle;)V
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14ze;

    .line 4
    .line 5
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/0OOy;

    .line 10
    .line 11
    iput-object v2, v0, LX/0OOy;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    .line 12
    .line 13
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A09(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 20
    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    const-string v0, "conversionLogic"

    .line 24
    .line 25
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0

    .line 33
    :cond_1
    const-string v1, "RegFlowExtras.EXTRA_KEY"

    .line 34
    .line 35
    const-class v0, Lcom/instagram/registration/model/RegFlowExtras;

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/instagram/registration/model/RegFlowExtras;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14ze;

    .line 44
    .line 45
    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/0OOy;

    .line 50
    .line 51
    iput-object v3, v0, LX/0OOy;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    new-instance v2, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/0EoR;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v0, "registration_flow"

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v1, "email"

    .line 74
    .line 75
    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A01:Lcom/instagram/phonenumber/model/CountryCodeData;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v1, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    .line 85
    .line 86
    :goto_1
    const-string v0, "area_code"

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v1, "phone"

    .line 92
    .line 93
    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0U:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v1, "device_nonce"

    .line 99
    .line 100
    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A08:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v1, "business_name"

    .line 106
    .line 107
    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0Q:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v3, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    const/4 v1, 0x0

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const-string v0, "conversion_funnel_log_payload"

    .line 156
    .line 157
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v0, "error_message"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    const-string v1, "fb_user_id"

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    invoke-virtual {v0}, LX/0Hry;->A01()V

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A08(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final Brq()LX/0OOy;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0OOy;

    .line 7
    .line 8
    return-object v0
.end method

.method public final CA3()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "_flowType"

    .line 5
    .line 6
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final CUs()Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string v0, ""

    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method public final bridge synthetic DJq()LX/0NuT;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final DtO()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0C:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final DvV()Z
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    const-string v0, "_flowType"

    .line 5
    .line 6
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->Fx6()Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->Fx6()Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->GDw()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public final E5f()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final Ea5()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A24(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Fx6()Lcom/instagram/business/controller/datamodel/ConversionStep;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "conversionLogic"

    .line 5
    .line 6
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    iget-object v1, v0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 15
    .line 16
    iget v0, v1, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;->A01:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public final GDw()V
    .locals 6

    .line 0
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A22()Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    iget-object v3, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    const-string v0, "conversionLogic"

    .line 9
    .line 10
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    iget-object v2, v3, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 19
    .line 20
    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    if-le v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00()Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v3, LX/0Hry;->A01:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, v3, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 37
    .line 38
    iget v0, v1, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    .line 39
    .line 40
    if-lez v0, :cond_4

    .line 41
    .line 42
    iget-object v1, v1, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-object v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;->A00:LX/0G1k;

    .line 55
    .line 56
    sget-object v0, LX/0G1k;->A04:LX/0G1k;

    .line 57
    .line 58
    if-ne v1, v0, :cond_3

    .line 59
    .line 60
    iget-object v1, v3, LX/0Hry;->A01:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    :goto_0
    iput-object v2, v3, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 77
    .line 78
    :cond_2
    :goto_1
    sget-object v4, Lcom/instagram/business/controller/datamodel/ConversionStep;->A05:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 79
    .line 80
    if-ne v5, v4, :cond_6

    .line 81
    .line 82
    iget-object v3, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 83
    .line 84
    const-string v0, "conversionLogic"

    .line 85
    .line 86
    if-nez v3, :cond_9

    .line 87
    .line 88
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    throw v0

    .line 96
    :cond_3
    iget-object v0, v3, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 97
    .line 98
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    .line 102
    .line 103
    iget v0, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    .line 104
    .line 105
    add-int/lit8 v0, v0, -0x1

    .line 106
    .line 107
    new-instance v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 108
    .line 109
    invoke-direct {v2, v1, v0}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-object v0, v3, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    .line 120
    .line 121
    iget v0, v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    .line 122
    .line 123
    add-int/lit8 v1, v0, -0x1

    .line 124
    .line 125
    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 126
    .line 127
    invoke-direct {v0, v2, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v3, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 131
    .line 132
    iget-object v0, v3, LX/0Hry;->A02:Ljava/util/Set;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, LX/0KWp;

    .line 149
    .line 150
    iget-object v0, v0, LX/0KWp;->A00:Lcom/instagram/business/activity/BusinessConversionActivity;

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Landroid/app/Activity;->setResult(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    new-instance v0, Ljava/util/HashSet;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, v3, LX/0Hry;->A03:Ljava/util/Set;

    .line 162
    .line 163
    new-instance v0, Ljava/util/HashSet;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, v3, LX/0Hry;->A02:Ljava/util/Set;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A08:Ljava/util/HashSet;

    .line 172
    .line 173
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    iget-object v3, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 180
    .line 181
    const-string v0, "conversionLogic"

    .line 182
    .line 183
    if-nez v3, :cond_7

    .line 184
    .line 185
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    throw v0

    .line 193
    :cond_7
    iget-object v2, v3, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 194
    .line 195
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    .line 199
    .line 200
    iget-object v0, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    add-int/lit8 v0, v0, -0x1

    .line 207
    .line 208
    if-ge v1, v0, :cond_8

    .line 209
    .line 210
    add-int/lit8 v0, v1, 0x1

    .line 211
    .line 212
    invoke-static {v2, v0, v1}, LX/0N6j;->A00(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v3, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    const-string v0, "Check failed."

    .line 220
    .line 221
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_9
    iget-object v2, v3, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 228
    .line 229
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A00:I

    .line 233
    .line 234
    iget-object v0, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;->A01:Lcom/google/common/collect/ImmutableList;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    add-int/lit8 v0, v0, -0x1

    .line 241
    .line 242
    if-ge v1, v0, :cond_e

    .line 243
    .line 244
    add-int/lit8 v0, v1, 0x1

    .line 245
    .line 246
    invoke-static {v2, v0, v1}, LX/0N6j;->A00(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, v3, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 251
    .line 252
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14ze;

    .line 253
    .line 254
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A08:Ljava/util/HashSet;

    .line 258
    .line 259
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A22()Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-nez v1, :cond_b

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->finish()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_b
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0C:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 273
    .line 274
    if-eq v1, v0, :cond_c

    .line 275
    .line 276
    if-ne v1, v4, :cond_d

    .line 277
    .line 278
    :cond_c
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14ze;

    .line 279
    .line 280
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_d
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0E:LX/14ze;

    .line 287
    .line 288
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, LX/0GMN;

    .line 293
    .line 294
    iget-object v0, v0, LX/0GMN;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/4 v1, 0x0

    .line 301
    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 305
    .line 306
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 307
    .line 308
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 309
    .line 310
    invoke-virtual {v0, v2, v1}, LX/00go;->A18(Ljava/lang/String;I)Z

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_e
    const-string v0, "Check failed."

    .line 315
    .line 316
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1
.end method

.method public final GF8(LX/06ex;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p0, v0, p1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v1, "Required value was null."

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final GFE(LX/06ex;LX/07to;IIZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->GF8(LX/06ex;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final Glg()V
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14ze;

    .line 2
    .line 3
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/0OOy;

    .line 8
    .line 9
    iput-object v2, v0, LX/0OOy;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    .line 10
    .line 11
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A09(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v0, "_flowType"

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0

    .line 31
    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 32
    .line 33
    const-string v2, "conversionLogic"

    .line 34
    .line 35
    if-eq v1, v0, :cond_1

    .line 36
    .line 37
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 38
    .line 39
    if-ne v1, v0, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A22()Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A08:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 46
    .line 47
    if-ne v1, v0, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v0}, LX/0Hry;->A01()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    .line 70
    .line 71
    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0A:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 75
    .line 76
    sget-object v1, LX/0G1k;->A03:LX/0G1k;

    .line 77
    .line 78
    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0G1k;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0}, LX/0Hry;->A02(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A08(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final finish()V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0MuM;->A01(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0G:LX/14ze;

    .line 7
    .line 8
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "business_conversion_activity"

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 0
    const v0, -0x7ebdac5c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0D:LX/14ze;

    .line 8
    .line 9
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/os/BaseBundle;

    .line 14
    .line 15
    const-string v0, "business_account_flow"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/16 v0, 0xb

    .line 22
    .line 23
    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    array-length v5, v6

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v5, :cond_c

    .line 30
    .line 31
    aget-object v1, v6, v2

    .line 32
    .line 33
    invoke-static {v1}, LX/0IYN;->A00(Ljava/lang/Integer;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v7, :cond_6

    .line 38
    .line 39
    iput-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/os/BaseBundle;

    .line 46
    .line 47
    const-string v0, "only_show_nux_screens"

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/os/BaseBundle;

    .line 59
    .line 60
    const-string v0, "show_personal_account_selector"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    const-string v1, "conversion_flow_status"

    .line 69
    .line 70
    const-class v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 71
    .line 72
    invoke-static {p1, v0, v1}, LX/0DFm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 77
    .line 78
    :goto_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, LX/0Hry;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v1, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 87
    .line 88
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, v1, LX/0Hry;->A01:Ljava/util/Map;

    .line 94
    .line 95
    new-instance v0, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, LX/0Hry;->A03:Ljava/util/Set;

    .line 101
    .line 102
    new-instance v2, Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, v1, LX/0Hry;->A02:Ljava/util/Set;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 111
    .line 112
    iput-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 113
    .line 114
    const-string v1, "conversionLogic"

    .line 115
    .line 116
    new-instance v0, LX/0KWp;

    .line 117
    .line 118
    invoke-direct {v0, p0}, LX/0KWp;-><init>(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    throw v0

    .line 136
    :cond_0
    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    .line 137
    .line 138
    if-nez v1, :cond_1

    .line 139
    .line 140
    const-string v0, "_flowType"

    .line 141
    .line 142
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    throw v0

    .line 150
    :cond_1
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14ze;

    .line 151
    .line 152
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, LX/0OOy;

    .line 157
    .line 158
    iget v0, v0, LX/0OOy;->A00:I

    .line 159
    .line 160
    const/4 v6, -0x1

    .line 161
    if-ne v0, v6, :cond_2

    .line 162
    .line 163
    const/4 v8, 0x1

    .line 164
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    packed-switch v0, :pswitch_data_0

    .line 169
    .line 170
    .line 171
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :pswitch_1
    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    .line 178
    .line 179
    if-eqz v7, :cond_3

    .line 180
    .line 181
    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0H:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 185
    .line 186
    sget-object v2, LX/0G1k;->A03:LX/0G1k;

    .line 187
    .line 188
    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 189
    .line 190
    invoke-direct {v0, v2, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0G1k;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A03:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 197
    .line 198
    :goto_2
    new-instance v1, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 199
    .line 200
    invoke-direct {v1, v2, v0}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0G1k;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_3
    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 205
    .line 206
    .line 207
    if-eqz v2, :cond_4

    .line 208
    .line 209
    sget-object v2, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0D:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 210
    .line 211
    sget-object v1, LX/0G1k;->A03:LX/0G1k;

    .line 212
    .line 213
    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 214
    .line 215
    invoke-direct {v0, v1, v2}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0G1k;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 219
    .line 220
    .line 221
    :cond_4
    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A09:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 222
    .line 223
    sget-object v2, LX/0G1k;->A03:LX/0G1k;

    .line 224
    .line 225
    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 226
    .line 227
    invoke-direct {v0, v2, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0G1k;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 231
    .line 232
    .line 233
    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A04:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 234
    .line 235
    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 236
    .line 237
    invoke-direct {v0, v2, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0G1k;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 241
    .line 242
    .line 243
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0E:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_2
    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    .line 247
    .line 248
    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 249
    .line 250
    .line 251
    sget-object v2, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0C:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :pswitch_3
    invoke-static {}, LX/0NXy;->A00()Lcom/google/common/collect/ImmutableList;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    goto :goto_6

    .line 259
    :pswitch_4
    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    .line 260
    .line 261
    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 262
    .line 263
    .line 264
    sget-object v2, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0F:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :pswitch_5
    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    .line 268
    .line 269
    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 270
    .line 271
    .line 272
    if-nez v8, :cond_5

    .line 273
    .line 274
    sget-object v2, Lcom/instagram/business/controller/datamodel/ConversionStep;->A06:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :pswitch_6
    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    .line 278
    .line 279
    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 280
    .line 281
    .line 282
    if-nez v8, :cond_5

    .line 283
    .line 284
    sget-object v2, Lcom/instagram/business/controller/datamodel/ConversionStep;->A09:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 285
    .line 286
    :goto_3
    sget-object v1, LX/0G1k;->A03:LX/0G1k;

    .line 287
    .line 288
    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 289
    .line 290
    invoke-direct {v0, v1, v2}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0G1k;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 294
    .line 295
    .line 296
    :cond_5
    sget-object v2, Lcom/instagram/business/controller/datamodel/ConversionStep;->A04:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 297
    .line 298
    :goto_4
    sget-object v0, LX/0G1k;->A03:LX/0G1k;

    .line 299
    .line 300
    new-instance v1, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 301
    .line 302
    invoke-direct {v1, v0, v2}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/0G1k;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 303
    .line 304
    .line 305
    :goto_5
    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :goto_6
    new-instance v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 316
    .line 317
    invoke-direct {v2, v0, v6}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_7
    new-instance v1, LX/0KWq;

    .line 327
    .line 328
    invoke-direct {v1, p0}, LX/0KWq;-><init>(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v0, LX/0Hry;->A03:Ljava/util/Set;

    .line 332
    .line 333
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    if-eqz v7, :cond_8

    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->CA3()Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 343
    .line 344
    if-ne v1, v0, :cond_8

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    .line 351
    .line 352
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 356
    .line 357
    new-instance v2, LX/0MhK;

    .line 358
    .line 359
    invoke-direct {v2, v1, p0}, LX/0MhK;-><init>(Lcom/instagram/common/session/UserSession;LX/06ew;)V

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    new-instance v1, LX/0Cpj;

    .line 364
    .line 365
    invoke-direct {v1, p0, v0}, LX/0Cpj;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    const-string v0, "conversion"

    .line 369
    .line 370
    invoke-virtual {v2, v1, v0}, LX/0MhK;->A02(LX/06mr;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_8
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Landroid/os/BaseBundle;

    .line 378
    .line 379
    if-eqz p1, :cond_b

    .line 380
    .line 381
    const-string v0, "business_info"

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lcom/instagram/model/business/BusinessInfo;

    .line 388
    .line 389
    if-eqz v0, :cond_b

    .line 390
    .line 391
    new-instance v6, LX/0mQj;

    .line 392
    .line 393
    invoke-direct {v6, v0}, LX/0mQj;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    .line 394
    .line 395
    .line 396
    :goto_7
    const-string v0, "account_id"

    .line 397
    .line 398
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const-string v0, "user_type"

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const-string v0, "upsell_page_id"

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14ze;

    .line 415
    .line 416
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, LX/0OOy;

    .line 421
    .line 422
    iput-object v5, v6, LX/0mQj;->A0G:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v3, v6, LX/0mQj;->A0I:Ljava/lang/String;

    .line 425
    .line 426
    iput-object v2, v6, LX/0mQj;->A0H:Ljava/lang/String;

    .line 427
    .line 428
    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    .line 429
    .line 430
    invoke-direct {v0, v6}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0mQj;)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v1, LX/0OOy;->A03:Lcom/instagram/model/business/BusinessInfo;

    .line 434
    .line 435
    const-string v1, "EXTRA_FB_OVERRIDE_DATA"

    .line 436
    .line 437
    if-eqz p1, :cond_9

    .line 438
    .line 439
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    .line 444
    .line 445
    if-nez v0, :cond_a

    .line 446
    .line 447
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    .line 456
    .line 457
    :cond_a
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    .line 458
    .line 459
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0E:LX/14ze;

    .line 460
    .line 461
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, LX/0GMN;

    .line 466
    .line 467
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    .line 468
    .line 469
    iput-object v0, v1, LX/0GMN;->A06:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    .line 470
    .line 471
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0F:LX/14ze;

    .line 475
    .line 476
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, LX/0KTi;

    .line 481
    .line 482
    iget-object v0, v0, LX/0KTi;->A00:LX/06cA;

    .line 483
    .line 484
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    const/4 v0, 0x0

    .line 488
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 489
    .line 490
    new-instance v3, LX/0MIl;

    .line 491
    .line 492
    invoke-direct {v3, p0}, LX/0MIl;-><init>(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 493
    .line 494
    .line 495
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 496
    .line 497
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 498
    .line 499
    iget-object v2, v0, LX/00fc;->A03:LX/00go;

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    new-instance v1, LX/0LwW;

    .line 503
    .line 504
    invoke-direct {v1, v3, v0}, LX/0LwW;-><init>(Ljava/lang/Object;I)V

    .line 505
    .line 506
    .line 507
    const-string v0, "page_linking_request"

    .line 508
    .line 509
    invoke-virtual {v2, v1, p0, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const v0, -0x7484f370

    .line 513
    .line 514
    .line 515
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_b
    new-instance v6, LX/0mQj;

    .line 520
    .line 521
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 522
    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_c
    const-string v1, "Unsupported BusinessAccountFlowType"

    .line 526
    .line 527
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 528
    .line 529
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    nop

    .line 534
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public final onResume()V
    .locals 4

    .line 0
    const v0, 0x2e84c275

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/0PbO;->A04:LX/0MYH;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/0MYH;->A01()LX/0PbO;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v0, v2}, LX/0PbO;->A02(LX/0NuT;LX/0Ep7;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A06:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/instagram/business/activity/BusinessConversionActivity;->A24(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A06:Z

    .line 33
    .line 34
    :cond_0
    :goto_0
    const v0, -0x30b00e3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, LX/06bp;->A07(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A05:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->Glg()V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A05:Z

    .line 49
    .line 50
    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/0Hry;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "conversionLogic"

    .line 11
    .line 12
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    iget-object v1, v0, LX/0Hry;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 21
    .line 22
    const-string v0, "conversion_flow_status"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14ze;

    .line 28
    .line 29
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/0OOy;

    .line 34
    .line 35
    iget-object v1, v0, LX/0OOy;->A03:Lcom/instagram/model/business/BusinessInfo;

    .line 36
    .line 37
    const-string v0, "business_info"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string v0, "EXTRA_FB_OVERRIDE_DATA"

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
