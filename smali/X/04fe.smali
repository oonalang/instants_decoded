.class public final LX/04fe;
.super LX/04ff;
.source ""


# static fields
.field public static A01:I

.field public static A02:I

.field public static A03:Z

.field public static A04:Z

.field public static final A05:LX/14dz;


# instance fields
.field public A00:LX/0bNM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0xb

    .line 1
    .line 2
    new-instance v2, LX/0zbl;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/0zbl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/03TA;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/04fe;->A05:LX/14dz;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A06(LX/0IJI;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;
    .locals 2

    .line 0
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 1
    .line 2
    new-instance v1, LX/02ha;

    .line 3
    .line 4
    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, p1}, LX/04ff;->A03(LX/04fu;LX/02ha;LX/0IJI;)LX/04hk;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final A07(Lcom/facebook/stash/core/FileStash;Ljava/lang/String;)LX/04ht;
    .locals 3

    .line 0
    invoke-interface {p1}, Lcom/facebook/stash/core/Stash;->getBaseStoragePath_ForInternalUse()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v0, p0, LX/04ff;->A02:LX/1Cjl;

    .line 5
    .line 6
    check-cast v0, LX/02hA;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/02hA;->COt()LX/02zu;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v0, "stash_extras"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2, v1, v0}, LX/02zu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Jhm;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, LX/04hs;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v2, LX/04hs;->A00:LX/1Jhm;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    new-instance v1, LX/04ht;

    .line 37
    .line 38
    invoke-direct {v1, p1}, LX/04gh;-><init>(Lcom/facebook/stash/core/FileStash;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v1, LX/04ht;->A00:Lcom/facebook/stash/core/FileStash;

    .line 42
    .line 43
    iput-object v2, v1, LX/04ht;->A01:LX/04hs;

    .line 44
    .line 45
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    return-object v1
.end method

.method public final A08(LX/04fu;Ljava/io/File;)LX/04hw;
    .locals 30

    .line 0
    const/4 v11, 0x0

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v12, p1

    .line 7
    .line 8
    iget-object v14, v12, LX/04fu;->A07:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    move-object/from16 v13, p0

    .line 15
    .line 16
    iget-object v9, v13, LX/04ff;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 17
    .line 18
    const v8, 0x2900018

    .line 19
    .line 20
    .line 21
    invoke-interface {v9, v8, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v9, v8, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    :try_start_0
    const-string v0, "clean"

    .line 38
    .line 39
    new-instance v6, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v6, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "dirty"

    .line 45
    .line 46
    new-instance v5, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v5, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    iget-object v0, v12, LX/04fu;->A08:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v25, v0

    .line 56
    .line 57
    iget-object v0, v12, LX/04fu;->A06:Ljava/lang/Boolean;

    .line 58
    .line 59
    move-object/from16 v23, v0

    .line 60
    .line 61
    iget-boolean v0, v12, LX/04fu;->A0B:Z

    .line 62
    .line 63
    move/from16 v28, v0

    .line 64
    .line 65
    iget-object v0, v12, LX/04fu;->A01:LX/02ha;

    .line 66
    .line 67
    move-object/from16 v18, v0

    .line 68
    .line 69
    iget-object v0, v12, LX/04fu;->A04:LX/02hk;

    .line 70
    .line 71
    move-object/from16 v21, v0

    .line 72
    .line 73
    iget-object v0, v12, LX/04fu;->A02:LX/03A7;

    .line 74
    .line 75
    move-object/from16 v19, v0

    .line 76
    .line 77
    iget-object v15, v12, LX/04fu;->A03:LX/03A8;

    .line 78
    .line 79
    iget-object v4, v12, LX/04fu;->A0A:Ljava/util/List;

    .line 80
    .line 81
    iget-object v3, v12, LX/04fu;->A09:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, v12, LX/04fu;->A05:Ljava/io/File;

    .line 84
    .line 85
    instance-of v0, v12, LX/04fr;

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    move-object v0, v12

    .line 90
    check-cast v0, LX/04fr;

    .line 91
    .line 92
    iget-boolean v1, v0, LX/04fr;->A00:Z

    .line 93
    .line 94
    :goto_0
    new-instance v0, LX/04fr;

    .line 95
    .line 96
    move-object/from16 v24, v14

    .line 97
    .line 98
    move-object/from16 v26, v3

    .line 99
    .line 100
    move-object/from16 v27, v4

    .line 101
    .line 102
    move/from16 v29, v11

    .line 103
    .line 104
    move-object/from16 v20, v15

    .line 105
    .line 106
    move-object/from16 v22, v2

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    invoke-direct/range {v16 .. v29}, LX/04fu;-><init>(LX/0n5A;LX/02ha;LX/03A7;LX/03A8;LX/02hk;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 111
    .line 112
    .line 113
    iput-boolean v1, v0, LX/04fr;->A00:Z

    .line 114
    .line 115
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 116
    .line 117
    invoke-virtual {v13, v0, v6, v10}, LX/04ff;->A04(LX/04fu;Ljava/io/File;I)LX/04hk;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v13, v0, v14}, LX/04fe;->A07(Lcom/facebook/stash/core/FileStash;Ljava/lang/String;)LX/04ht;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v4, "-dirty"

    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v24

    .line 142
    new-instance v1, LX/04fr;

    .line 143
    .line 144
    move-object/from16 v27, v17

    .line 145
    .line 146
    move-object/from16 v16, v1

    .line 147
    .line 148
    invoke-direct/range {v16 .. v29}, LX/04fu;-><init>(LX/0n5A;LX/02ha;LX/03A7;LX/03A8;LX/02hk;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 149
    .line 150
    .line 151
    iput-boolean v11, v1, LX/04fr;->A00:Z

    .line 152
    .line 153
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 154
    .line 155
    invoke-virtual {v13, v1, v5, v10}, LX/04ff;->A04(LX/04fu;Ljava/io/File;I)LX/04hk;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v2, v13, LX/04ff;->A02:LX/1Cjl;

    .line 160
    .line 161
    check-cast v2, LX/02hA;

    .line 162
    .line 163
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, LX/02hA;->Blb(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v1, LX/0sbi;

    .line 170
    .line 171
    invoke-direct {v1, v0, v12, v6, v5}, LX/0sbi;-><init>(Lcom/facebook/stash/core/Stash;LX/04fu;Ljava/io/File;Ljava/io/File;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x2

    .line 178
    new-instance v2, LX/04hw;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v12, v2, LX/04hw;->A02:LX/04fu;

    .line 184
    .line 185
    iput-object v0, v2, LX/04hw;->A01:LX/04ht;

    .line 186
    .line 187
    iput-object v3, v2, LX/04hw;->A00:Lcom/facebook/stash/core/FileStash;

    .line 188
    .line 189
    new-instance v1, LX/0ceT;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v0, Ljava/util/HashSet;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, v1, LX/0ceT;->A00:Ljava/util/Set;

    .line 200
    .line 201
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 202
    .line 203
    iput-object v1, v2, LX/04hw;->A03:LX/0ceT;

    .line 204
    .line 205
    iget-object v1, v2, LX/04hw;->A05:Lcom/instagram/common/session/UserSession;

    .line 206
    .line 207
    new-instance v0, LX/04hz;

    .line 208
    .line 209
    invoke-direct {v0, v1}, LX/04hz;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v2, LX/04hw;->A04:LX/04hz;

    .line 213
    .line 214
    new-instance v0, Ljava/util/HashSet;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v0, v2, LX/04hw;->A06:Ljava/util/Set;

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_0
    const/4 v1, 0x0

    .line 223
    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    :goto_1
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 226
    .line 227
    invoke-interface {v9, v8, v10, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    invoke-interface {v9, v8, v10, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 233
    .line 234
    .line 235
    throw v0
.end method
