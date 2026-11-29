.class public final Lcom/instagram/nux/activity/SessionlessNuxActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/06mw;
.implements LX/0WbT;
.implements LX/06mx;
.implements LX/06dq;


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x2a

    .line 4
    .line 5
    new-instance v4, LX/0WaR;

    .line 6
    .line 7
    invoke-direct {v4, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 11
    .line 12
    new-instance v3, LX/0agL;

    .line 13
    .line 14
    invoke-direct {v3, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    new-instance v2, LX/0uDz;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, LX/0uDz;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    new-instance v1, LX/0uDz;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, LX/0uDz;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LX/00ny;

    .line 30
    .line 31
    invoke-direct {v0, v2, v4, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14ze;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final A1T()LX/06cA;
    .locals 3

    .line 0
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x4112d300106904L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, LX/06cc;->A00()LX/06cb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, LX/06cb;->A00(LX/06dq;)LX/06ll;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {v0, p0}, LX/06cc;->A04(LX/06dq;)LX/06ll;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final A1w(Landroid/os/Bundle;)V
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v10, 0x1

    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A09:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    iget-boolean v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0W:Z

    .line 25
    .line 26
    if-nez v0, :cond_6

    .line 27
    .line 28
    iput-boolean v10, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0W:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string v0, "arg_nux_reg_flow"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, LX/0MGw;->A00(Ljava/lang/String;)LX/0EoR;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :goto_0
    iput-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A04:LX/0EoR;

    .line 54
    .line 55
    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    .line 56
    .line 57
    const-string v0, "arg_nux_sessionless_should_bypass_ppu"

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0R:Z

    .line 64
    .line 65
    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string v0, "arg_nux_imported_profile_photo_url"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A06:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    .line 76
    .line 77
    const-string v0, "arg_nux_is_nta"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0P:Z

    .line 84
    .line 85
    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    .line 86
    .line 87
    const-string v0, "arg_nux_enable_survey"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput-boolean v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0O:Z

    .line 94
    .line 95
    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string v0, "arg_nux_encrypted_reg_info"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    .line 104
    .line 105
    const-string v0, "arg_nux_flow_info"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/4 v4, 0x0

    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    sget-object v0, LX/0EoR;->A06:LX/0EoR;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "flow_type"

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-lez v1, :cond_2

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-static {v0}, LX/0Ibw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :catch_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-static {v0}, LX/0Ibw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_2
    iput-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v7, :cond_5

    .line 154
    .line 155
    if-eqz v6, :cond_5

    .line 156
    .line 157
    invoke-static {}, LX/0ESO;->values()[LX/0ESO;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    new-instance v8, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    array-length v3, v9

    .line 167
    const/4 v2, 0x0

    .line 168
    :goto_3
    if-ge v2, v3, :cond_4

    .line 169
    .line 170
    aget-object v1, v9, v2

    .line 171
    .line 172
    iget-object v0, v1, LX/0ESO;->A00:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    iput-object v8, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A:Ljava/util/List;

    .line 193
    .line 194
    iget-object v3, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02su;

    .line 195
    .line 196
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    sub-int/2addr v2, v10

    .line 201
    const v1, 0x15c00001

    .line 202
    .line 203
    .line 204
    const-string v0, "num_eligible_nux_steps"

    .line 205
    .line 206
    invoke-virtual {v3, v1, v0, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0G:LX/07ya;

    .line 210
    .line 211
    sget-object v2, LX/0ESO;->A06:LX/0ESO;

    .line 212
    .line 213
    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    .line 214
    .line 215
    new-instance v0, LX/0ZHm;

    .line 216
    .line 217
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v7, v6}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/16 v0, 0x9

    .line 231
    .line 232
    new-instance v1, LX/06sk;

    .line 233
    .line 234
    invoke-direct {v1, v5, v4, v0}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 235
    .line 236
    .line 237
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 238
    .line 239
    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_5
    iget-object v3, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0G:LX/07ya;

    .line 244
    .line 245
    sget-object v2, LX/0ESO;->A03:LX/0ESO;

    .line 246
    .line 247
    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    .line 248
    .line 249
    new-instance v0, LX/0ZHm;

    .line 250
    .line 251
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/07ya;

    .line 258
    .line 259
    sget-object v0, LX/0EHZ;->A02:LX/0EHZ;

    .line 260
    .line 261
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_6
    return-void
.end method

.method public final BBu()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0G:LX/07ya;

    .line 9
    .line 10
    sget-object v2, LX/0ESO;->A03:LX/0ESO;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    .line 13
    .line 14
    new-instance v0, LX/0ZHm;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic DJh()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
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

.method public final synthetic DU8()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "local"

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Dnz()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Ea6(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0k(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Ee9()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 7
    .line 8
    iget-object v3, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0G:LX/07ya;

    .line 9
    .line 10
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0ZHm;

    .line 15
    .line 16
    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v1, v0, -0x1

    .line 33
    .line 34
    iget-object v0, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v1, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    .line 41
    .line 42
    new-instance v0, LX/0ZHm;

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final synthetic Gbc(LX/0R9J;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Giy()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final onBackPressed()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0MuM;->A00(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 0
    const v0, -0x47fdb908

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object v6, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14ze;

    .line 11
    .line 12
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0L:LX/19yo;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v4, 0x2

    .line 22
    new-instance v0, LX/06tm;

    .line 23
    .line 24
    invoke-direct {v0, p0, v5}, LX/06tm;-><init>(Lcom/instagram/nux/activity/SessionlessNuxActivity;LX/0faJ;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LX/0Cop;

    .line 28
    .line 29
    invoke-direct {v1, v4, v2, v0}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    .line 41
    .line 42
    .line 43
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0N:LX/19yo;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    new-instance v0, LX/0DaZ;

    .line 53
    .line 54
    invoke-direct {v0, p0, v5, v1}, LX/0DaZ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, LX/0Cop;

    .line 58
    .line 59
    invoke-direct {v1, v4, v2, v0}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    .line 71
    .line 72
    .line 73
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0M:LX/19yo;

    .line 80
    .line 81
    new-instance v0, Lcom/instagram/nux/activity/SessionlessNuxActivity$onCreate$3;

    .line 82
    .line 83
    invoke-direct {v0, p0, v5}, Lcom/instagram/nux/activity/SessionlessNuxActivity$onCreate$3;-><init>(Lcom/instagram/nux/activity/SessionlessNuxActivity;LX/0faJ;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, LX/0Cop;

    .line 87
    .line 88
    invoke-direct {v1, v4, v2, v0}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    .line 100
    .line 101
    .line 102
    const v0, 0x2a114859

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3}, LX/06bp;->A07(II)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
