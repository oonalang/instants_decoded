.class public final Lcom/instagram/nux/activity/SessionlessNuxActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/06mp;
.implements LX/0lhp;
.implements LX/06mq;
.implements LX/06dm;


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    new-instance v4, LX/0Abz;

    .line 6
    .line 7
    invoke-direct {v4, p0, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 11
    .line 12
    new-instance v3, LX/0vaM;

    .line 13
    .line 14
    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    new-instance v2, LX/0tcA;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, LX/0tcA;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    new-instance v1, LX/0tcA;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, LX/0tcA;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LX/00on;

    .line 30
    .line 31
    invoke-direct {v0, v2, v4, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14dz;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final A1T()LX/06by;
    .locals 3

    .line 0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x4112ab0010687eL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, LX/06ca;->A00()LX/06cA;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, LX/06cA;->A00(LX/06dm;)LX/06lf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {v0, p0}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final A1x(Landroid/os/Bundle;)V
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    invoke-static {v0}, LX/07hN;->A00(Ljava/lang/String;)LX/05Ii;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :goto_0
    iput-object v0, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A04:LX/05Ii;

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
    sget-object v0, LX/05Ii;->A06:LX/05Ii;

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
    invoke-static {v0}, LX/06Qj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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
    invoke-static {v0}, LX/06Qj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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
    invoke-static {}, LX/05EL;->values()[LX/05EL;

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
    iget-object v0, v1, LX/05EL;->A00:Lkotlin/jvm/functions/Function1;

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
    iget-object v3, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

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
    invoke-virtual {v3, v1, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0G:LX/07qf;

    .line 210
    .line 211
    sget-object v2, LX/05EL;->A06:LX/05EL;

    .line 212
    .line 213
    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    .line 214
    .line 215
    new-instance v0, LX/0pge;

    .line 216
    .line 217
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v7, v6}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0B(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/4 v0, 0x2

    .line 231
    new-instance v1, LX/0AFl;

    .line 232
    .line 233
    invoke-direct {v1, v5, v4, v0}, LX/0AFl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 234
    .line 235
    .line 236
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 237
    .line 238
    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_5
    iget-object v3, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0G:LX/07qf;

    .line 243
    .line 244
    sget-object v2, LX/05EL;->A03:LX/05EL;

    .line 245
    .line 246
    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    .line 247
    .line 248
    new-instance v0, LX/0pge;

    .line 249
    .line 250
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v5, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/07qf;

    .line 257
    .line 258
    sget-object v0, LX/05Bu;->A02:LX/05Bu;

    .line 259
    .line 260
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    return-void
.end method

.method public final AsO()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0G:LX/07qf;

    .line 9
    .line 10
    sget-object v2, LX/05EL;->A03:LX/05EL;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    .line 13
    .line 14
    new-instance v0, LX/0pge;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic D33()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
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

.method public final synthetic DDZ()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "local"

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DY1()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final EKi(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0m(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final EOs()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 7
    .line 8
    iget-object v3, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0G:LX/07qf;

    .line 9
    .line 10
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0pge;

    .line 15
    .line 16
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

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
    new-instance v0, LX/0pge;

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final synthetic GNk(LX/055z;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GVC()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final onBackPressed()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0ilj;->A00(Landroid/app/Activity;)V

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
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object v6, p0, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/14dz;

    .line 11
    .line 12
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0L:LX/07qh;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-instance v0, LX/0AGl;

    .line 23
    .line 24
    invoke-direct {v0, p0, v5, v1}, LX/0AGl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    new-instance v1, LX/0AAT;

    .line 29
    .line 30
    invoke-direct {v1, v4, v2, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 42
    .line 43
    .line 44
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0N:LX/07qh;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    new-instance v0, LX/0AGl;

    .line 54
    .line 55
    invoke-direct {v0, p0, v5, v1}, LX/0AGl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, LX/0AAT;

    .line 59
    .line 60
    invoke-direct {v1, v4, v2, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 72
    .line 73
    .line 74
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0M:LX/07qh;

    .line 81
    .line 82
    new-instance v0, Lcom/instagram/nux/activity/SessionlessNuxActivity$onCreate$3;

    .line 83
    .line 84
    invoke-direct {v0, p0, v5}, Lcom/instagram/nux/activity/SessionlessNuxActivity$onCreate$3;-><init>(Lcom/instagram/nux/activity/SessionlessNuxActivity;LX/07nn;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, LX/0AAT;

    .line 88
    .line 89
    invoke-direct {v1, v4, v2, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 101
    .line 102
    .line 103
    const v0, 0x2a114859

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
