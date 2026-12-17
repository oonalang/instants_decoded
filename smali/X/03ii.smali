.class public final LX/03ii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03ij;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final APU(LX/06by;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ARf(LX/0RdD;LX/0RdD;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final AWa(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Pe0;
    .locals 9

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    move-object v6, p1

    .line 11
    check-cast v6, Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, LX/08fd;->getDeviceSession()LX/04Og;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v0, "gdpr"

    .line 22
    .line 23
    invoke-static {v5, v6, v0, p3, p4}, LX/0RyL;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00Hr;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v2, 0x1

    .line 28
    iput v2, v7, LX/00Hr;->A05:I

    .line 29
    .line 30
    const v0, 0x7f06021f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v1, 0x12c

    .line 38
    .line 39
    const/16 v0, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v7, v3, v1, v0}, LX/00Hr;->A04(III)V

    .line 42
    .line 43
    .line 44
    sget-object v0, LX/0PB3;->A03:[J

    .line 45
    .line 46
    iget-object v3, v7, LX/00Hr;->A0A:Landroid/app/Notification;

    .line 47
    .line 48
    iput-object v0, v3, Landroid/app/Notification;->vibrate:[J

    .line 49
    .line 50
    invoke-virtual {v7, v2}, LX/00Hr;->A0C(Z)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, v3, Landroid/app/Notification;->when:J

    .line 56
    .line 57
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr v0, v2

    .line 62
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, LX/0RdD;

    .line 67
    .line 68
    const-string v0, "gdpr_consent"

    .line 69
    .line 70
    iget-object v1, v4, LX/0RdD;->A0X:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const v0, 0x7f135242

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {v5, v0, v4, v0}, LX/0RyL;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/0RdD;Lcom/instagram/common/session/UserSession;)Landroid/app/PendingIntent;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v2, 0x0

    .line 91
    iget-object v1, v7, LX/00Hr;->A0X:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v0, LX/00He;

    .line 94
    .line 95
    invoke-direct {v0, v3, v8, v2}, LX/00He;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_0
    :goto_1
    invoke-virtual {v7}, LX/00Hr;->A02()Landroid/app/Notification;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget v0, v3, Landroid/app/Notification;->flags:I

    .line 109
    .line 110
    or-int/lit8 v0, v0, 0x20

    .line 111
    .line 112
    iput v0, v3, Landroid/app/Notification;->flags:I

    .line 113
    .line 114
    sget-object v0, LX/03jh;->A02:LX/03ji;

    .line 115
    .line 116
    invoke-virtual {v0, v6}, LX/03ji;->A00(Lcom/instagram/common/session/UserSession;)LX/03jh;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v3, v5, p4}, LX/03jh;->A03(Landroid/app/Notification;Landroid/content/Context;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0xa

    .line 124
    .line 125
    invoke-static {p4, v0}, LX/0RyL;->A07(Ljava/util/List;I)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v0, LX/0Pe0;

    .line 135
    .line 136
    invoke-direct {v0, v3, v4, v2, v1}, LX/0Pe0;-><init>(Landroid/app/Notification;LX/0RdD;Ljava/util/List;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_1
    const-string/jumbo v0, "underage_appeal"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    iget-object v0, v4, LX/0RdD;->A0i:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v0, :cond_2

    .line 152
    .line 153
    const-string v0, ""

    .line 154
    .line 155
    :cond_2
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v0, "redirect"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_0

    .line 167
    .line 168
    new-instance v0, LX/0LQg;

    .line 169
    .line 170
    invoke-direct {v0, v1}, LX/0LQg;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v2, v0, LX/0LQg;->A08:Z

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    iput-boolean v3, v0, LX/0LQg;->A07:Z

    .line 177
    .line 178
    new-instance v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    .line 179
    .line 180
    invoke-direct {v1, v0}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0LQg;)V

    .line 181
    .line 182
    .line 183
    const-class v0, Lcom/instagram/simplewebview/SimpleWebViewActivity;

    .line 184
    .line 185
    new-instance v2, Landroid/content/Intent;

    .line 186
    .line 187
    invoke-direct {v2, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "SimpleWebViewFragment.SIMPLE_WEB_VIEW_CONFIG"

    .line 191
    .line 192
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    invoke-static {v2, p1}, LX/06g7;->A00(Landroid/content/Intent;LX/06by;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, LX/06kv;

    .line 199
    .line 200
    invoke-direct {v1}, LX/06kv;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1, v2, v0}, LX/06kv;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 208
    .line 209
    .line 210
    const/high16 v0, 0x8000000

    .line 211
    .line 212
    invoke-virtual {v1, v5, v3, v0}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_0

    .line 217
    .line 218
    iput-object v0, v7, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    const/4 v6, 0x0

    .line 222
    goto/16 :goto_0
.end method

.method public final BJO()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "gdpr"

    .line 1
    .line 2
    return-object v0
.end method
