.class public final Lcom/instagram/business/activity/BusinessConversionActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06es;
.implements LX/06mr;
.implements LX/06mt;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/06dm;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/06Gd;

.field public A02:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/util/HashSet;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-instance v1, LX/0Abz;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-instance v0, LX/03TA;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0D:LX/14dz;

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    new-instance v1, LX/0Abz;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/03TA;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0I:LX/14dz;

    .line 31
    .line 32
    const/16 v0, 0xf

    .line 33
    .line 34
    new-instance v1, LX/0Abz;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, LX/03TA;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0H:LX/14dz;

    .line 45
    .line 46
    const/16 v0, 0xd

    .line 47
    .line 48
    new-instance v1, LX/0Abz;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, LX/03TA;

    .line 54
    .line 55
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0F:LX/14dz;

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    new-instance v1, LX/0zbl;

    .line 63
    .line 64
    invoke-direct {v1, v3}, LX/0zbl;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LX/03TA;

    .line 68
    .line 69
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0C:LX/14dz;

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    new-instance v1, LX/0Abz;

    .line 77
    .line 78
    invoke-direct {v1, p0, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, LX/03TA;

    .line 82
    .line 83
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0G:LX/14dz;

    .line 87
    .line 88
    const/16 v0, 0xb

    .line 89
    .line 90
    new-instance v1, LX/0Abz;

    .line 91
    .line 92
    invoke-direct {v1, p0, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, LX/03TA;

    .line 96
    .line 97
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0E:LX/14dz;

    .line 101
    .line 102
    new-instance v1, LX/0Abz;

    .line 103
    .line 104
    invoke-direct {v1, p0, v3}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    new-instance v0, LX/03TA;

    .line 108
    .line 109
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    .line 113
    .line 114
    const/16 v0, 0x9

    .line 115
    .line 116
    new-instance v1, LX/0Abz;

    .line 117
    .line 118
    invoke-direct {v1, p0, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance v0, LX/03TA;

    .line 122
    .line 123
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0A:LX/14dz;

    .line 127
    .line 128
    const/16 v0, 0x17

    .line 129
    .line 130
    new-instance v1, LX/07it;

    .line 131
    .line 132
    invoke-direct {v1, p0, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    new-instance v0, LX/03TA;

    .line 136
    .line 137
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0B:LX/14dz;

    .line 141
    .line 142
    const-string v0, ""

    .line 143
    .line 144
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    iput-boolean v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    .line 148
    .line 149
    new-instance v0, Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A08:Ljava/util/HashSet;

    .line 155
    .line 156
    return-void
.end method

.method public static final A07(Landroid/content/Context;Lcom/instagram/business/activity/BusinessConversionActivity;LX/0BA3;LX/06es;LX/02cl;Ljava/lang/String;ZZ)V
    .locals 16

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    iget-object v1, v2, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    .line 3
    .line 4
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/08fm;

    .line 9
    .line 10
    iget-object v6, v0, LX/08fm;->A03:Lcom/instagram/model/business/BusinessInfo;

    .line 11
    .line 12
    if-eqz v6, :cond_a

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    .line 19
    .line 20
    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/08fm;

    .line 30
    .line 31
    iget-object v4, v0, LX/08fm;->A05:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    check-cast v15, LX/08fm;

    .line 38
    .line 39
    const-string v9, "business_conversion_activity"

    .line 40
    .line 41
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, Lcom/instagram/business/activity/BusinessConversionActivity;->A0B:LX/14dz;

    .line 48
    .line 49
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, LX/02cl;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/instagram/business/activity/BusinessConversionActivity;->A23()Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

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
    invoke-static {v5, v7, v4}, LX/08fx;->A00(Lcom/instagram/common/session/UserSession;LX/02cl;Ljava/lang/String;)LX/06ma;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    iput-boolean v2, v14, LX/06mc;->A0U:Z

    .line 76
    .line 77
    const-string v0, "category_id"

    .line 78
    .line 79
    invoke-virtual {v14, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "set_public"

    .line 83
    .line 84
    .line 85
    move/from16 v1, p6

    .line 86
    .line 87
    invoke-virtual {v14, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    const-string v3, "1"

    .line 91
    .line 92
    const-string v13, "0"

    .line 93
    .line 94
    move-object v1, v13

    .line 95
    if-eqz p7, :cond_0

    .line 96
    .line 97
    move-object v1, v3

    .line 98
    :cond_0
    const-string v0, "ignore_conversion_log"

    .line 99
    .line 100
    invoke-virtual {v14, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "should_bypass_contact_check"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v6, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    const-string v0, "public_email"

    .line 120
    .line 121
    invoke-virtual {v14, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v10, v6, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    if-eqz v10, :cond_2

    .line 128
    .line 129
    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v0, LX/06ce;->A00:LX/06ch;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v10}, LX/03u7;->A00(LX/06dn;Lcom/instagram/model/business/Address;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, LX/06dn;->close()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    :catch_0
    const-string v0, "Couldn\'t serialize create business address"

    .line 155
    .line 156
    invoke-static {v9, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v1, v2

    .line 160
    :goto_0
    const-string v0, "business_address"

    .line 161
    .line 162
    invoke-virtual {v14, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    if-eqz v12, :cond_5

    .line 166
    .line 167
    iget-object v0, v12, Lcom/instagram/model/business/PublicPhoneContact;->A02:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    :try_start_1
    new-instance v11, Ljava/io/StringWriter;

    .line 178
    .line 179
    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V

    .line 180
    .line 181
    .line 182
    sget-object v0, LX/06ce;->A00:LX/06ch;

    .line 183
    .line 184
    invoke-virtual {v0, v11}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v10}, LX/06dn;->A11()V

    .line 189
    .line 190
    .line 191
    iget-object v1, v12, Lcom/instagram/model/business/PublicPhoneContact;->A03:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    const-string v0, "public_phone_number"

    .line 196
    .line 197
    invoke-virtual {v10, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    iget-object v1, v12, Lcom/instagram/model/business/PublicPhoneContact;->A00:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    const-string v0, "business_contact_method"

    .line 205
    .line 206
    invoke-virtual {v10, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-virtual {v10}, LX/06dn;->A0y()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10}, LX/06dn;->close()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 223
    :catch_1
    const-string v0, "Couldn\'t serialize create business public phone contact"

    .line 224
    .line 225
    invoke-static {v9, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :goto_1
    move-object v2, v0

    .line 230
    :goto_2
    const-string v0, "public_phone_contact"

    .line 231
    .line 232
    invoke-virtual {v14, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    sget-object v2, LX/02cl;->A08:LX/02cl;

    .line 236
    .line 237
    if-eq v7, v2, :cond_8

    .line 238
    .line 239
    iget-boolean v0, v6, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    .line 240
    .line 241
    move-object v1, v13

    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    move-object v1, v3

    .line 245
    :cond_6
    const-string/jumbo v0, "should_show_public_contacts"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v0, v6, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    .line 252
    .line 253
    if-nez v0, :cond_7

    .line 254
    .line 255
    move-object v3, v13

    .line 256
    :cond_7
    const-string/jumbo v0, "should_show_category"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    if-eqz v8, :cond_9

    .line 263
    .line 264
    if-eq v8, v2, :cond_9

    .line 265
    .line 266
    const-string v1, "previous_account_type"

    .line 267
    .line 268
    iget v0, v8, LX/02cl;->A00:I

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v14, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    new-instance v12, LX/0Aep;

    .line 278
    .line 279
    move-object/from16 v13, p0

    .line 280
    .line 281
    move-object/from16 p0, p2

    .line 282
    .line 283
    move-object/from16 p2, p3

    .line 284
    .line 285
    move-object/from16 p6, p5

    .line 286
    .line 287
    move-object/from16 p3, v6

    .line 288
    .line 289
    move-object/from16 p5, v4

    .line 290
    .line 291
    move-object/from16 p1, v5

    .line 292
    .line 293
    invoke-direct/range {v12 .. v22}, LX/0Aep;-><init>(Landroid/content/Context;LX/06ma;LX/08fm;LX/0BA3;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/business/BusinessInfo;LX/02cl;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v0, v13

    .line 297
    move-object v1, v15

    .line 298
    move-object/from16 v2, p0

    .line 299
    .line 300
    move-object v3, v5

    .line 301
    move-object/from16 v4, p2

    .line 302
    .line 303
    move-object v5, v12

    .line 304
    invoke-static/range {v0 .. v5}, LX/08fx;->A02(Landroid/content/Context;LX/08fm;LX/0BA3;Lcom/instagram/common/session/UserSession;LX/06es;Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    return-void
.end method

.method public static final A08(Lcom/instagram/business/activity/BusinessConversionActivity;)V
    .locals 7

    .line 0
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A23()Lcom/instagram/business/controller/datamodel/ConversionStep;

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
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    .line 19
    .line 20
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/08fm;

    .line 25
    .line 26
    iget-object v0, v0, LX/08fm;->A01:LX/03LN;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, LX/03LN;->A05:Ljava/util/List;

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
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v0, "conversionLogic"

    .line 45
    .line 46
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    invoke-virtual {v0}, LX/06Gd;->A01()V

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
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    .line 87
    .line 88
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0E:LX/14dz;

    .line 95
    .line 96
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, LX/05x2;

    .line 101
    .line 102
    packed-switch v4, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    :pswitch_0
    iget-object v1, v3, LX/05x2;->A02:LX/06mr;

    .line 106
    .line 107
    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {v1, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A25(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    const/4 v0, 0x0

    .line 115
    goto :goto_0

    .line 116
    :pswitch_1
    new-instance v2, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v1, "entry_point"

    .line 122
    .line 123
    const-string v0, "conversion"

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_2
    iget-object v0, v3, LX/05x2;->A03:LX/08fm;

    .line 127
    .line 128
    iget v1, v0, LX/08fm;->A00:I

    .line 129
    .line 130
    const/4 v0, -0x1

    .line 131
    if-ne v1, v0, :cond_7

    .line 132
    .line 133
    const-string v1, "Check failed."

    .line 134
    .line 135
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :pswitch_3
    new-instance v2, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v1, "entry_point"

    .line 147
    .line 148
    iget-object v0, v3, LX/05x2;->A07:Ljava/lang/String;

    .line 149
    .line 150
    :goto_1
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_4
    iget-object v0, v3, LX/05x2;->A05:LX/05Xd;

    .line 155
    .line 156
    iget-object v0, v0, LX/05Xd;->A00:LX/06by;

    .line 157
    .line 158
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 159
    .line 160
    invoke-static {v0}, LX/04yL;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 161
    .line 162
    .line 163
    new-instance v2, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v1, "entry_point"

    .line 169
    .line 170
    iget-object v0, v3, LX/05x2;->A07:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Landroid/util/SparseArray;

    .line 176
    .line 177
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 178
    .line 179
    .line 180
    const v1, 0x7f0b29ba

    .line 181
    .line 182
    .line 183
    new-instance v0, LX/075z;

    .line 184
    .line 185
    invoke-direct {v0, v3}, LX/075z;-><init>(LX/05x2;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_2
    :pswitch_5
    const v1, 0xc092

    .line 192
    .line 193
    .line 194
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, LX/0THN;

    .line 203
    .line 204
    invoke-virtual {v0}, LX/0THN;->A00()V

    .line 205
    .line 206
    .line 207
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    throw v0

    .line 212
    :pswitch_6
    iget-object v0, v3, LX/05x2;->A05:LX/05Xd;

    .line 213
    .line 214
    iget-object p0, v0, LX/05Xd;->A00:LX/06by;

    .line 215
    .line 216
    iget-object v6, v3, LX/05x2;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 217
    .line 218
    iget-object v0, v3, LX/05x2;->A02:LX/06mr;

    .line 219
    .line 220
    invoke-interface {v0}, LX/06mr;->BrI()Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 225
    .line 226
    if-ne v1, v0, :cond_8

    .line 227
    .line 228
    const-string v5, "personal_to_creator_conversion"

    .line 229
    .line 230
    :goto_3
    const/4 v4, 0x0

    .line 231
    new-instance v3, LX/0Q7u;

    .line 232
    .line 233
    invoke-direct {v3, v4, v4, v0, v4}, LX/0Q7u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 243
    .line 244
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, LX/0Spr;

    .line 248
    .line 249
    invoke-direct {v1}, LX/0Spr;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v2, v5}, LX/0ag6;->A00(LX/0Q7u;Ljava/lang/Integer;Ljava/lang/String;)Landroid/os/Bundle;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, LX/0UBp;

    .line 260
    .line 261
    invoke-direct {v0, v6, p0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, LX/0UBp;->A03()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_8
    const-string v5, "personal_to_business_conversion"

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :pswitch_7
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    sget-object v2, LX/06cA;->A0C:LX/06ca;

    .line 279
    .line 280
    const/4 v1, 0x1

    .line 281
    new-instance v0, LX/09lb;

    .line 282
    .line 283
    invoke-direct {v0, v1}, LX/09lb;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v0}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v0, "business_conversion_flow_navigator"

    .line 291
    .line 292
    invoke-static {v1, v0}, LX/06Ky;->A00(LX/06by;Ljava/lang/String;)LX/08ty;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, LX/08ty;->A02()V

    .line 297
    .line 298
    .line 299
    new-instance v2, Landroid/os/Bundle;

    .line 300
    .line 301
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v1, "entry_point"

    .line 305
    .line 306
    iget-object v0, v3, LX/05x2;->A07:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const v1, 0x100cd

    .line 312
    .line 313
    .line 314
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, LX/07xg;

    .line 323
    .line 324
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    .line 329
    .line 330
    invoke-virtual {v1, v2, v0}, LX/07eR;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/03Qv;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iget-object v2, v3, LX/05x2;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 335
    .line 336
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_a

    .line 341
    .line 342
    iget-object v1, v3, LX/05x2;->A04:LX/07Pm;

    .line 343
    .line 344
    iget-object v0, v3, LX/05x2;->A05:LX/05Xd;

    .line 345
    .line 346
    invoke-virtual {v1, v4, v2, v0, v5}, LX/07Pm;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/05Xd;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_8
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    iget-object v4, v3, LX/05x2;->A00:Landroidx/fragment/app/Fragment;

    .line 355
    .line 356
    if-nez v4, :cond_9

    .line 357
    .line 358
    new-instance v2, Landroid/os/Bundle;

    .line 359
    .line 360
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v1, "entry_point"

    .line 364
    .line 365
    iget-object v0, v3, LX/05x2;->A07:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const v1, 0x100cd

    .line 371
    .line 372
    .line 373
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, LX/07xg;

    .line 382
    .line 383
    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    .line 384
    .line 385
    .line 386
    new-instance v4, LX/03Us;

    .line 387
    .line 388
    invoke-direct {v4}, LX/03Us;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 392
    .line 393
    .line 394
    iput-object v4, v3, LX/05x2;->A00:Landroidx/fragment/app/Fragment;

    .line 395
    .line 396
    :cond_9
    iget-object v2, v3, LX/05x2;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 397
    .line 398
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_a

    .line 403
    .line 404
    iget-object v1, v3, LX/05x2;->A04:LX/07Pm;

    .line 405
    .line 406
    iget-object v0, v3, LX/05x2;->A05:LX/05Xd;

    .line 407
    .line 408
    invoke-virtual {v1, v4, v2, v0, v5}, LX/07Pm;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/05Xd;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_a
    return-void

    .line 413
    nop

    .line 414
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
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 1
    .line 2
    const-string v5, "conversionLogic"

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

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
    iget-object v0, v0, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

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
    iget-object v3, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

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
    iget-object v2, v3, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 43
    .line 44
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    invoke-static {v2, v1, v0}, LX/07rz;->A00(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v3, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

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
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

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
    iget-object v2, v0, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 94
    .line 95
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    invoke-static {v2, v1, v0}, LX/07rz;->A00(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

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
    iput-object v1, v0, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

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
.method public final A1T()LX/06by;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0I:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06by;

    .line 7
    .line 8
    return-object v0
.end method

.method public final A1x(Landroid/os/Bundle;)V
    .locals 4

    .line 0
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A23()Lcom/instagram/business/controller/datamodel/ConversionStep;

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
    invoke-virtual {p0, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A25(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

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
    sget-object v1, LX/06dq;->A01:LX/06dp;

    .line 19
    .line 20
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    sget-object v0, LX/01Pv;->A00:LX/06bJ;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/04yQ;

    .line 29
    .line 30
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    .line 31
    .line 32
    const v0, -0x702aeccb

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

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
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    iget-object v2, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0H:LX/14dz;

    .line 69
    .line 70
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 75
    .line 76
    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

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
    invoke-virtual {v1}, LX/07al;->A00()Z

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
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, LX/08fd;

    .line 97
    .line 98
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-wide v0, 0x81160100017898L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    new-instance v1, LX/0AME;

    .line 121
    .line 122
    invoke-direct {v1, p0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, LX/0AME;->A0m(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, LX/0AME;->A0n(Z)V

    .line 129
    .line 130
    .line 131
    const v0, 0x7f1305f0

    .line 132
    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    const v0, 0x7f1305f1

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    .line 140
    .line 141
    .line 142
    const v0, 0x7f1305ee

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    const v0, 0x7f1305ef

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    .line 151
    .line 152
    .line 153
    new-instance v0, LX/08AQ;

    .line 154
    .line 155
    invoke-direct {v0, p0}, LX/08AQ;-><init>(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-void
.end method

.method public final A23()Lcom/instagram/business/controller/datamodel/ConversionStep;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "conversionLogic"

    .line 5
    .line 6
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    iget-object v0, v0, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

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

.method public final A24(Landroid/content/Context;LX/0BA3;LX/06es;LX/02cl;Ljava/lang/String;Z)V
    .locals 13

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    sget-object v2, LX/06dq;->A01:LX/06dp;

    .line 3
    .line 4
    move-object v7, p0

    .line 5
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    sget-object v0, LX/01Pv;->A00:LX/06bJ;

    .line 17
    .line 18
    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/04yQ;

    .line 23
    .line 24
    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    .line 25
    .line 26
    const v2, 0x410e120c

    .line 27
    .line 28
    .line 29
    invoke-interface {v4, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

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
    invoke-interface {v4, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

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
    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0H:LX/14dz;

    .line 83
    .line 84
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 89
    .line 90
    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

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
    invoke-virtual {v1}, LX/07al;->A00()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, LX/08fd;

    .line 110
    .line 111
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-wide v0, 0x81160100017898L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 124
    .line 125
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/4 v3, 0x1

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    :cond_2
    const/4 v3, 0x0

    .line 133
    :cond_3
    invoke-static {p0}, LX/07vv;->A01(LX/06mr;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    const v2, 0x7f1360c7

    .line 140
    .line 141
    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    const v2, 0x7f1360c8

    .line 145
    .line 146
    .line 147
    :cond_4
    const v1, 0x7f1360c5

    .line 148
    .line 149
    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    const v1, 0x7f1360c6

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    .line 156
    .line 157
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v0, LX/0AME;

    .line 165
    .line 166
    invoke-direct {v0, p1}, LX/0AME;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, LX/0AME;->A08(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, LX/08Ab;

    .line 176
    .line 177
    invoke-direct/range {v5 .. v12}, LX/08Ab;-><init>(Landroid/content/Context;Lcom/instagram/business/activity/BusinessConversionActivity;LX/0BA3;LX/06es;LX/02cl;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, LX/0AME;->A04()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, LX/0AME;->A03()Landroid/app/Dialog;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    invoke-static {p0}, LX/07vv;->A02(LX/06mr;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    const v2, 0x7f131008

    .line 201
    .line 202
    .line 203
    const v1, 0x7f131006

    .line 204
    .line 205
    .line 206
    if-eqz v3, :cond_5

    .line 207
    .line 208
    const v2, 0x7f1360bc

    .line 209
    .line 210
    .line 211
    const v1, 0x7f1360ae

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_7
    const v2, 0x7f131007

    .line 216
    .line 217
    .line 218
    const v1, 0x7f131005

    .line 219
    .line 220
    .line 221
    if-eqz v3, :cond_5

    .line 222
    .line 223
    const v2, 0x7f1360aa

    .line 224
    .line 225
    .line 226
    const v1, 0x7f1360ab

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_8
    move-object v4, p1

    .line 231
    move-object v5, p0

    .line 232
    move-object v6, p2

    .line 233
    move-object v7, v9

    .line 234
    move-object v8, v10

    .line 235
    move-object v9, v11

    .line 236
    move v10, v3

    .line 237
    move v11, v12

    .line 238
    invoke-static/range {v4 .. v11}, Lcom/instagram/business/activity/BusinessConversionActivity;->A07(Landroid/content/Context;Lcom/instagram/business/activity/BusinessConversionActivity;LX/0BA3;LX/06es;LX/02cl;Ljava/lang/String;ZZ)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final A25(Landroid/os/Bundle;)V
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    .line 4
    .line 5
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/08fm;

    .line 10
    .line 11
    iput-object v2, v0, LX/08fm;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    .line 12
    .line 13
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A09(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 20
    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    const-string v0, "conversionLogic"

    .line 24
    .line 25
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    invoke-static {p1, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/instagram/registration/model/RegFlowExtras;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    .line 44
    .line 45
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/08fm;

    .line 50
    .line 51
    iput-object v3, v0, LX/08fm;->A04:Lcom/instagram/registration/model/RegFlowExtras;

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
    invoke-virtual {v3}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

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
    const-string/jumbo v0, "registration_flow"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v1, "email"

    .line 75
    .line 76
    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A01:Lcom/instagram/phonenumber/model/CountryCodeData;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v1, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    .line 86
    .line 87
    :goto_1
    const-string v0, "area_code"

    .line 88
    .line 89
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v1, "phone"

    .line 93
    .line 94
    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0U:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v1, "device_nonce"

    .line 100
    .line 101
    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A08:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v1, "business_name"

    .line 107
    .line 108
    iget-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0Q:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v3, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/util/Map$Entry;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    const/4 v1, 0x0

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    const-string v0, "conversion_funnel_log_payload"

    .line 157
    .line 158
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string v0, "error_message"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    const-string v1, "fb_user_id"

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_0

    .line 176
    .line 177
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_5
    invoke-virtual {v0}, LX/06Gd;->A01()V

    .line 186
    .line 187
    .line 188
    invoke-static {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A08(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final BrI()Ljava/lang/Integer;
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
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

.method public final CCR()Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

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

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final Ddc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0C:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final Dfm()Z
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
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->FiO()Lcom/instagram/business/controller/datamodel/ConversionStep;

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
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->FiO()Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->FzL()V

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

.method public final DqD()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final FiO()Lcom/instagram/business/controller/datamodel/ConversionStep;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "conversionLogic"

    .line 5
    .line 6
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    iget-object v1, v0, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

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

.method public final FzL()V
    .locals 6

    .line 0
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A23()Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    iget-object v3, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    const-string v0, "conversionLogic"

    .line 9
    .line 10
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    iget-object v2, v3, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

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
    iget-object v0, v3, LX/06Gd;->A01:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, v3, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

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
    iget-object v1, v2, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;->A00:LX/05DK;

    .line 55
    .line 56
    sget-object v0, LX/05DK;->A04:LX/05DK;

    .line 57
    .line 58
    if-ne v1, v0, :cond_3

    .line 59
    .line 60
    iget-object v1, v3, LX/06Gd;->A01:Ljava/util/Map;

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
    iput-object v2, v3, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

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
    iget-object v3, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 83
    .line 84
    const-string v0, "conversionLogic"

    .line 85
    .line 86
    if-nez v3, :cond_9

    .line 87
    .line 88
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    iget-object v0, v3, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 97
    .line 98
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    iget-object v0, v3, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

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
    iput-object v0, v3, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 131
    .line 132
    iget-object v0, v3, LX/06Gd;->A02:Ljava/util/Set;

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
    check-cast v0, LX/074z;

    .line 149
    .line 150
    iget-object v0, v0, LX/074z;->A00:Lcom/instagram/business/activity/BusinessConversionActivity;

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
    iput-object v0, v3, LX/06Gd;->A03:Ljava/util/Set;

    .line 162
    .line 163
    new-instance v0, Ljava/util/HashSet;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, v3, LX/06Gd;->A02:Ljava/util/Set;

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
    iget-object v3, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 180
    .line 181
    const-string v0, "conversionLogic"

    .line 182
    .line 183
    if-nez v3, :cond_7

    .line 184
    .line 185
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    iget-object v2, v3, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 194
    .line 195
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    invoke-static {v2, v0, v1}, LX/07rz;->A00(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v3, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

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
    iget-object v2, v3, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 228
    .line 229
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    invoke-static {v2, v0, v1}, LX/07rz;->A00(Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;II)Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-object v0, v3, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 251
    .line 252
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    .line 253
    .line 254
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A23()Lcom/instagram/business/controller/datamodel/ConversionStep;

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
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    .line 279
    .line 280
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_d
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0E:LX/14dz;

    .line 287
    .line 288
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, LX/05x2;

    .line 293
    .line 294
    iget-object v0, v0, LX/05x2;->A01:Landroidx/fragment/app/FragmentActivity;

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
    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 305
    .line 306
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 307
    .line 308
    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    .line 309
    .line 310
    invoke-virtual {v0, v2, v1}, LX/00gy;->A18(Ljava/lang/String;I)Z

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

.method public final G0Y(LX/06et;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p0, v0, p1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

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

.method public final G0e(LX/06et;LX/07mo;IIZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->G0Y(LX/06et;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final GXx()V
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    .line 2
    .line 3
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/08fm;

    .line 8
    .line 9
    iput-object v2, v0, LX/08fm;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    .line 10
    .line 11
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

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
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A23()Lcom/instagram/business/controller/datamodel/ConversionStep;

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
    iget-object v4, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v0}, LX/06Gd;->A01()V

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
    sget-object v1, LX/05DK;->A03:LX/05DK;

    .line 77
    .line 78
    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/05DK;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0}, LX/06Gd;->A02(Ljava/util/List;)V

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
    invoke-static {p0}, LX/0ilj;->A01(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0G:LX/14dz;

    .line 7
    .line 8
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v3, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0D:LX/14dz;

    .line 8
    .line 9
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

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
    invoke-static {v1}, LX/06Pk;->A00(Ljava/lang/Integer;)I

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
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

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
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/os/BaseBundle;

    .line 59
    .line 60
    const-string/jumbo v0, "show_personal_account_selector"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    const-string v1, "conversion_flow_status"

    .line 70
    .line 71
    const-class v0, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 72
    .line 73
    invoke-static {p1, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 78
    .line 79
    :goto_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, LX/06Gd;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v2, v1, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 88
    .line 89
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, v1, LX/06Gd;->A01:Ljava/util/Map;

    .line 95
    .line 96
    new-instance v0, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, v1, LX/06Gd;->A03:Ljava/util/Set;

    .line 102
    .line 103
    new-instance v2, Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v2, v1, LX/06Gd;->A02:Ljava/util/Set;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 112
    .line 113
    iput-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 114
    .line 115
    const-string v1, "conversionLogic"

    .line 116
    .line 117
    new-instance v0, LX/074z;

    .line 118
    .line 119
    invoke-direct {v0, p0}, LX/074z;-><init>(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 126
    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    throw v0

    .line 137
    :cond_0
    iget-object v1, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A03:Ljava/lang/Integer;

    .line 138
    .line 139
    if-nez v1, :cond_1

    .line 140
    .line 141
    const-string v0, "_flowType"

    .line 142
    .line 143
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    throw v0

    .line 151
    :cond_1
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    .line 152
    .line 153
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, LX/08fm;

    .line 158
    .line 159
    iget v0, v0, LX/08fm;->A00:I

    .line 160
    .line 161
    const/4 v6, -0x1

    .line 162
    if-ne v0, v6, :cond_2

    .line 163
    .line 164
    const/4 v8, 0x1

    .line 165
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    packed-switch v0, :pswitch_data_0

    .line 170
    .line 171
    .line 172
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :pswitch_1
    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    .line 179
    .line 180
    if-eqz v7, :cond_3

    .line 181
    .line 182
    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0H:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 186
    .line 187
    sget-object v2, LX/05DK;->A03:LX/05DK;

    .line 188
    .line 189
    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 190
    .line 191
    invoke-direct {v0, v2, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/05DK;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 195
    .line 196
    .line 197
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A03:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 198
    .line 199
    :goto_2
    new-instance v1, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 200
    .line 201
    invoke-direct {v1, v2, v0}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/05DK;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_3
    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 206
    .line 207
    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    sget-object v2, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0D:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 211
    .line 212
    sget-object v1, LX/05DK;->A03:LX/05DK;

    .line 213
    .line 214
    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 215
    .line 216
    invoke-direct {v0, v1, v2}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/05DK;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 220
    .line 221
    .line 222
    :cond_4
    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A09:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 223
    .line 224
    sget-object v2, LX/05DK;->A03:LX/05DK;

    .line 225
    .line 226
    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 227
    .line 228
    invoke-direct {v0, v2, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/05DK;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 232
    .line 233
    .line 234
    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A04:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 235
    .line 236
    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 237
    .line 238
    invoke-direct {v0, v2, v1}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/05DK;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 242
    .line 243
    .line 244
    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0E:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :pswitch_2
    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    .line 248
    .line 249
    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0C:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :pswitch_3
    invoke-static {}, LX/07ye;->A00()Lcom/google/common/collect/ImmutableList;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    goto :goto_6

    .line 260
    :pswitch_4
    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    .line 261
    .line 262
    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 263
    .line 264
    .line 265
    sget-object v2, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0F:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :pswitch_5
    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    .line 269
    .line 270
    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 271
    .line 272
    .line 273
    if-nez v8, :cond_5

    .line 274
    .line 275
    sget-object v2, Lcom/instagram/business/controller/datamodel/ConversionStep;->A06:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :pswitch_6
    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    .line 279
    .line 280
    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 281
    .line 282
    .line 283
    if-nez v8, :cond_5

    .line 284
    .line 285
    sget-object v2, Lcom/instagram/business/controller/datamodel/ConversionStep;->A09:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 286
    .line 287
    :goto_3
    sget-object v1, LX/05DK;->A03:LX/05DK;

    .line 288
    .line 289
    new-instance v0, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 290
    .line 291
    invoke-direct {v0, v1, v2}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/05DK;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 295
    .line 296
    .line 297
    :cond_5
    sget-object v2, Lcom/instagram/business/controller/datamodel/ConversionStep;->A04:Lcom/instagram/business/controller/datamodel/ConversionStep;

    .line 298
    .line 299
    :goto_4
    sget-object v0, LX/05DK;->A03:LX/05DK;

    .line 300
    .line 301
    new-instance v1, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;

    .line 302
    .line 303
    invoke-direct {v1, v0, v2}, Lcom/instagram/business/controller/datamodel/BusinessConversionStep;-><init>(LX/05DK;Lcom/instagram/business/controller/datamodel/ConversionStep;)V

    .line 304
    .line 305
    .line 306
    :goto_5
    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_6
    new-instance v2, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 317
    .line 318
    invoke-direct {v2, v0, v6}, Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_7
    new-instance v1, LX/075A;

    .line 328
    .line 329
    invoke-direct {v1, p0}, LX/075A;-><init>(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v0, LX/06Gd;->A03:Ljava/util/Set;

    .line 333
    .line 334
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    if-eqz v7, :cond_8

    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->BrI()Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 344
    .line 345
    if-ne v1, v0, :cond_8

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    .line 352
    .line 353
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 357
    .line 358
    new-instance v2, LX/07vl;

    .line 359
    .line 360
    invoke-direct {v2, v1, p0}, LX/07vl;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;)V

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    new-instance v1, LX/03n4;

    .line 365
    .line 366
    invoke-direct {v1, p0, v0}, LX/03n4;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    const-string v0, "conversion"

    .line 370
    .line 371
    invoke-virtual {v2, v1, v0}, LX/07vl;->A03(LX/06ml;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_8
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Landroid/os/BaseBundle;

    .line 379
    .line 380
    if-eqz p1, :cond_b

    .line 381
    .line 382
    const-string v0, "business_info"

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lcom/instagram/model/business/BusinessInfo;

    .line 389
    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    new-instance v6, LX/0eWP;

    .line 393
    .line 394
    invoke-direct {v6, v0}, LX/0eWP;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    .line 395
    .line 396
    .line 397
    :goto_7
    const-string v0, "account_id"

    .line 398
    .line 399
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    const-string/jumbo v0, "user_type"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const-string/jumbo v0, "upsell_page_id"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    .line 418
    .line 419
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, LX/08fm;

    .line 424
    .line 425
    iput-object v5, v6, LX/0eWP;->A0G:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v3, v6, LX/0eWP;->A0I:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v2, v6, LX/0eWP;->A0H:Ljava/lang/String;

    .line 430
    .line 431
    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    .line 432
    .line 433
    invoke-direct {v0, v6}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0eWP;)V

    .line 434
    .line 435
    .line 436
    iput-object v0, v1, LX/08fm;->A03:Lcom/instagram/model/business/BusinessInfo;

    .line 437
    .line 438
    const-string v1, "EXTRA_FB_OVERRIDE_DATA"

    .line 439
    .line 440
    if-eqz p1, :cond_9

    .line 441
    .line 442
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    .line 447
    .line 448
    if-nez v0, :cond_a

    .line 449
    .line 450
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    .line 459
    .line 460
    :cond_a
    iput-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    .line 461
    .line 462
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0E:LX/14dz;

    .line 463
    .line 464
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, LX/05x2;

    .line 469
    .line 470
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A02:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    .line 471
    .line 472
    iput-object v0, v1, LX/05x2;->A06:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    .line 473
    .line 474
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0F:LX/14dz;

    .line 478
    .line 479
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, LX/05Xd;

    .line 484
    .line 485
    iget-object v0, v0, LX/05Xd;->A00:LX/06by;

    .line 486
    .line 487
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 492
    .line 493
    new-instance v3, LX/0AfK;

    .line 494
    .line 495
    invoke-direct {v3, p0}, LX/0AfK;-><init>(Lcom/instagram/business/activity/BusinessConversionActivity;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 499
    .line 500
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 501
    .line 502
    iget-object v2, v0, LX/00fr;->A03:LX/00gy;

    .line 503
    .line 504
    const/4 v0, 0x0

    .line 505
    new-instance v1, LX/0AYY;

    .line 506
    .line 507
    invoke-direct {v1, v3, v0}, LX/0AYY;-><init>(Ljava/lang/Object;I)V

    .line 508
    .line 509
    .line 510
    const-string v0, "page_linking_request"

    .line 511
    .line 512
    invoke-virtual {v2, v1, p0, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    const v0, -0x7484f370

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_b
    new-instance v6, LX/0eWP;

    .line 523
    .line 524
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_7

    .line 528
    .line 529
    :cond_c
    const-string v1, "Unsupported BusinessAccountFlowType"

    .line 530
    .line 531
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 532
    .line 533
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    nop

    .line 538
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
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/08oa;->A04:LX/07oO;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/07oO;->A01()LX/08oa;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v0, v2}, LX/08oa;->A02(LX/08fd;LX/05Ik;)V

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
    invoke-virtual {p0, v2}, Lcom/instagram/business/activity/BusinessConversionActivity;->A25(Landroid/os/Bundle;)V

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
    invoke-static {v0, v3}, LX/06bl;->A07(II)V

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
    invoke-virtual {p0}, Lcom/instagram/business/activity/BusinessConversionActivity;->GXx()V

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
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "conversionLogic"

    .line 11
    .line 12
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    iget-object v1, v0, LX/06Gd;->A00:Lcom/instagram/business/controller/datamodel/BusinessConversionFlowStatus;

    .line 21
    .line 22
    const-string v0, "conversion_flow_status"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A09:LX/14dz;

    .line 28
    .line 29
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/08fm;

    .line 34
    .line 35
    iget-object v1, v0, LX/08fm;->A03:Lcom/instagram/model/business/BusinessInfo;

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
