.class public final LX/04il;
.super Ljava/lang/Object;
.source ""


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

.method public static final A00(LX/06by;)LX/04ik;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-class v0, LX/04ik;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/04ik;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/06by;)V
    .locals 10

    .line 0
    const/4 v8, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    invoke-static {p2}, LX/04il;->A00(LX/06by;)LX/04ik;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    new-instance v4, LX/04ik;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v4, LX/04ik;->A02:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, v4, LX/04ik;->A09:LX/06by;

    .line 16
    .line 17
    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v4, LX/04ik;->A03:Landroid/os/Handler;

    .line 27
    .line 28
    const/16 v1, 0x17

    .line 29
    .line 30
    new-instance v0, LX/0wck;

    .line 31
    .line 32
    invoke-direct {v0, v4, v1}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v4, LX/04ik;->A0E:LX/14dz;

    .line 40
    .line 41
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/hardware/SensorManager;

    .line 46
    .line 47
    const/16 v7, 0xa

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    :cond_0
    const v1, 0x1c0ab

    .line 59
    .line 60
    .line 61
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LX/0Ec0;

    .line 70
    .line 71
    iput-object v0, v4, LX/04ik;->A04:LX/0Ec0;

    .line 72
    .line 73
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-static {p2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-wide v0, 0x810e290001505dL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v9, :cond_6

    .line 93
    .line 94
    const-wide v0, 0x810e29000a5060L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 106
    .line 107
    :goto_0
    iput-object v0, v4, LX/04ik;->A0A:Ljava/lang/Integer;

    .line 108
    .line 109
    const v1, 0x419057bf

    .line 110
    .line 111
    .line 112
    iput v1, v4, LX/04ik;->A00:F

    .line 113
    .line 114
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 115
    .line 116
    if-eq v0, v1, :cond_1

    .line 117
    .line 118
    invoke-static {p2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-wide v1, 0x20810e29000c5061L    # 4.070538767222129E-152

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 128
    .line 129
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    :cond_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 137
    .line 138
    if-eq v0, v1, :cond_2

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    :cond_2
    iput v7, v4, LX/04ik;->A01:I

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eq v1, v5, :cond_5

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    if-eq v1, v0, :cond_4

    .line 151
    .line 152
    new-instance v0, LX/08r6;

    .line 153
    .line 154
    invoke-direct {v0, v4, p2}, LX/08r6;-><init>(LX/04ik;LX/06by;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    iput-object v0, v4, LX/04ik;->A08:LX/0Fc2;

    .line 158
    .line 159
    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, v4, LX/04ik;->A06:LX/06hi;

    .line 164
    .line 165
    new-instance v0, Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, v4, LX/04ik;->A0D:Ljava/util/Set;

    .line 171
    .line 172
    new-instance v0, LX/04io;

    .line 173
    .line 174
    invoke-direct {v0}, LX/04io;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, v4, LX/04ik;->A05:LX/04io;

    .line 178
    .line 179
    new-instance v0, LX/08rx;

    .line 180
    .line 181
    invoke-direct {v0, v4, v5}, LX/08rx;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v4, LX/04ik;->A07:LX/03xc;

    .line 185
    .line 186
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 187
    .line 188
    const-class v0, LX/04ik;

    .line 189
    .line 190
    invoke-virtual {p2, v0, v4}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, LX/04ir;->A00()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    xor-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget v0, v4, LX/04ik;->A00:F

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string v1, "RageShakeSensorHelper"

    .line 214
    .line 215
    const-string v0, "initInstance Initialized | rageShakeEnabled=%b | shakeForceThreshold=%f"

    .line 216
    .line 217
    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v4, LX/04ik;->A06:LX/06hi;

    .line 221
    .line 222
    const-class v1, LX/04iu;

    .line 223
    .line 224
    iget-object v0, v4, LX/04ik;->A07:LX/03xc;

    .line 225
    .line 226
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4}, LX/02aJ;->A08(LX/06bx;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    return-void

    .line 233
    :cond_4
    new-instance v0, LX/0ZMb;

    .line 234
    .line 235
    invoke-direct {v0, v4, p2, v6}, LX/0ZMb;-><init>(LX/04ik;LX/06by;Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    new-instance v0, LX/0ZMc;

    .line 240
    .line 241
    invoke-direct {v0, v4, p2, v6}, LX/0ZMc;-><init>(LX/04ik;LX/06by;Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_6
    if-eqz v2, :cond_7

    .line 246
    .line 247
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 252
    .line 253
    goto/16 :goto_0
.end method
