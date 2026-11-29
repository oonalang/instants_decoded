.class public final LX/03ub;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public A0C:I

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/high16 v0, 0x6400000

    .line 4
    .line 5
    iput v0, p0, LX/03ub;->A05:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, LX/03ub;->A0A:Z

    .line 9
    .line 10
    const/high16 v0, 0x100000

    .line 11
    .line 12
    iput v0, p0, LX/03ub;->A07:I

    .line 13
    .line 14
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, LX/03ub;->A01:D

    .line 20
    .line 21
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide v0, p0, LX/03ub;->A00:D

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, LX/03ub;->A03:I

    .line 30
    .line 31
    iput v0, p0, LX/03ub;->A02:I

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    iput v0, p0, LX/03ub;->A06:I

    .line 36
    .line 37
    iput v2, p0, LX/03ub;->A04:I

    .line 38
    .line 39
    const-wide/16 v0, 0xc8

    .line 40
    .line 41
    iput-wide v0, p0, LX/03ub;->A08:J

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A00()LX/03sA;
    .locals 48

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v1, v0, LX/03ub;->A0G:Ljava/lang/String;

    .line 3
    .line 4
    move-object/from16 v47, v1

    .line 5
    .line 6
    iget-object v1, v0, LX/03ub;->A0H:Ljava/lang/String;

    .line 7
    .line 8
    move-object/from16 v46, v1

    .line 9
    .line 10
    iget-boolean v1, v0, LX/03ub;->A0I:Z

    .line 11
    .line 12
    move/from16 v45, v1

    .line 13
    .line 14
    iget v1, v0, LX/03ub;->A05:I

    .line 15
    .line 16
    move/from16 v44, v1

    .line 17
    .line 18
    iget-boolean v1, v0, LX/03ub;->A0A:Z

    .line 19
    .line 20
    move/from16 v43, v1

    .line 21
    .line 22
    iget-boolean v1, v0, LX/03ub;->A0X:Z

    .line 23
    .line 24
    move/from16 v42, v1

    .line 25
    .line 26
    iget v1, v0, LX/03ub;->A07:I

    .line 27
    .line 28
    move/from16 v41, v1

    .line 29
    .line 30
    iget-wide v1, v0, LX/03ub;->A01:D

    .line 31
    .line 32
    move-wide/from16 v39, v1

    .line 33
    .line 34
    iget-boolean v1, v0, LX/03ub;->A0W:Z

    .line 35
    .line 36
    move/from16 v38, v1

    .line 37
    .line 38
    iget-boolean v1, v0, LX/03ub;->A09:Z

    .line 39
    .line 40
    move/from16 v37, v1

    .line 41
    .line 42
    iget v1, v0, LX/03ub;->A0C:I

    .line 43
    .line 44
    move/from16 v36, v1

    .line 45
    .line 46
    iget-wide v15, v0, LX/03ub;->A00:D

    .line 47
    .line 48
    iget-wide v12, v0, LX/03ub;->A0F:J

    .line 49
    .line 50
    const-wide/32 v10, 0xea60

    .line 51
    .line 52
    .line 53
    const-wide/32 v8, 0x36ee80

    .line 54
    .line 55
    .line 56
    iget-boolean v1, v0, LX/03ub;->A0S:Z

    .line 57
    .line 58
    move/from16 v35, v1

    .line 59
    .line 60
    iget-boolean v1, v0, LX/03ub;->A0N:Z

    .line 61
    .line 62
    move/from16 v34, v1

    .line 63
    .line 64
    iget v1, v0, LX/03ub;->A0B:I

    .line 65
    .line 66
    move/from16 v33, v1

    .line 67
    .line 68
    iget v1, v0, LX/03ub;->A03:I

    .line 69
    .line 70
    move/from16 v32, v1

    .line 71
    .line 72
    iget v1, v0, LX/03ub;->A02:I

    .line 73
    .line 74
    move/from16 v31, v1

    .line 75
    .line 76
    iget-boolean v1, v0, LX/03ub;->A0R:Z

    .line 77
    .line 78
    move/from16 v30, v1

    .line 79
    .line 80
    iget v1, v0, LX/03ub;->A06:I

    .line 81
    .line 82
    move/from16 v29, v1

    .line 83
    .line 84
    iget-boolean v1, v0, LX/03ub;->A0Q:Z

    .line 85
    .line 86
    move/from16 v28, v1

    .line 87
    .line 88
    iget v1, v0, LX/03ub;->A04:I

    .line 89
    .line 90
    move/from16 v27, v1

    .line 91
    .line 92
    iget-boolean v1, v0, LX/03ub;->A0J:Z

    .line 93
    .line 94
    move/from16 v26, v1

    .line 95
    .line 96
    iget-boolean v1, v0, LX/03ub;->A0O:Z

    .line 97
    .line 98
    move/from16 v25, v1

    .line 99
    .line 100
    iget-boolean v1, v0, LX/03ub;->A0V:Z

    .line 101
    .line 102
    move/from16 v24, v1

    .line 103
    .line 104
    iget-boolean v1, v0, LX/03ub;->A0U:Z

    .line 105
    .line 106
    move/from16 v23, v1

    .line 107
    .line 108
    iget-boolean v1, v0, LX/03ub;->A0M:Z

    .line 109
    .line 110
    move/from16 v22, v1

    .line 111
    .line 112
    iget-boolean v1, v0, LX/03ub;->A0Y:Z

    .line 113
    .line 114
    move/from16 v21, v1

    .line 115
    .line 116
    iget-boolean v1, v0, LX/03ub;->A0P:Z

    .line 117
    .line 118
    move/from16 v20, v1

    .line 119
    .line 120
    iget-boolean v1, v0, LX/03ub;->A0L:Z

    .line 121
    .line 122
    move/from16 v19, v1

    .line 123
    .line 124
    iget-wide v6, v0, LX/03ub;->A0E:J

    .line 125
    .line 126
    iget-boolean v1, v0, LX/03ub;->A0K:Z

    .line 127
    .line 128
    move/from16 v18, v1

    .line 129
    .line 130
    iget-wide v4, v0, LX/03ub;->A0D:J

    .line 131
    .line 132
    iget-wide v2, v0, LX/03ub;->A08:J

    .line 133
    .line 134
    iget-boolean v0, v0, LX/03ub;->A0T:Z

    .line 135
    .line 136
    move/from16 v17, v0

    .line 137
    .line 138
    new-instance v14, LX/03sA;

    .line 139
    .line 140
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    move-object/from16 v0, v47

    .line 144
    .line 145
    iput-object v0, v14, LX/03sA;->A0G:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v0, v46

    .line 148
    .line 149
    iput-object v0, v14, LX/03sA;->A0H:Ljava/lang/String;

    .line 150
    .line 151
    move/from16 v0, v45

    .line 152
    .line 153
    iput-boolean v0, v14, LX/03sA;->A0I:Z

    .line 154
    .line 155
    move/from16 v0, v44

    .line 156
    .line 157
    iput v0, v14, LX/03sA;->A06:I

    .line 158
    .line 159
    move/from16 v0, v43

    .line 160
    .line 161
    iput-boolean v0, v14, LX/03sA;->A0X:Z

    .line 162
    .line 163
    move/from16 v0, v42

    .line 164
    .line 165
    iput-boolean v0, v14, LX/03sA;->A0Z:Z

    .line 166
    .line 167
    move/from16 v0, v41

    .line 168
    .line 169
    iput v0, v14, LX/03sA;->A09:I

    .line 170
    .line 171
    move-wide/from16 v0, v39

    .line 172
    .line 173
    iput-wide v0, v14, LX/03sA;->A01:D

    .line 174
    .line 175
    move/from16 v0, v38

    .line 176
    .line 177
    iput-boolean v0, v14, LX/03sA;->A0Y:Z

    .line 178
    .line 179
    move/from16 v0, v37

    .line 180
    .line 181
    iput-boolean v0, v14, LX/03sA;->A0M:Z

    .line 182
    .line 183
    move/from16 v0, v36

    .line 184
    .line 185
    iput v0, v14, LX/03sA;->A08:I

    .line 186
    .line 187
    iput-wide v15, v14, LX/03sA;->A00:D

    .line 188
    .line 189
    iput-wide v12, v14, LX/03sA;->A0F:J

    .line 190
    .line 191
    iput-wide v10, v14, LX/03sA;->A0E:J

    .line 192
    .line 193
    iput-wide v8, v14, LX/03sA;->A0D:J

    .line 194
    .line 195
    move/from16 v0, v35

    .line 196
    .line 197
    iput-boolean v0, v14, LX/03sA;->A0T:Z

    .line 198
    .line 199
    move/from16 v0, v34

    .line 200
    .line 201
    iput-boolean v0, v14, LX/03sA;->A0O:Z

    .line 202
    .line 203
    move/from16 v0, v33

    .line 204
    .line 205
    iput v0, v14, LX/03sA;->A02:I

    .line 206
    .line 207
    move/from16 v0, v32

    .line 208
    .line 209
    iput v0, v14, LX/03sA;->A04:I

    .line 210
    .line 211
    move/from16 v0, v31

    .line 212
    .line 213
    iput v0, v14, LX/03sA;->A03:I

    .line 214
    .line 215
    move/from16 v0, v30

    .line 216
    .line 217
    iput-boolean v0, v14, LX/03sA;->A0S:Z

    .line 218
    .line 219
    move/from16 v0, v29

    .line 220
    .line 221
    iput v0, v14, LX/03sA;->A07:I

    .line 222
    .line 223
    move/from16 v0, v28

    .line 224
    .line 225
    iput-boolean v0, v14, LX/03sA;->A0R:Z

    .line 226
    .line 227
    move/from16 v0, v27

    .line 228
    .line 229
    iput v0, v14, LX/03sA;->A05:I

    .line 230
    .line 231
    move/from16 v0, v26

    .line 232
    .line 233
    iput-boolean v0, v14, LX/03sA;->A0J:Z

    .line 234
    .line 235
    move/from16 v0, v25

    .line 236
    .line 237
    iput-boolean v0, v14, LX/03sA;->A0P:Z

    .line 238
    .line 239
    move/from16 v0, v24

    .line 240
    .line 241
    iput-boolean v0, v14, LX/03sA;->A0W:Z

    .line 242
    .line 243
    move/from16 v0, v23

    .line 244
    .line 245
    iput-boolean v0, v14, LX/03sA;->A0V:Z

    .line 246
    .line 247
    move/from16 v0, v22

    .line 248
    .line 249
    iput-boolean v0, v14, LX/03sA;->A0N:Z

    .line 250
    .line 251
    move/from16 v0, v21

    .line 252
    .line 253
    iput-boolean v0, v14, LX/03sA;->A0a:Z

    .line 254
    .line 255
    move/from16 v0, v20

    .line 256
    .line 257
    iput-boolean v0, v14, LX/03sA;->A0Q:Z

    .line 258
    .line 259
    move/from16 v0, v19

    .line 260
    .line 261
    iput-boolean v0, v14, LX/03sA;->A0L:Z

    .line 262
    .line 263
    iput-wide v6, v14, LX/03sA;->A0C:J

    .line 264
    .line 265
    move/from16 v0, v18

    .line 266
    .line 267
    iput-boolean v0, v14, LX/03sA;->A0K:Z

    .line 268
    .line 269
    iput-wide v4, v14, LX/03sA;->A0B:J

    .line 270
    .line 271
    iput-wide v2, v14, LX/03sA;->A0A:J

    .line 272
    .line 273
    move/from16 v0, v17

    .line 274
    .line 275
    iput-boolean v0, v14, LX/03sA;->A0U:Z

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 279
    .line 280
    return-object v14
.end method

.method public final A01()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03ub;->A0I:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A02()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03ub;->A0M:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A03()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03ub;->A0S:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A04()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x1388

    .line 1
    .line 2
    iput-wide v0, p0, LX/03ub;->A0E:J

    .line 3
    .line 4
    return-void
.end method

.method public final A05()V
    .locals 1

    .line 0
    const/16 v0, 0x1e

    .line 1
    .line 2
    iput v0, p0, LX/03ub;->A06:I

    .line 3
    .line 4
    return-void
.end method

.method public final A06()V
    .locals 1

    .line 0
    const v0, 0x493e0

    .line 1
    .line 2
    .line 3
    iput v0, p0, LX/03ub;->A07:I

    .line 4
    .line 5
    return-void
.end method

.method public final A07()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03ub;->A09:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A08()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03ub;->A0X:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A09()V
    .locals 2

    .line 0
    const-wide/32 v0, 0x240c8400

    .line 1
    .line 2
    .line 3
    iput-wide v0, p0, LX/03ub;->A0F:J

    .line 4
    .line 5
    return-void
.end method

.method public final A0A()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03ub;->A0U:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A0B()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03ub;->A0Y:Z

    .line 2
    .line 3
    return-void
.end method

.method public final A0C(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03ub;->A00:D

    .line 1
    .line 2
    return-void
.end method

.method public final A0D(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03ub;->A01:D

    .line 1
    .line 2
    return-void
.end method

.method public final A0E(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03ub;->A0B:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0F(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03ub;->A02:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0G(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03ub;->A03:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0H(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03ub;->A04:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0I(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03ub;->A05:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0J(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03ub;->A0C:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0K(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03ub;->A08:J

    .line 1
    .line 2
    return-void
.end method

.method public final A0L(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03ub;->A0D:J

    .line 1
    .line 2
    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03ub;->A0G:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final A0N(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03ub;->A0H:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final A0O(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ub;->A0J:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0P(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ub;->A0K:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0Q(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ub;->A0L:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0R(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ub;->A0N:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0S(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ub;->A0O:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0T(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ub;->A0P:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0U(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ub;->A0Q:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0V(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ub;->A0R:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0W(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ub;->A0T:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0X(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ub;->A0W:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0Y(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ub;->A0V:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0Z(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ub;->A0A:Z

    .line 1
    .line 2
    return-void
.end method
