.class public Lcom/facebook/msys/mci/TransportAgnosticLogging;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 0
    invoke-static {}, LX/05ai;->A00()V

    .line 1
    .line 2
    .line 3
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

.method public static native logTalEventInNative(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;JIZI[Ljava/lang/Object;)V
.end method

.method public static logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/0Z2Z;)V
    .locals 10

    .line 0
    const/4 p1, 0x0

    .line 1
    move-object v7, p0

    .line 2
    invoke-static {p0}, Lcom/facebook/msys/mci/PrivacyContextSubscriberRouting;->getTransportSubscriberSchemaNative(Lcom/facebook/msys/mci/PrivacyContext;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v4, 0x0

    .line 7
    aget-object v3, p5, p1

    .line 8
    .line 9
    iget v0, v3, LX/0Z2Z;->A00:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_f

    .line 12
    .line 13
    :goto_0
    if-ge v4, p3, :cond_0

    .line 14
    .line 15
    mul-int/lit8 v0, v4, 0x4

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    iget-object v0, v3, LX/0Z2Z;->A03:[J

    .line 20
    .line 21
    aget-wide v0, v0, v4

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    aput-object v0, p4, v2

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v8, v3, LX/0Z2Z;->A02:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v9, v3, LX/0Z2Z;->A01:J

    .line 35
    .line 36
    array-length v2, p4

    .line 37
    mul-int/lit8 v1, p3, 0x4

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v0, 0x0

    .line 41
    if-ne v2, v1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    :cond_1
    invoke-static {v0}, LX/0RPu;->A00(Z)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    const/4 v4, 0x0

    .line 49
    :goto_1
    if-ge v4, p3, :cond_e

    .line 50
    .line 51
    mul-int/lit8 v2, v4, 0x4

    .line 52
    .line 53
    aget-object v0, p4, v2

    .line 54
    .line 55
    instance-of v0, v0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {v0}, LX/0RPu;->A00(Z)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v0, v2, 0x1

    .line 61
    .line 62
    aget-object v0, p4, v0

    .line 63
    .line 64
    instance-of v0, v0, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-static {v0}, LX/0RPu;->A00(Z)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v2, 0x2

    .line 70
    .line 71
    aget-object v0, p4, v0

    .line 72
    .line 73
    instance-of v0, v0, Ljava/lang/Byte;

    .line 74
    .line 75
    invoke-static {v0}, LX/0RPu;->A00(Z)V

    .line 76
    .line 77
    .line 78
    aget-object v0, p4, v2

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v1, 0x3

    .line 87
    add-int/lit8 v0, v2, 0x3

    .line 88
    .line 89
    aget-object v2, p4, v0

    .line 90
    .line 91
    if-ne v3, v5, :cond_3

    .line 92
    .line 93
    instance-of v0, v2, Ljava/lang/Boolean;

    .line 94
    .line 95
    :goto_2
    if-eqz v0, :cond_d

    .line 96
    .line 97
    if-eqz v2, :cond_d

    .line 98
    .line 99
    :cond_2
    :goto_3
    const/4 v0, 0x1

    .line 100
    :goto_4
    invoke-static {v0}, LX/0RPu;->A00(Z)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/16 v0, 0x18

    .line 107
    .line 108
    if-ne v3, v0, :cond_4

    .line 109
    .line 110
    instance-of v0, v2, Ljava/lang/Boolean;

    .line 111
    .line 112
    :goto_5
    if-nez v0, :cond_2

    .line 113
    .line 114
    if-nez v2, :cond_d

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const/4 v0, 0x4

    .line 118
    if-eq v3, v0, :cond_c

    .line 119
    .line 120
    if-eq v3, v1, :cond_c

    .line 121
    .line 122
    if-ne v3, v6, :cond_5

    .line 123
    .line 124
    instance-of v0, v2, Ljava/lang/Double;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const/16 v0, 0x17

    .line 128
    .line 129
    if-ne v3, v0, :cond_6

    .line 130
    .line 131
    instance-of v0, v2, Ljava/lang/Double;

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    if-nez v3, :cond_7

    .line 135
    .line 136
    instance-of v0, v2, Ljava/lang/Long;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    const/16 v0, 0x16

    .line 140
    .line 141
    if-ne v3, v0, :cond_8

    .line 142
    .line 143
    instance-of v0, v2, Ljava/lang/Long;

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    const/4 v0, 0x7

    .line 147
    if-eq v3, v0, :cond_b

    .line 148
    .line 149
    const/4 v0, 0x6

    .line 150
    if-eq v3, v0, :cond_b

    .line 151
    .line 152
    const/4 v0, 0x5

    .line 153
    if-eq v3, v0, :cond_b

    .line 154
    .line 155
    const/16 v0, 0x8

    .line 156
    .line 157
    if-eq v3, v0, :cond_b

    .line 158
    .line 159
    const/16 v0, 0x9

    .line 160
    .line 161
    if-eq v3, v0, :cond_b

    .line 162
    .line 163
    const/16 v0, 0xc

    .line 164
    .line 165
    if-eq v3, v0, :cond_b

    .line 166
    .line 167
    const/16 v0, 0xb

    .line 168
    .line 169
    if-eq v3, v0, :cond_b

    .line 170
    .line 171
    const/16 v0, 0xa

    .line 172
    .line 173
    if-eq v3, v0, :cond_b

    .line 174
    .line 175
    const/16 v0, 0xd

    .line 176
    .line 177
    if-eq v3, v0, :cond_b

    .line 178
    .line 179
    const/16 v0, 0xe

    .line 180
    .line 181
    if-eq v3, v0, :cond_9

    .line 182
    .line 183
    const/16 v0, 0x10

    .line 184
    .line 185
    if-eq v3, v0, :cond_9

    .line 186
    .line 187
    const/16 v0, 0xf

    .line 188
    .line 189
    if-eq v3, v0, :cond_9

    .line 190
    .line 191
    const/16 v0, 0x11

    .line 192
    .line 193
    if-eq v3, v0, :cond_9

    .line 194
    .line 195
    const/16 v0, 0x12

    .line 196
    .line 197
    if-eq v3, v0, :cond_9

    .line 198
    .line 199
    const/16 v0, 0x14

    .line 200
    .line 201
    if-eq v3, v0, :cond_9

    .line 202
    .line 203
    const/16 v0, 0x13

    .line 204
    .line 205
    if-eq v3, v0, :cond_9

    .line 206
    .line 207
    const/16 v1, 0x15

    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    if-ne v3, v1, :cond_a

    .line 211
    .line 212
    :cond_9
    const/4 v0, 0x1

    .line 213
    :cond_a
    invoke-static {v0}, LX/0RPu;->A00(Z)V

    .line 214
    .line 215
    .line 216
    instance-of v0, v2, Ljava/util/Map;

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_b
    instance-of v0, v2, Ljava/util/List;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    instance-of v0, v2, Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_d
    const/4 v0, 0x0

    .line 226
    goto :goto_4

    .line 227
    :cond_e
    const/16 v0, 0xe8

    .line 228
    .line 229
    invoke-static {v0, p1}, Lcom/facebook/msys/mci/Stats;->enter(IZ)V

    .line 230
    .line 231
    .line 232
    move p2, p1

    .line 233
    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventInNative(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;JIZI[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_f
    return-void
.end method
