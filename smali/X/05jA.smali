.class public final LX/05jA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

.field public A0D:LX/05jb;

.field public A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public A0F:LX/05iy;

.field public A0G:LX/05ix;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/util/List;

.field public A0S:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/05jA;->A0L:Ljava/lang/String;

    .line 268435462
    .line 268435463
    sget-object v0, LX/05ix;->A04:LX/05ix;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/05jA;->A0G:LX/05ix;

    .line 268435466
    .line 268435467
    sget-object v0, LX/05iy;->A0C:LX/05iy;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/05jA;->A0F:LX/05iy;

    .line 268435470
    .line 268435471
    const/4 v0, -0x1

    .line 268435472
    iput v0, p0, LX/05jA;->A05:I

    .line 268435473
    .line 268435474
    new-instance v0, LX/05ja;

    .line 268435475
    .line 268435476
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-virtual {v0}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    iput-object v0, p0, LX/05jA;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(LX/05jc;)V
    .locals 41

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, v1, LX/05jA;->A0L:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, LX/05ix;->A04:LX/05ix;

    .line 16
    .line 17
    iput-object v0, v1, LX/05jA;->A0G:LX/05ix;

    .line 18
    .line 19
    sget-object v0, LX/05iy;->A0C:LX/05iy;

    .line 20
    .line 21
    iput-object v0, v1, LX/05jA;->A0F:LX/05iy;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, v1, LX/05jA;->A05:I

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    new-instance v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 28
    .line 29
    move-object v6, v5

    .line 30
    move-object v7, v5

    .line 31
    move-object v8, v5

    .line 32
    move-object v9, v5

    .line 33
    move-object v10, v5

    .line 34
    move-object v11, v5

    .line 35
    move-object v12, v5

    .line 36
    move-object v13, v5

    .line 37
    move-object v14, v5

    .line 38
    move-object v15, v5

    .line 39
    move-object/from16 v16, v5

    .line 40
    .line 41
    move-object/from16 v17, v5

    .line 42
    .line 43
    move-object/from16 v18, v5

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    move-object/from16 v20, v5

    .line 48
    .line 49
    move-object/from16 v21, v5

    .line 50
    .line 51
    move-object/from16 v22, v5

    .line 52
    .line 53
    move-object/from16 v23, v5

    .line 54
    .line 55
    move-object/from16 v24, v5

    .line 56
    .line 57
    move-object/from16 v25, v5

    .line 58
    .line 59
    move-object/from16 v26, v5

    .line 60
    .line 61
    move-object/from16 v27, v5

    .line 62
    .line 63
    move-object/from16 v28, v5

    .line 64
    .line 65
    move-object/from16 v29, v5

    .line 66
    .line 67
    move-object/from16 v30, v5

    .line 68
    .line 69
    move-object/from16 v31, v5

    .line 70
    .line 71
    move-object/from16 v32, v5

    .line 72
    .line 73
    move-object/from16 v33, v5

    .line 74
    .line 75
    move-object/from16 v34, v5

    .line 76
    .line 77
    move-object/from16 v35, v5

    .line 78
    .line 79
    move/from16 v36, v3

    .line 80
    .line 81
    move/from16 v37, v3

    .line 82
    .line 83
    move/from16 v38, v3

    .line 84
    .line 85
    move/from16 v39, v3

    .line 86
    .line 87
    move/from16 v40, v3

    .line 88
    .line 89
    invoke-direct/range {v4 .. v40}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v1, LX/05jA;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 93
    .line 94
    iget-object v0, v2, LX/05jc;->A0O:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, v1, LX/05jA;->A0L:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, v2, LX/05jc;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 99
    .line 100
    iput-object v0, v1, LX/05jA;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 101
    .line 102
    iget-object v0, v2, LX/05jc;->A0R:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, v1, LX/05jA;->A0N:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, v2, LX/05jc;->A0N:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, v1, LX/05jA;->A0K:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v2, LX/05jc;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 111
    .line 112
    iput-object v0, v1, LX/05jA;->A09:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 113
    .line 114
    iget-wide v3, v2, LX/05jc;->A09:J

    .line 115
    .line 116
    iput-wide v3, v1, LX/05jA;->A08:J

    .line 117
    .line 118
    iget v0, v2, LX/05jc;->A08:I

    .line 119
    .line 120
    iput v0, v1, LX/05jA;->A07:I

    .line 121
    .line 122
    iget v0, v2, LX/05jc;->A05:I

    .line 123
    .line 124
    iput v0, v1, LX/05jA;->A04:I

    .line 125
    .line 126
    iget-object v0, v2, LX/05jc;->A0H:LX/05ix;

    .line 127
    .line 128
    iput-object v0, v1, LX/05jA;->A0G:LX/05ix;

    .line 129
    .line 130
    iget v0, v2, LX/05jc;->A07:I

    .line 131
    .line 132
    iput v0, v1, LX/05jA;->A06:I

    .line 133
    .line 134
    iget-object v0, v2, LX/05jc;->A0M:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v0, v1, LX/05jA;->A0J:Ljava/lang/String;

    .line 137
    .line 138
    iget v0, v2, LX/05jc;->A00:I

    .line 139
    .line 140
    iput v0, v1, LX/05jA;->A00:I

    .line 141
    .line 142
    iget-object v0, v2, LX/05jc;->A0G:LX/05iy;

    .line 143
    .line 144
    iput-object v0, v1, LX/05jA;->A0F:LX/05iy;

    .line 145
    .line 146
    iget v0, v2, LX/05jc;->A04:I

    .line 147
    .line 148
    iput v0, v1, LX/05jA;->A03:I

    .line 149
    .line 150
    iget v0, v2, LX/05jc;->A03:I

    .line 151
    .line 152
    iput v0, v1, LX/05jA;->A02:I

    .line 153
    .line 154
    iget v0, v2, LX/05jc;->A02:I

    .line 155
    .line 156
    iput v0, v1, LX/05jA;->A01:I

    .line 157
    .line 158
    iget-object v0, v2, LX/05jc;->A0S:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v0, v1, LX/05jA;->A0O:Ljava/lang/String;

    .line 161
    .line 162
    iget v0, v2, LX/05jc;->A06:I

    .line 163
    .line 164
    iput v0, v1, LX/05jA;->A05:I

    .line 165
    .line 166
    iget-object v0, v2, LX/05jc;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 167
    .line 168
    iput-object v0, v1, LX/05jA;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 169
    .line 170
    iget-boolean v0, v2, LX/05jc;->A0W:Z

    .line 171
    .line 172
    iput-boolean v0, v1, LX/05jA;->A0S:Z

    .line 173
    .line 174
    iget-object v0, v2, LX/05jc;->A0U:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v0, v1, LX/05jA;->A0Q:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v0, v2, LX/05jc;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 179
    .line 180
    iput-object v0, v1, LX/05jA;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 181
    .line 182
    iget-object v0, v2, LX/05jc;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 183
    .line 184
    iput-object v0, v1, LX/05jA;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 185
    .line 186
    iget-object v0, v2, LX/05jc;->A0V:Ljava/util/List;

    .line 187
    .line 188
    iput-object v0, v1, LX/05jA;->A0R:Ljava/util/List;

    .line 189
    .line 190
    iget-object v0, v2, LX/05jc;->A0L:Ljava/lang/Boolean;

    .line 191
    .line 192
    iput-object v0, v1, LX/05jA;->A0I:Ljava/lang/Boolean;

    .line 193
    .line 194
    iget-object v0, v2, LX/05jc;->A0Q:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v0, v1, LX/05jA;->A0M:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, v2, LX/05jc;->A0K:Ljava/lang/Boolean;

    .line 199
    .line 200
    iput-object v0, v1, LX/05jA;->A0H:Ljava/lang/Boolean;

    .line 201
    .line 202
    iget-object v0, v2, LX/05jc;->A0E:LX/05jb;

    .line 203
    .line 204
    iput-object v0, v1, LX/05jA;->A0D:LX/05jb;

    .line 205
    .line 206
    iget-object v0, v2, LX/05jc;->A0T:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v0, v1, LX/05jA;->A0P:Ljava/lang/String;

    .line 209
    .line 210
    return-void
.end method


# virtual methods
.method public final A00()LX/05jc;
    .locals 47

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget v2, v0, LX/05jA;->A05:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-ne v2, v1, :cond_0

    .line 6
    .line 7
    iget v2, v0, LX/05jA;->A01:I

    .line 8
    .line 9
    iget v1, v0, LX/05jA;->A02:I

    .line 10
    .line 11
    sub-int/2addr v2, v1

    .line 12
    iput v2, v0, LX/05jA;->A05:I

    .line 13
    .line 14
    :cond_0
    iget-object v2, v0, LX/05jA;->A0N:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object v1, v0, LX/05jA;->A0L:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, LX/05jA;->A0N:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    iget-boolean v1, v0, LX/05jA;->A0S:Z

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget v6, v0, LX/05jA;->A03:I

    .line 44
    .line 45
    if-gtz v6, :cond_3

    .line 46
    .line 47
    iget-object v5, v0, LX/05jA;->A0L:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    iget v4, v0, LX/05jA;->A07:I

    .line 56
    .line 57
    iget v3, v0, LX/05jA;->A04:I

    .line 58
    .line 59
    const-string v1, "durationInMs: "

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " filePath: "

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, " width: "

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, " height: "

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v1, "SourceVideo.InvalidDuration"

    .line 98
    .line 99
    invoke-static {v1, v2}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v1, v0, LX/05jA;->A0L:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v27, v1

    .line 105
    .line 106
    iget-object v1, v0, LX/05jA;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 107
    .line 108
    move-object/from16 v26, v1

    .line 109
    .line 110
    iget-object v1, v0, LX/05jA;->A0N:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v28, v1

    .line 113
    .line 114
    iget-object v1, v0, LX/05jA;->A0K:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v29, v1

    .line 117
    .line 118
    iget-object v1, v0, LX/05jA;->A09:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 119
    .line 120
    move-object/from16 v25, v1

    .line 121
    .line 122
    iget-wide v4, v0, LX/05jA;->A08:J

    .line 123
    .line 124
    iget v1, v0, LX/05jA;->A07:I

    .line 125
    .line 126
    move/from16 v22, v1

    .line 127
    .line 128
    iget v1, v0, LX/05jA;->A04:I

    .line 129
    .line 130
    move/from16 v21, v1

    .line 131
    .line 132
    iget-object v1, v0, LX/05jA;->A0G:LX/05ix;

    .line 133
    .line 134
    move-object/from16 v24, v1

    .line 135
    .line 136
    iget v1, v0, LX/05jA;->A06:I

    .line 137
    .line 138
    move/from16 v20, v1

    .line 139
    .line 140
    iget-object v1, v0, LX/05jA;->A0J:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v30, v1

    .line 143
    .line 144
    iget v1, v0, LX/05jA;->A00:I

    .line 145
    .line 146
    move/from16 v19, v1

    .line 147
    .line 148
    iget-object v1, v0, LX/05jA;->A0F:LX/05iy;

    .line 149
    .line 150
    move-object/from16 v23, v1

    .line 151
    .line 152
    iget v1, v0, LX/05jA;->A03:I

    .line 153
    .line 154
    move/from16 v18, v1

    .line 155
    .line 156
    iget v1, v0, LX/05jA;->A02:I

    .line 157
    .line 158
    move/from16 v17, v1

    .line 159
    .line 160
    iget v15, v0, LX/05jA;->A01:I

    .line 161
    .line 162
    iget-object v14, v0, LX/05jA;->A0O:Ljava/lang/String;

    .line 163
    .line 164
    iget v13, v0, LX/05jA;->A05:I

    .line 165
    .line 166
    iget-object v12, v0, LX/05jA;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 167
    .line 168
    iget-boolean v11, v0, LX/05jA;->A0S:Z

    .line 169
    .line 170
    iget-object v10, v0, LX/05jA;->A0Q:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v9, v0, LX/05jA;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 173
    .line 174
    iget-object v8, v0, LX/05jA;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 175
    .line 176
    iget-object v7, v0, LX/05jA;->A0R:Ljava/util/List;

    .line 177
    .line 178
    iget-object v6, v0, LX/05jA;->A0I:Ljava/lang/Boolean;

    .line 179
    .line 180
    iget-object v3, v0, LX/05jA;->A0M:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v2, v0, LX/05jA;->A0H:Ljava/lang/Boolean;

    .line 183
    .line 184
    iget-object v1, v0, LX/05jA;->A0D:LX/05jb;

    .line 185
    .line 186
    iget-object v0, v0, LX/05jA;->A0P:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v16, LX/05jc;

    .line 189
    .line 190
    move-object/from16 v32, v10

    .line 191
    .line 192
    move-object/from16 v33, v3

    .line 193
    .line 194
    move-object/from16 v34, v0

    .line 195
    .line 196
    move-object/from16 v35, v7

    .line 197
    .line 198
    move/from16 v36, v22

    .line 199
    .line 200
    move/from16 v37, v21

    .line 201
    .line 202
    move/from16 v38, v20

    .line 203
    .line 204
    move/from16 v39, v19

    .line 205
    .line 206
    move/from16 v40, v18

    .line 207
    .line 208
    move/from16 v41, v17

    .line 209
    .line 210
    move/from16 v42, v15

    .line 211
    .line 212
    move/from16 v43, v13

    .line 213
    .line 214
    move-wide/from16 v44, v4

    .line 215
    .line 216
    move/from16 v46, v11

    .line 217
    .line 218
    move-object/from16 v17, v26

    .line 219
    .line 220
    move-object/from16 v18, v25

    .line 221
    .line 222
    move-object/from16 v19, v9

    .line 223
    .line 224
    move-object/from16 v20, v12

    .line 225
    .line 226
    move-object/from16 v21, v1

    .line 227
    .line 228
    move-object/from16 v22, v8

    .line 229
    .line 230
    move-object/from16 v25, v6

    .line 231
    .line 232
    move-object/from16 v26, v2

    .line 233
    .line 234
    move-object/from16 v31, v14

    .line 235
    .line 236
    invoke-direct/range {v16 .. v46}, LX/05jc;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/05jb;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/05iy;LX/05ix;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIJZ)V

    .line 237
    .line 238
    .line 239
    return-object v16
.end method

.method public final A01()LX/05jc;
    .locals 47

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    iget-object v13, v14, LX/05jA;->A0N:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v13, :cond_0

    .line 5
    .line 6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, v14, LX/05jA;->A0N:Ljava/lang/String;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v14}, LX/05jA;->A00()LX/05jc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v28, v1

    .line 22
    .line 23
    iget-object v1, v0, LX/05jc;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 24
    .line 25
    move-object/from16 v27, v1

    .line 26
    .line 27
    iget-object v1, v0, LX/05jc;->A0N:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v29, v1

    .line 30
    .line 31
    iget-object v1, v0, LX/05jc;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 32
    .line 33
    move-object/from16 v26, v1

    .line 34
    .line 35
    iget-wide v4, v0, LX/05jc;->A09:J

    .line 36
    .line 37
    iget v1, v0, LX/05jc;->A08:I

    .line 38
    .line 39
    move/from16 v25, v1

    .line 40
    .line 41
    iget v1, v0, LX/05jc;->A05:I

    .line 42
    .line 43
    move/from16 v22, v1

    .line 44
    .line 45
    iget-object v1, v0, LX/05jc;->A0H:LX/05ix;

    .line 46
    .line 47
    move-object/from16 v24, v1

    .line 48
    .line 49
    iget v1, v0, LX/05jc;->A07:I

    .line 50
    .line 51
    move/from16 v21, v1

    .line 52
    .line 53
    iget-object v1, v0, LX/05jc;->A0M:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v30, v1

    .line 56
    .line 57
    iget v1, v0, LX/05jc;->A00:I

    .line 58
    .line 59
    move/from16 v20, v1

    .line 60
    .line 61
    iget-object v1, v0, LX/05jc;->A0G:LX/05iy;

    .line 62
    .line 63
    move-object/from16 v23, v1

    .line 64
    .line 65
    iget v1, v0, LX/05jc;->A04:I

    .line 66
    .line 67
    move/from16 v19, v1

    .line 68
    .line 69
    iget v1, v0, LX/05jc;->A03:I

    .line 70
    .line 71
    move/from16 v18, v1

    .line 72
    .line 73
    iget v1, v0, LX/05jc;->A02:I

    .line 74
    .line 75
    move/from16 v17, v1

    .line 76
    .line 77
    iget-object v1, v0, LX/05jc;->A0S:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v31, v1

    .line 80
    .line 81
    iget v15, v0, LX/05jc;->A06:I

    .line 82
    .line 83
    iget-object v12, v0, LX/05jc;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 84
    .line 85
    iget-boolean v11, v0, LX/05jc;->A0W:Z

    .line 86
    .line 87
    iget-object v10, v0, LX/05jc;->A0U:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v9, v0, LX/05jc;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 90
    .line 91
    iget-object v8, v0, LX/05jc;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 92
    .line 93
    iget-object v7, v0, LX/05jc;->A0V:Ljava/util/List;

    .line 94
    .line 95
    iget-object v6, v0, LX/05jc;->A0L:Ljava/lang/Boolean;

    .line 96
    .line 97
    iget-object v3, v0, LX/05jc;->A0Q:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, v0, LX/05jc;->A0K:Ljava/lang/Boolean;

    .line 100
    .line 101
    iget-object v1, v0, LX/05jc;->A0E:LX/05jb;

    .line 102
    .line 103
    iget-object v0, v0, LX/05jc;->A0T:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v16, LX/05jc;

    .line 106
    .line 107
    move-object/from16 v32, v10

    .line 108
    .line 109
    move-object/from16 v33, v3

    .line 110
    .line 111
    move-object/from16 v34, v0

    .line 112
    .line 113
    move-object/from16 v35, v7

    .line 114
    .line 115
    move/from16 v36, v25

    .line 116
    .line 117
    move/from16 v37, v22

    .line 118
    .line 119
    move/from16 v38, v21

    .line 120
    .line 121
    move/from16 v39, v20

    .line 122
    .line 123
    move/from16 v40, v19

    .line 124
    .line 125
    move/from16 v41, v18

    .line 126
    .line 127
    move/from16 v42, v17

    .line 128
    .line 129
    move/from16 v43, v15

    .line 130
    .line 131
    move-wide/from16 v44, v4

    .line 132
    .line 133
    move/from16 v46, v11

    .line 134
    .line 135
    move-object/from16 v17, v27

    .line 136
    .line 137
    move-object/from16 v18, v26

    .line 138
    .line 139
    move-object/from16 v19, v9

    .line 140
    .line 141
    move-object/from16 v20, v12

    .line 142
    .line 143
    move-object/from16 v21, v1

    .line 144
    .line 145
    move-object/from16 v22, v8

    .line 146
    .line 147
    move-object/from16 v25, v6

    .line 148
    .line 149
    move-object/from16 v26, v2

    .line 150
    .line 151
    move-object/from16 v27, v28

    .line 152
    .line 153
    move-object/from16 v28, v13

    .line 154
    .line 155
    invoke-direct/range {v16 .. v46}, LX/05jc;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/05jb;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/05iy;LX/05ix;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    iput-object v13, v14, LX/05jA;->A0N:Ljava/lang/String;

    .line 159
    .line 160
    return-object v16

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    iput-object v13, v14, LX/05jA;->A0N:Ljava/lang/String;

    .line 163
    .line 164
    throw v0

    .line 165
    :cond_0
    invoke-virtual {v14}, LX/05jA;->A00()LX/05jc;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    return-object v16
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05jA;->A0L:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
