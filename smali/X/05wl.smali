.class public final LX/05wl;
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
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x1

    .line 5
    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, LX/01fa;->A00:LX/01hs;

    .line 12
    .line 13
    sget-object v0, LX/03ap;->A0G:LX/03aq;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/03aq;->A02()LX/03ap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LX/03ap;->A04()Landroid/net/NetworkInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    sget-object v4, LX/00Ik;->A9G:Lcom/facebook/errorreporting/field/ReportFieldString;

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
    invoke-virtual {v2, v4, v0}, LX/01hs;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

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
    sget-object v4, LX/00Ik;->A9F:Lcom/facebook/errorreporting/field/ReportFieldString;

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
    invoke-virtual {v2, v4, v0}, LX/01hs;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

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
    sget-object v0, LX/00Ik;->A69:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 99
    .line 100
    invoke-virtual {v2, v0, v1}, LX/01hs;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v5, 0x4073

    .line 104
    .line 105
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v5}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, LX/05wn;

    .line 114
    .line 115
    invoke-virtual {v0}, LX/05wn;->A01()D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/16 v4, 0xf

    .line 128
    .line 129
    if-le v0, v4, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_5
    sget-object v0, LX/00Ik;->A67:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 136
    .line 137
    invoke-virtual {v2, v0, v1}, LX/01hs;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0, v5}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, LX/05wn;

    .line 149
    .line 150
    invoke-virtual {v0}, LX/05wn;->A02()D

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-le v0, v4, :cond_6

    .line 163
    .line 164
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :cond_6
    sget-object v0, LX/00Ik;->A68:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 169
    .line 170
    invoke-virtual {v2, v0, v1}, LX/01hs;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    if-eqz v6, :cond_8

    .line 175
    .line 176
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getType()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v1, v0}, LX/05wm;->A02(II)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_8

    .line 189
    .line 190
    const-string v1, "GOOD"

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    const-string v1, "POOR"

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 197
    .line 198
    invoke-virtual {v2, v4, v0}, LX/01hs;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01jn;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_a
    invoke-virtual {p2, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    const-string v0, "CELLULAR"

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_b
    const/4 v0, 0x0

    .line 214
    goto/16 :goto_0
.end method
