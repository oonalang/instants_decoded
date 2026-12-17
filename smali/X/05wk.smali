.class public final LX/05wk;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x1

    .line 5
    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, LX/01fx;->A00:LX/01ho;

    .line 12
    .line 13
    sget-object v0, LX/03ao;->A0G:LX/03ap;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/03ap;->A02()LX/03ao;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LX/03ao;->A04()Landroid/net/NetworkInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    sget-object v4, LX/00Hz;->A9K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 24
    .line 25
    invoke-virtual {p2, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_a

    .line 30
    .line 31
    const-string v0, "WIFI"

    .line 32
    .line 33
    :goto_0
    const-string v1, "UNKNOWN"

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_0
    invoke-virtual {v2, v4, v0}, LX/01ho;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-virtual {p2, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {p2, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    :cond_1
    sget-object v4, LX/00Hz;->A9J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 57
    .line 58
    if-nez v5, :cond_9

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    :cond_2
    move-object v0, v1

    .line 69
    :cond_3
    invoke-virtual {v2, v4, v0}, LX/01ho;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    const/16 v0, 0xc

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const/16 v0, 0x10

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const/16 v0, 0xb

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    const-string v1, "EXCELLENT"

    .line 97
    .line 98
    :cond_4
    :goto_2
    sget-object v0, LX/00Hz;->A6A:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 99
    .line 100
    invoke-virtual {v2, v0, v1}, LX/01ho;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const v5, 0x10019

    .line 104
    .line 105
    .line 106
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v5}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, LX/05wm;

    .line 115
    .line 116
    invoke-virtual {v0}, LX/05wm;->A01()D

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/16 v4, 0xf

    .line 129
    .line 130
    if-le v0, v4, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_5
    sget-object v0, LX/00Hz;->A68:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 137
    .line 138
    invoke-virtual {v2, v0, v1}, LX/01ho;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0, v5}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, LX/05wm;

    .line 150
    .line 151
    invoke-virtual {v0}, LX/05wm;->A02()D

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-le v0, v4, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_6
    sget-object v0, LX/00Hz;->A69:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 170
    .line 171
    invoke-virtual {v2, v0, v1}, LX/01ho;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    if-eqz v6, :cond_8

    .line 176
    .line 177
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getType()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v1, v0}, LX/05wl;->A02(II)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    const-string v1, "GOOD"

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    const-string v1, "POOR"

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 198
    .line 199
    invoke-virtual {v2, v4, v0}, LX/01ho;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_a
    invoke-virtual {p2, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    const-string v0, "CELLULAR"

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_b
    const/4 v0, 0x0

    .line 215
    goto/16 :goto_0
.end method
