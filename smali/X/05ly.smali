.class public final LX/05ly;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/05ly;


# instance fields
.field public A00:LX/0kcB;

.field public A01:LX/05mA;

.field public A02:LX/0bjf;

.field public A03:Z

.field public A04:LX/0Fgf;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0NuT;LX/05ly;)V
    .locals 12

    .line 0
    invoke-static {}, LX/02yb;->A01()LX/02sv;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    if-eqz v6, :cond_1

    .line 5
    .line 6
    sget-object v3, LX/0kcC;->A00:LX/0kcC;

    .line 7
    .line 8
    const v2, 0x21c81abb

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, LX/05mA;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v1, LX/05mA;->A02:Landroid/content/Context;

    .line 26
    .line 27
    iput-object v0, v1, LX/05mA;->A03:Landroid/os/Handler;

    .line 28
    .line 29
    iput-object v6, v1, LX/05mA;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 30
    .line 31
    iput v2, v1, LX/05mA;->A01:I

    .line 32
    .line 33
    iput-object v3, v1, LX/05mA;->A06:LX/0kcC;

    .line 34
    .line 35
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, LX/05mA;->A04:Landroid/view/Choreographer;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    iput-object v1, p2, LX/05ly;->A01:LX/05mA;

    .line 48
    .line 49
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-wide v0, 0x8103e20000109dL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    new-instance v8, Landroid/os/Handler;

    .line 72
    .line 73
    invoke-direct {v8}, Landroid/os/Handler;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v5, p2, LX/05ly;->A00:LX/0kcB;

    .line 77
    .line 78
    const v4, 0x21c83532

    .line 79
    .line 80
    .line 81
    const-wide/16 v2, 0x14

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    new-instance v1, LX/0bjf;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v8, v1, LX/0bjf;->A04:Landroid/os/Handler;

    .line 91
    .line 92
    iput-object v6, v1, LX/0bjf;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 93
    .line 94
    iput v4, v1, LX/0bjf;->A01:I

    .line 95
    .line 96
    iput-wide v2, v1, LX/0bjf;->A03:J

    .line 97
    .line 98
    iput v0, v1, LX/0bjf;->A02:I

    .line 99
    .line 100
    iput-object v5, v1, LX/0bjf;->A06:LX/0kcB;

    .line 101
    .line 102
    iput v7, v1, LX/0bjf;->A00:I

    .line 103
    .line 104
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 105
    .line 106
    iput-object v1, p2, LX/05ly;->A02:LX/0bjf;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    iput-boolean v0, v1, LX/0bjf;->A07:Z

    .line 110
    .line 111
    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-wide v0, 0x8103e2000810a1L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 121
    .line 122
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    new-instance v10, LX/0Fgf;

    .line 129
    .line 130
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-wide v0, 0x8203e200090a65L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 143
    .line 144
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    long-to-int v2, v0

    .line 149
    int-to-long v8, v2

    .line 150
    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-wide v0, 0x8203e200070a64L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 160
    .line 161
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    long-to-int v2, v0

    .line 166
    int-to-long v4, v2

    .line 167
    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-wide v0, 0x8103e20003109fL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 177
    .line 178
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-wide v0, 0x8203e200020a61L

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 192
    .line 193
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    long-to-int v2, v0

    .line 198
    int-to-long v2, v2

    .line 199
    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const-wide v0, 0x8203e200040a62L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 209
    .line 210
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    long-to-int v7, v0

    .line 215
    int-to-long v0, v7

    .line 216
    const p1, 0x21c83d18

    .line 217
    .line 218
    .line 219
    new-instance p0, LX/0FwQ;

    .line 220
    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v6, p0, LX/0FwQ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 225
    .line 226
    iput-wide v8, p0, LX/0FwQ;->A00:J

    .line 227
    .line 228
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    new-instance v7, LX/0E4F;

    .line 233
    .line 234
    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 235
    .line 236
    .line 237
    iput-object v6, v7, LX/0E4F;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 238
    .line 239
    iput-wide v4, v7, LX/0E4F;->A02:J

    .line 240
    .line 241
    iput-boolean v11, v7, LX/0E4F;->A05:Z

    .line 242
    .line 243
    iput-wide v2, v7, LX/0E4F;->A03:J

    .line 244
    .line 245
    iput-wide v0, v7, LX/0E4F;->A01:J

    .line 246
    .line 247
    iput p1, v7, LX/0E4F;->A00:I

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 251
    .line 252
    iput-object v7, p0, LX/0FwQ;->A02:LX/0E4F;

    .line 253
    .line 254
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 255
    .line 256
    iput-object p0, v10, LX/0Fgf;->A00:LX/0FwQ;

    .line 257
    .line 258
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 259
    .line 260
    iput-object v10, p2, LX/05ly;->A04:LX/0Fgf;

    .line 261
    .line 262
    :cond_0
    const/4 v0, 0x1

    .line 263
    iput-boolean v0, p2, LX/05ly;->A03:Z

    .line 264
    .line 265
    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05ly;->A01:LX/05mA;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, v1, LX/05mA;->A07:Z

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, LX/05ly;->A02:LX/0bjf;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, v1, LX/0bjf;->A07:Z

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, LX/05ly;->A04:LX/0Fgf;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, LX/0Fgf;->A00:LX/0FwQ;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, LX/0FwQ;->A02:LX/0E4F;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final A02()V
    .locals 6

    .line 0
    iget-object v1, p0, LX/05ly;->A01:LX/05mA;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, v1, LX/05mA;->A07:Z

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, LX/05ly;->A02:LX/0bjf;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, v1, LX/0bjf;->A07:Z

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, LX/05ly;->A04:LX/0Fgf;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, v0, LX/0Fgf;->A00:LX/0FwQ;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-wide v2, v1, LX/0FwQ;->A00:J

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v0, v2, v4

    .line 27
    .line 28
    if-ltz v0, :cond_2

    .line 29
    .line 30
    iget-object v4, v1, LX/0FwQ;->A02:LX/0E4F;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v4, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
