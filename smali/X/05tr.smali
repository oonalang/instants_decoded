.class public final LX/05tr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/user/model/UserCache;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UserCache;)V
    .locals 0

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/05tr;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    iput-object p2, p0, LX/05tr;->A01:Lcom/instagram/user/model/UserCache;

    .line 9
    .line 10
    return-void
.end method

.method public static final A00(LX/0FvF;)Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;
    .locals 10

    .line 0
    const/4 v0, 0x0

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v2, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 4
    .line 5
    const v1, 0x458d2e06

    .line 6
    .line 7
    .line 8
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, LX/0XuF;->A04:LX/0XuF;

    .line 16
    .line 17
    const v1, 0x8e63478

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    sget-object v1, LX/0XuF;->A03:LX/0XuF;

    .line 25
    .line 26
    if-ne v2, v1, :cond_5

    .line 27
    .line 28
    iget-object v2, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 29
    .line 30
    const v1, 0x458d2e06

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const v1, -0x430692b4

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const v3, -0x331608db

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const v1, 0x1db5e70e

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-nez v9, :cond_0

    .line 67
    .line 68
    invoke-interface {p0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const v1, 0x2e996b

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v9, :cond_0

    .line 83
    .line 84
    invoke-interface {p0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const v1, 0x3b153051

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-nez v9, :cond_0

    .line 99
    .line 100
    const-string v9, ""

    .line 101
    .line 102
    :cond_0
    const v1, 0x3492916

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, v1}, LX/06cn;->Cug(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    const v1, -0x55d45394

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v1}, LX/06cn;->CuU(I)D

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const v1, 0x83009af

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, v1}, LX/06cn;->CuU(I)D

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const/16 v1, 0xd1b

    .line 132
    .line 133
    invoke-interface {p0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const v1, 0x33c4ac9d

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v5, :cond_1

    .line 145
    .line 146
    sget-object v4, LX/0KZD;->A03:LX/0KZD;

    .line 147
    .line 148
    const v1, -0x622aa070

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v4, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, LX/0KZD;

    .line 156
    .line 157
    if-eqz v1, :cond_1

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/4 v0, 0x1

    .line 164
    if-ne v1, v0, :cond_2

    .line 165
    .line 166
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 167
    .line 168
    :cond_1
    :goto_1
    new-instance v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-wide v2, v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A00:J

    .line 174
    .line 175
    iput-object v8, v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A01:Ljava/lang/Double;

    .line 176
    .line 177
    iput-object v7, v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A02:Ljava/lang/Double;

    .line 178
    .line 179
    iput-object v9, v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A04:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v6, v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A05:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A03:Ljava/lang/Integer;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_2
    const/4 v0, 0x0

    .line 190
    goto :goto_1

    .line 191
    :cond_3
    move-object v2, v0

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_4
    return-object v0

    .line 195
    :cond_5
    return-object v0
.end method

.method public static final A01(LX/05tr;LX/0FvF;LX/09Q5;Lcom/instagram/user/model/User;)LX/0O1H;
    .locals 47

    .line 0
    move-object/from16 v0, p2

    .line 1
    .line 2
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 3
    .line 4
    const v1, 0x7ee96488

    .line 5
    .line 6
    .line 7
    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v18

    .line 11
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 12
    .line 13
    const v1, 0x36452d

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v19

    .line 20
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 21
    .line 22
    const v1, -0x25400cdc

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v1}, LX/06cn;->Cua(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A01:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    check-cast v14, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    .line 40
    .line 41
    if-nez v14, :cond_0

    .line 42
    .line 43
    sget-object v14, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0F:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    .line 44
    .line 45
    :cond_0
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 46
    .line 47
    const v1, -0x622fcafc

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v1, 0x1

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    :cond_1
    const/4 v8, 0x0

    .line 60
    move-object/from16 v3, p0

    .line 61
    .line 62
    if-eqz v1, :cond_c

    .line 63
    .line 64
    const v1, -0x4bb5fb29

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, LX/02Ms;

    .line 72
    .line 73
    invoke-direct {v2, v1}, LX/02Ms;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v3, LX/05tr;->A00:Lcom/instagram/common/session/UserSession;

    .line 77
    .line 78
    invoke-static {v1, v2}, LX/09wB;->A00(Lcom/instagram/common/session/UserSession;LX/02Ms;)LX/04RC;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    :goto_0
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 83
    .line 84
    const v1, 0x4f3a3c5f

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_b

    .line 92
    .line 93
    const v1, -0x7dab2e3f

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v3, LX/05tr;->A00:Lcom/instagram/common/session/UserSession;

    .line 105
    .line 106
    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    const-class v1, LX/0WQY;

    .line 114
    .line 115
    invoke-static {v2, v1}, LX/0Xm1;->A00(LX/06cn;Ljava/lang/Class;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const-string v1, "null cannot be cast to non-null type com.instagram.api.schemas.NoteResponseInfoIntf"

    .line 120
    .line 121
    invoke-static {v10, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v10, LX/00dP;

    .line 125
    .line 126
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v1, LX/03eT;

    .line 132
    .line 133
    invoke-direct {v1, v8, v3, v2, v4}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v10, v1}, LX/00dP;->Foy(LX/03eT;)V

    .line 137
    .line 138
    .line 139
    check-cast v10, LX/0ltn;

    .line 140
    .line 141
    :goto_1
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 142
    .line 143
    const v1, 0x3a26ea04

    .line 144
    .line 145
    .line 146
    invoke-interface {v2, v1}, LX/06cn;->Cua(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A01:Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    check-cast v12, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    .line 161
    .line 162
    if-nez v12, :cond_2

    .line 163
    .line 164
    sget-object v12, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    .line 165
    .line 166
    :cond_2
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 167
    .line 168
    const v1, -0x49e721c6

    .line 169
    .line 170
    .line 171
    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    .line 172
    .line 173
    .line 174
    move-result v29

    .line 175
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 176
    .line 177
    const v1, 0x7fd10e56

    .line 178
    .line 179
    .line 180
    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    .line 181
    .line 182
    .line 183
    move-result v30

    .line 184
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 185
    .line 186
    const v1, -0x166c6ab7

    .line 187
    .line 188
    .line 189
    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    .line 190
    .line 191
    .line 192
    move-result v31

    .line 193
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 194
    .line 195
    const v1, 0x1648d9bb

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    .line 199
    .line 200
    .line 201
    move-result v32

    .line 202
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 203
    .line 204
    const v1, -0x31b2f2e2

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v1}, LX/06cn;->Cug(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v25

    .line 211
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 212
    .line 213
    const v1, 0x51a3a8ea

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v1}, LX/06cn;->Cug(I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v27

    .line 220
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 221
    .line 222
    const v1, -0x57c13374

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    .line 226
    .line 227
    .line 228
    move-result v33

    .line 229
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 230
    .line 231
    const v1, 0x142aa19d

    .line 232
    .line 233
    .line 234
    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    .line 235
    .line 236
    .line 237
    move-result v34

    .line 238
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 239
    .line 240
    const v1, 0x2b924b7b

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_a

    .line 248
    .line 249
    const v2, 0x65501d66

    .line 250
    .line 251
    .line 252
    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const v2, -0x2c7884ef

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/4 v3, 0x1

    .line 267
    if-nez v2, :cond_3

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v3, 0x0

    .line 271
    :cond_3
    const/16 v38, 0x0

    .line 272
    .line 273
    if-eqz v3, :cond_9

    .line 274
    .line 275
    const v3, -0x21607c0a

    .line 276
    .line 277
    .line 278
    invoke-interface {v2, v3}, LX/06cn;->Fqm(I)LX/06cn;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const v2, 0x4dac6389    # 3.6152554E8f

    .line 286
    .line 287
    .line 288
    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    new-instance v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;

    .line 293
    .line 294
    invoke-direct {v4, v2}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;-><init>(Ljava/lang/Integer;)V

    .line 295
    .line 296
    .line 297
    :goto_2
    sget-object v2, LX/0Xsh;->A03:LX/0Xsh;

    .line 298
    .line 299
    const v3, 0x4cba04c3    # 9.752732E7f

    .line 300
    .line 301
    .line 302
    invoke-interface {v1, v2, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_8

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v3}, LX/0RrZ;->A00(Ljava/lang/String;)LX/0XTB;

    .line 313
    .line 314
    .line 315
    move-result-object v36

    .line 316
    :goto_3
    const v3, 0x19a6d215

    .line 317
    .line 318
    .line 319
    invoke-interface {v1, v2, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-eqz v2, :cond_7

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2}, LX/0RrZ;->A00(Ljava/lang/String;)LX/0XTB;

    .line 330
    .line 331
    .line 332
    move-result-object v37

    .line 333
    :goto_4
    const v2, -0x1058e9f9

    .line 334
    .line 335
    .line 336
    invoke-interface {v1, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    const v2, -0x5f9d4992

    .line 341
    .line 342
    .line 343
    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v2}, LX/09wB;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v41

    .line 351
    const v2, 0x2ac155f8

    .line 352
    .line 353
    .line 354
    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v2}, LX/0fMp;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v42

    .line 362
    const v2, 0x7af55507

    .line 363
    .line 364
    .line 365
    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v43

    .line 369
    sget-object v3, LX/0dFi;->A03:LX/0dFi;

    .line 370
    .line 371
    const v2, -0x1d552a3f

    .line 372
    .line 373
    .line 374
    invoke-interface {v1, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_4

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2}, LX/0SDQ;->A00(Ljava/lang/String;)LX/0cy1;

    .line 385
    .line 386
    .line 387
    move-result-object v38

    .line 388
    :cond_4
    const v2, -0x7093c31b

    .line 389
    .line 390
    .line 391
    invoke-interface {v1, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v40

    .line 395
    const v2, -0x2bdfa628

    .line 396
    .line 397
    .line 398
    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v2}, LX/09wB;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v44

    .line 406
    const v2, -0xf7a8164

    .line 407
    .line 408
    .line 409
    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v45

    .line 413
    const v2, -0x5d900c53

    .line 414
    .line 415
    .line 416
    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1}, LX/09wB;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v46

    .line 424
    new-instance v15, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    .line 425
    .line 426
    move-object/from16 v35, v15

    .line 427
    .line 428
    move-object/from16 v39, v4

    .line 429
    .line 430
    invoke-direct/range {v35 .. v47}, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;-><init>(LX/0XTB;LX/0XTB;LX/0cy1;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteThemeAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 431
    .line 432
    .line 433
    :goto_5
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 434
    .line 435
    const v1, -0x5b6e0ec5

    .line 436
    .line 437
    .line 438
    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v20

    .line 442
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 443
    .line 444
    const v1, -0x48dd51ce

    .line 445
    .line 446
    .line 447
    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v21

    .line 451
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 452
    .line 453
    const v4, -0x2cffa45

    .line 454
    .line 455
    .line 456
    invoke-interface {v1, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 457
    .line 458
    .line 459
    move-result-object v35

    .line 460
    if-eqz v35, :cond_6

    .line 461
    .line 462
    const v40, 0x4d40243b    # 2.0147499E8f

    .line 463
    .line 464
    .line 465
    const-string/jumbo v38, "should_fetch_comment_info"

    .line 466
    .line 467
    .line 468
    move-object/from16 v36, v8

    .line 469
    .line 470
    move-object/from16 v37, v8

    .line 471
    .line 472
    move-object/from16 v39, v8

    .line 473
    .line 474
    invoke-interface/range {v35 .. v40}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_6

    .line 479
    .line 480
    const v2, -0x35b0b8aa    # -3396053.5f

    .line 481
    .line 482
    .line 483
    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v22

    .line 487
    :goto_6
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 488
    .line 489
    invoke-interface {v1, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 490
    .line 491
    .line 492
    move-result-object v35

    .line 493
    if-eqz v35, :cond_5

    .line 494
    .line 495
    const v40, 0x4d40243b    # 2.0147499E8f

    .line 496
    .line 497
    .line 498
    const-string/jumbo v38, "should_fetch_comment_info"

    .line 499
    .line 500
    .line 501
    move-object/from16 v36, v8

    .line 502
    .line 503
    move-object/from16 v37, v8

    .line 504
    .line 505
    move-object/from16 v39, v8

    .line 506
    .line 507
    invoke-interface/range {v35 .. v40}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-eqz v1, :cond_5

    .line 512
    .line 513
    const v2, -0x611dbb10

    .line 514
    .line 515
    .line 516
    invoke-interface {v1, v2}, LX/06cn;->BNI(I)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    :cond_5
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 525
    .line 526
    invoke-interface {v1, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 527
    .line 528
    .line 529
    move-result-object v35

    .line 530
    if-eqz v35, :cond_10

    .line 531
    .line 532
    const/16 v36, 0x0

    .line 533
    .line 534
    const v40, 0x4d40243b    # 2.0147499E8f

    .line 535
    .line 536
    .line 537
    const-string/jumbo v38, "should_fetch_comment_info"

    .line 538
    .line 539
    .line 540
    move-object/from16 v37, v36

    .line 541
    .line 542
    move-object/from16 v39, v36

    .line 543
    .line 544
    invoke-interface/range {v35 .. v40}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-eqz v1, :cond_10

    .line 549
    .line 550
    const v2, -0x23e8220c

    .line 551
    .line 552
    .line 553
    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    new-instance v3, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_d

    .line 575
    .line 576
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 581
    .line 582
    new-instance v2, LX/001U;

    .line 583
    .line 584
    invoke-direct {v2, v1}, LX/001U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_7

    .line 591
    :cond_6
    move-object/from16 v22, v8

    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_7
    move-object/from16 v37, v8

    .line 595
    .line 596
    goto/16 :goto_4

    .line 597
    .line 598
    :cond_8
    move-object/from16 v36, v8

    .line 599
    .line 600
    goto/16 :goto_3

    .line 601
    .line 602
    :cond_9
    move-object v4, v8

    .line 603
    goto/16 :goto_2

    .line 604
    .line 605
    :cond_a
    move-object v15, v8

    .line 606
    goto/16 :goto_5

    .line 607
    .line 608
    :cond_b
    move-object v10, v8

    .line 609
    goto/16 :goto_1

    .line 610
    .line 611
    :cond_c
    move-object v13, v8

    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    new-instance v7, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    :cond_e
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_11

    .line 632
    .line 633
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    check-cast v1, LX/06ij;

    .line 638
    .line 639
    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 640
    .line 641
    const v1, 0x103e09ed

    .line 642
    .line 643
    .line 644
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    const v1, 0x36ebcb

    .line 652
    .line 653
    .line 654
    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    if-eqz v1, :cond_f

    .line 659
    .line 660
    const v3, 0x62192afd

    .line 661
    .line 662
    .line 663
    invoke-interface {v1, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    new-instance v1, LX/09Q7;

    .line 668
    .line 669
    invoke-direct {v1, v3}, LX/09Q7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 670
    .line 671
    .line 672
    :goto_9
    const v3, 0x2f6c330d

    .line 673
    .line 674
    .line 675
    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    if-eqz v1, :cond_e

    .line 680
    .line 681
    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 682
    .line 683
    const v2, -0xfd6772a

    .line 684
    .line 685
    .line 686
    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    if-eqz v2, :cond_e

    .line 691
    .line 692
    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 693
    .line 694
    const v3, 0x6a3948a4

    .line 695
    .line 696
    .line 697
    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 702
    .line 703
    const/16 v1, 0xd1b

    .line 704
    .line 705
    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    new-instance v1, LX/0HKR;

    .line 713
    .line 714
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 715
    .line 716
    .line 717
    iput-object v6, v1, LX/0HKR;->A00:Ljava/lang/String;

    .line 718
    .line 719
    iput-object v2, v1, LX/0HKR;->A03:Ljava/lang/String;

    .line 720
    .line 721
    iput-object v5, v1, LX/0HKR;->A01:Ljava/lang/String;

    .line 722
    .line 723
    iput-object v3, v1, LX/0HKR;->A02:Ljava/lang/String;

    .line 724
    .line 725
    const/4 v2, 0x0

    .line 726
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 727
    .line 728
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    goto :goto_8

    .line 732
    :cond_f
    move-object/from16 v1, v36

    .line 733
    .line 734
    goto :goto_9

    .line 735
    :cond_10
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    .line 736
    .line 737
    :cond_11
    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 738
    .line 739
    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-eqz v0, :cond_12

    .line 744
    .line 745
    const/4 v1, 0x0

    .line 746
    const v5, 0x4d40243b    # 2.0147499E8f

    .line 747
    .line 748
    .line 749
    const-string/jumbo v3, "should_fetch_comment_info"

    .line 750
    .line 751
    .line 752
    move-object v2, v1

    .line 753
    move-object v4, v1

    .line 754
    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-eqz v0, :cond_12

    .line 759
    .line 760
    const v1, -0x65115f71

    .line 761
    .line 762
    .line 763
    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    .line 764
    .line 765
    .line 766
    move-result v24

    .line 767
    :goto_a
    invoke-static/range {p1 .. p1}, LX/05tr;->A00(LX/0FvF;)Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    .line 768
    .line 769
    .line 770
    move-result-object v11

    .line 771
    new-instance v9, LX/0O1H;

    .line 772
    .line 773
    move-object/from16 v16, p3

    .line 774
    .line 775
    move-object/from16 v23, v7

    .line 776
    .line 777
    move-object/from16 v17, v8

    .line 778
    .line 779
    invoke-direct/range {v9 .. v34}, LX/0O1H;-><init>(LX/0ltn;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/04RC;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    .line 780
    .line 781
    .line 782
    return-object v9

    .line 783
    :cond_12
    const/16 v24, 0x0

    .line 784
    .line 785
    goto :goto_a
.end method

.method public static final A02(LX/05tr;LX/09Q5;)Lcom/instagram/user/model/User;
    .locals 3

    .line 0
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 1
    .line 2
    const v0, -0x53d2de75

    .line 3
    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const v0, 0x62192afd

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/05tr;->A00:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, LX/05tr;->A01:Lcom/instagram/user/model/UserCache;

    .line 38
    .line 39
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 40
    .line 41
    const v0, 0x57f3e04f

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A03(LX/0G4x;)LX/0O1H;
    .locals 6

    .line 0
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 1
    .line 2
    const v0, 0x6a203be3

    .line 3
    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    const/4 v5, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const v0, 0xde7dcce

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v4, LX/09Q5;

    .line 25
    .line 26
    invoke-direct {v4, v0}, LX/09Q5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v4}, LX/05tr;->A02(LX/05tr;LX/09Q5;)Lcom/instagram/user/model/User;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, LX/0G4x;->A00()LX/0FvF;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v1, -0x14f77166

    .line 40
    .line 41
    .line 42
    const-string v0, "ig4a-instagram-schema"

    .line 43
    .line 44
    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const v0, -0x24c70209

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const v0, -0x3ca89bb

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    :cond_1
    move-object v5, v2

    .line 79
    :cond_2
    invoke-static {p0, v5, v4, v3}, LX/05tr;->A01(LX/05tr;LX/0FvF;LX/09Q5;Lcom/instagram/user/model/User;)LX/0O1H;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_3
    return-object v5
.end method

.method public final A04(LX/0G4x;)LX/0Ul7;
    .locals 9

    .line 0
    iget-object v2, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 1
    .line 2
    sget-object v1, LX/0YQJ;->A06:LX/0YQJ;

    .line 3
    .line 4
    const v0, -0x503aae0a

    .line 5
    .line 6
    .line 7
    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/0YQJ;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    const/4 v3, 0x0

    .line 21
    return-object v3

    .line 22
    :pswitch_1
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 23
    .line 24
    const v0, 0x74984ed7

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, LX/0O0y;

    .line 35
    .line 36
    invoke-direct {v3, v0}, LX/0Ul7;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, v3, LX/0O0y;->A00:Ljava/lang/String;

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :pswitch_2
    iget-object v5, p0, LX/05tr;->A00:Lcom/instagram/common/session/UserSession;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v5, v2}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_a

    .line 52
    .line 53
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 54
    .line 55
    const v0, 0x17869845

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const v0, -0x5edbe3d9

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/014C;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LX/06ij;

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 88
    .line 89
    const v0, 0x62192afd

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v4, LX/09Q7;

    .line 97
    .line 98
    invoke-direct {v4, v0}, LX/09Q7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 102
    .line 103
    const/16 v0, 0xd1b

    .line 104
    .line 105
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_a

    .line 116
    .line 117
    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 118
    .line 119
    const v0, -0x14f77166

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const v0, -0x24c70209

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_0

    .line 137
    .line 138
    const v0, -0x3ca89bb

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    :cond_0
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 156
    .line 157
    const v0, 0x74984ed7

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 165
    .line 166
    const/16 v0, 0xd1b

    .line 167
    .line 168
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {p1}, LX/0G4x;->A00()LX/0FvF;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, LX/05tr;->A00(LX/0FvF;)Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    new-instance v3, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    .line 183
    .line 184
    invoke-direct {v3, v0, v2, v1}, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :pswitch_3
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 190
    .line 191
    const v0, 0x56d94ad5

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const v0, 0x792dd0d8

    .line 202
    .line 203
    .line 204
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_2

    .line 209
    .line 210
    const v0, 0x6a27755a

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_2

    .line 218
    .line 219
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 220
    .line 221
    const v0, 0x17869845

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const v0, -0x5edbe3d9

    .line 232
    .line 233
    .line 234
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v7}, LX/014C;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    new-instance v5, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_1

    .line 263
    .line 264
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, LX/06ij;

    .line 269
    .line 270
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 271
    .line 272
    const v0, 0x62192afd

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v0, LX/09Q7;

    .line 280
    .line 281
    invoke-direct {v0, v1}, LX/09Q7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 285
    .line 286
    const v4, 0x47bc7348    # 96486.56f

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const-string v2, "ig4a-instagram-schema"

    .line 297
    .line 298
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 299
    .line 300
    new-instance v1, LX/0UmD;

    .line 301
    .line 302
    invoke-direct {v1, v0, v4, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, LX/0053;

    .line 306
    .line 307
    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_1
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 315
    .line 316
    const v0, 0x74984ed7

    .line 317
    .line 318
    .line 319
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const v0, -0x18e9bc28

    .line 324
    .line 325
    .line 326
    invoke-interface {v7, v0}, LX/06cn;->Cua(I)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    new-instance v3, LX/0O1G;

    .line 334
    .line 335
    invoke-direct {v3, v1}, LX/0Ul7;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iput-object v1, v3, LX/0O1G;->A01:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v6, v3, LX/0O1G;->A02:Ljava/lang/String;

    .line 341
    .line 342
    iput v0, v3, LX/0O1G;->A00:I

    .line 343
    .line 344
    iput-object v5, v3, LX/0O1G;->A03:Ljava/util/List;

    .line 345
    .line 346
    goto/16 :goto_4

    .line 347
    .line 348
    :cond_2
    const/4 v3, 0x0

    .line 349
    goto/16 :goto_6

    .line 350
    .line 351
    :pswitch_4
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 352
    .line 353
    const v0, -0x2dfb58fe

    .line 354
    .line 355
    .line 356
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const v0, -0x61e9c5fe

    .line 364
    .line 365
    .line 366
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    const/4 v0, 0x1

    .line 371
    if-nez v8, :cond_3

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v0, 0x0

    .line 375
    :cond_3
    const/4 v3, 0x0

    .line 376
    if-eqz v0, :cond_a

    .line 377
    .line 378
    const v0, 0x646aafba

    .line 379
    .line 380
    .line 381
    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_a

    .line 386
    .line 387
    const v0, 0x6942258

    .line 388
    .line 389
    .line 390
    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-eqz v6, :cond_a

    .line 395
    .line 396
    const v0, -0x34528775    # -2.2737174E7f

    .line 397
    .line 398
    .line 399
    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    if-eqz v5, :cond_a

    .line 404
    .line 405
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 406
    .line 407
    const v0, 0x74984ed7

    .line 408
    .line 409
    .line 410
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    const v0, -0x7ad0b3e8

    .line 415
    .line 416
    .line 417
    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const-string v2, ""

    .line 422
    .line 423
    if-nez v3, :cond_4

    .line 424
    .line 425
    move-object v3, v2

    .line 426
    :cond_4
    const v0, 0x20ef99e6

    .line 427
    .line 428
    .line 429
    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_5

    .line 434
    .line 435
    move-object v2, v0

    .line 436
    :cond_5
    const v0, 0x864f8e2

    .line 437
    .line 438
    .line 439
    invoke-interface {v8, v0}, LX/06cn;->CuM(I)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    new-instance v1, LX/0HQG;

    .line 447
    .line 448
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object v7, v1, LX/0HQG;->A02:Ljava/lang/String;

    .line 452
    .line 453
    iput-object v6, v1, LX/0HQG;->A04:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v3, v1, LX/0HQG;->A03:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v2, v1, LX/0HQG;->A00:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v5, v1, LX/0HQG;->A01:Ljava/lang/String;

    .line 460
    .line 461
    iput-boolean v0, v1, LX/0HQG;->A05:Z

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 465
    .line 466
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v3, LX/0O1C;

    .line 470
    .line 471
    invoke-direct {v3, v4}, LX/0Ul7;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iput-object v4, v3, LX/0O1C;->A01:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v1, v3, LX/0O1C;->A00:LX/0HQG;

    .line 477
    .line 478
    goto/16 :goto_5

    .line 479
    .line 480
    :pswitch_5
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 481
    .line 482
    const v0, 0x3675fe54

    .line 483
    .line 484
    .line 485
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    const v0, -0x325a6e74    # -3.472224E8f

    .line 493
    .line 494
    .line 495
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-eqz v1, :cond_7

    .line 500
    .line 501
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    new-instance v3, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_6

    .line 519
    .line 520
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 525
    .line 526
    new-instance v0, LX/001K;

    .line 527
    .line 528
    invoke-direct {v0, v1}, LX/001K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_1

    .line 535
    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    goto :goto_2

    .line 540
    :cond_7
    const/4 v0, 0x0

    .line 541
    :goto_2
    const/4 v3, 0x0

    .line 542
    if-eqz v0, :cond_a

    .line 543
    .line 544
    new-instance v5, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_9

    .line 558
    .line 559
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, LX/06ij;

    .line 564
    .line 565
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 566
    .line 567
    const v0, -0x35b0b8aa    # -3396053.5f

    .line 568
    .line 569
    .line 570
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 575
    .line 576
    const v0, 0x6cd0ef9c

    .line 577
    .line 578
    .line 579
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-eqz v2, :cond_8

    .line 584
    .line 585
    invoke-static {v4}, LX/0fUO;->A00(Ljava/lang/String;)Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    new-instance v1, LX/044b;

    .line 590
    .line 591
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 592
    .line 593
    .line 594
    iput-object v0, v1, LX/044b;->A00:Ljava/lang/Long;

    .line 595
    .line 596
    iput-object v2, v1, LX/044b;->A01:Ljava/lang/String;

    .line 597
    .line 598
    const/4 v0, 0x0

    .line 599
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 600
    .line 601
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_3

    .line 605
    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_a

    .line 610
    .line 611
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 612
    .line 613
    const v0, 0x74984ed7

    .line 614
    .line 615
    .line 616
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    new-instance v3, LX/0O1B;

    .line 624
    .line 625
    invoke-direct {v3, v0}, LX/0Ul7;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    iput-object v0, v3, LX/0O1B;->A00:Ljava/lang/String;

    .line 629
    .line 630
    iput-object v5, v3, LX/0O1B;->A01:Ljava/util/List;

    .line 631
    .line 632
    :goto_4
    const/4 v0, 0x0

    .line 633
    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 634
    .line 635
    goto :goto_6

    .line 636
    :pswitch_6
    invoke-virtual {p0, p1}, LX/05tr;->A03(LX/0G4x;)LX/0O1H;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    :cond_a
    :goto_6
    check-cast v3, LX/0Ul7;

    .line 641
    .line 642
    return-object v3

    .line 643
    nop

    .line 644
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final A05(LX/0G4x;)Ljava/util/List;
    .locals 9

    .line 0
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 1
    .line 2
    const v0, 0x352f9fe3

    .line 3
    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-static {v0}, LX/01SK;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, LX/0G4x;->A00()LX/0FvF;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/06ij;

    .line 49
    .line 50
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 51
    .line 52
    const v0, 0xde7dcce

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, LX/09Q5;

    .line 60
    .line 61
    invoke-direct {v3, v0}, LX/09Q5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v3}, LX/05tr;->A02(LX/05tr;LX/09Q5;)Lcom/instagram/user/model/User;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    const v1, -0x14f77166

    .line 71
    .line 72
    .line 73
    const-string v0, "ig4a-instagram-schema"

    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const v0, -0x24c70209

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    const v0, -0x3ca89bb

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    move-object v0, v7

    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    :cond_1
    move-object v0, v6

    .line 110
    :cond_2
    invoke-static {p0, v0, v3, v2}, LX/05tr;->A01(LX/05tr;LX/0FvF;LX/09Q5;Lcom/instagram/user/model/User;)LX/0O1H;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {p0, p1}, LX/05tr;->A03(LX/0G4x;)LX/0O1H;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :cond_4
    return-object v4
.end method
