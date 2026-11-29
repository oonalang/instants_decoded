.class public final LX/06a0;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2"
    f = "Combine.kt"
    l = {
        0x33,
        0x49,
        0x4c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0A:LX/07tq;

.field public final synthetic A0B:[LX/07tp;


# direct methods
.method public constructor <init>(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07tq;[LX/07tp;)V
    .locals 1

    .line 0
    iput-object p5, p0, LX/06a0;->A0B:[LX/07tp;

    .line 1
    .line 2
    iput-object p2, p0, LX/06a0;->A08:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    iput-object p3, p0, LX/06a0;->A09:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iput-object p4, p0, LX/06a0;->A0A:LX/07tq;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    .line 0
    iget-object v5, p0, LX/06a0;->A0B:[LX/07tp;

    .line 1
    .line 2
    iget-object v2, p0, LX/06a0;->A08:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    iget-object v3, p0, LX/06a0;->A09:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iget-object v4, p0, LX/06a0;->A0A:LX/07tq;

    .line 7
    .line 8
    new-instance v0, LX/06a0;

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    invoke-direct/range {v0 .. v5}, LX/06a0;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/07tq;[LX/07tp;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, LX/06a0;->A07:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0faJ;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/06a0;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/06a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    move-object/from16 v3, p1

    .line 3
    .line 4
    iget-object v11, v10, LX/06a0;->A07:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v11, LX/07to;

    .line 7
    .line 8
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    .line 9
    .line 10
    iget v2, v10, LX/06a0;->A03:I

    .line 11
    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v14, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget v0, v10, LX/06a0;->A02:I

    .line 19
    .line 20
    iget v5, v10, LX/06a0;->A01:I

    .line 21
    .line 22
    iget v12, v10, LX/06a0;->A00:I

    .line 23
    .line 24
    iget-object v11, v10, LX/06a0;->A06:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v11, [B

    .line 27
    .line 28
    iget-object v15, v10, LX/06a0;->A05:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v15, LX/06mb;

    .line 31
    .line 32
    iget-object v4, v10, LX/06a0;->A04:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, [Ljava/lang/Object;

    .line 35
    .line 36
    if-eq v2, v6, :cond_4

    .line 37
    .line 38
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    int-to-byte v0, v0

    .line 44
    iput-object v14, v10, LX/06a0;->A07:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v4, v10, LX/06a0;->A04:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v15, v10, LX/06a0;->A05:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v11, v10, LX/06a0;->A06:Ljava/lang/Object;

    .line 51
    .line 52
    iput v12, v10, LX/06a0;->A00:I

    .line 53
    .line 54
    iput v5, v10, LX/06a0;->A01:I

    .line 55
    .line 56
    iput v0, v10, LX/06a0;->A02:I

    .line 57
    .line 58
    iput v6, v10, LX/06a0;->A03:I

    .line 59
    .line 60
    invoke-interface {v15, v10}, LX/06mb;->G3Y(LX/0faJ;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v2, v9, :cond_5

    .line 65
    .line 66
    :cond_1
    return-object v9

    .line 67
    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v10, LX/06a0;->A0B:[LX/07tp;

    .line 71
    .line 72
    array-length v5, v3

    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    new-array v4, v5, [Ljava/lang/Object;

    .line 76
    .line 77
    sget-object v1, LX/06ly;->A02:LX/0EZW;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-static {v4, v0, v5, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-static {v0, v14, v5}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-direct {v13, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    :cond_3
    new-instance v12, LX/06ss;

    .line 97
    .line 98
    move/from16 v17, v2

    .line 99
    .line 100
    move-object/from16 v16, v3

    .line 101
    .line 102
    invoke-direct/range {v12 .. v17}, LX/06ss;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/0faJ;LX/06mA;[LX/07tp;I)V

    .line 103
    .line 104
    .line 105
    sget-object v1, LX/0acO;->A00:LX/0acO;

    .line 106
    .line 107
    invoke-static {v1, v12, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    if-lt v2, v5, :cond_3

    .line 113
    .line 114
    new-array v11, v5, [B

    .line 115
    .line 116
    move v12, v5

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast v3, LX/06a8;

    .line 122
    .line 123
    iget-object v2, v3, LX/06a8;->A00:Ljava/lang/Object;

    .line 124
    .line 125
    :cond_5
    instance-of v1, v2, LX/05zx;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    :cond_6
    check-cast v2, LX/06a6;

    .line 131
    .line 132
    if-nez v2, :cond_8

    .line 133
    .line 134
    :cond_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v9

    .line 137
    :cond_8
    iget v3, v2, LX/06a6;->A00:I

    .line 138
    .line 139
    aget-object v13, v4, v3

    .line 140
    .line 141
    iget-object v1, v2, LX/06a6;->A01:Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v1, v4, v3

    .line 144
    .line 145
    sget-object v1, LX/06ly;->A02:LX/0EZW;

    .line 146
    .line 147
    if-ne v13, v1, :cond_9

    .line 148
    .line 149
    add-int/lit8 v5, v5, -0x1

    .line 150
    .line 151
    :cond_9
    aget-byte v1, v11, v3

    .line 152
    .line 153
    if-eq v1, v0, :cond_b

    .line 154
    .line 155
    int-to-byte v1, v0

    .line 156
    aput-byte v1, v11, v3

    .line 157
    .line 158
    invoke-interface {v15}, LX/06mb;->Gs4()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    instance-of v1, v2, LX/05zx;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    :cond_a
    check-cast v2, LX/06a6;

    .line 168
    .line 169
    if-nez v2, :cond_8

    .line 170
    .line 171
    :cond_b
    if-nez v5, :cond_0

    .line 172
    .line 173
    iget-object v1, v10, LX/06a0;->A08:Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v3, :cond_c

    .line 180
    .line 181
    iget-object v2, v10, LX/06a0;->A09:Lkotlin/jvm/functions/Function3;

    .line 182
    .line 183
    iget-object v1, v10, LX/06a0;->A0A:LX/07tq;

    .line 184
    .line 185
    iput-object v14, v10, LX/06a0;->A07:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v4, v10, LX/06a0;->A04:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v15, v10, LX/06a0;->A05:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v11, v10, LX/06a0;->A06:Ljava/lang/Object;

    .line 192
    .line 193
    iput v12, v10, LX/06a0;->A00:I

    .line 194
    .line 195
    iput v5, v10, LX/06a0;->A01:I

    .line 196
    .line 197
    iput v0, v10, LX/06a0;->A02:I

    .line 198
    .line 199
    iput v7, v10, LX/06a0;->A03:I

    .line 200
    .line 201
    invoke-interface {v2, v1, v4, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_1
    if-eq v1, v9, :cond_1

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_c
    array-length v2, v4

    .line 211
    const/4 v1, 0x0

    .line 212
    invoke-static {v4, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v10, LX/06a0;->A09:Lkotlin/jvm/functions/Function3;

    .line 216
    .line 217
    iget-object v1, v10, LX/06a0;->A0A:LX/07tq;

    .line 218
    .line 219
    iput-object v14, v10, LX/06a0;->A07:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v4, v10, LX/06a0;->A04:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v15, v10, LX/06a0;->A05:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v11, v10, LX/06a0;->A06:Ljava/lang/Object;

    .line 226
    .line 227
    iput v12, v10, LX/06a0;->A00:I

    .line 228
    .line 229
    iput v5, v10, LX/06a0;->A01:I

    .line 230
    .line 231
    iput v0, v10, LX/06a0;->A02:I

    .line 232
    .line 233
    iput v8, v10, LX/06a0;->A03:I

    .line 234
    .line 235
    invoke-interface {v2, v1, v3, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_1
.end method
