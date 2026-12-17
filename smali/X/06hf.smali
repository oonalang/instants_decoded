.class public final LX/06hf;
.super LX/06hA;
.source ""


# instance fields
.field public A00:LX/04A6;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(Ljava/lang/String;)J
    .locals 5

    .line 0
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "video"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return-wide v2

    .line 27
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 33
    .line 34
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget-object v1, LX/0Sh7;->A00:[I

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    aget v1, v1, v0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-eq v1, v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    if-eq v1, v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    if-ne v1, v0, :cond_3

    .line 57
    .line 58
    const-wide/16 v2, 0x8

    .line 59
    .line 60
    return-wide v2

    .line 61
    :cond_1
    const-wide/16 v2, 0x10

    .line 62
    .line 63
    return-wide v2

    .line 64
    :cond_2
    const-wide/16 v2, 0x20

    .line 65
    .line 66
    return-wide v2

    .line 67
    :cond_3
    const-wide/16 v2, -0x1

    .line 68
    .line 69
    return-wide v2
.end method

.method public static final A01(Ljava/lang/String;)J
    .locals 4

    .line 0
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const-string/jumbo v0, "video"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne v1, v0, :cond_2

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string p0, ""

    .line 27
    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    new-instance v0, LX/0ZBR;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-static {v0, p0}, LX/0Rl3;->A00(LX/0mNy;Ljava/lang/String;)LX/0afR;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    iget v3, v0, LX/0afR;->A04:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v2

    .line 44
    const-string v1, "Exception while extracting video media format metadata:"

    .line 45
    .line 46
    const-string v0, "MediaFormatUtil"

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    int-to-long v0, v3

    .line 52
    return-wide v0

    .line 53
    :cond_2
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    return-wide v0
.end method

.method public static final A07(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 0
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string v5, ""

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "video"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    move-object p0, v5

    .line 29
    :cond_0
    new-instance v0, LX/0ZBR;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    :try_start_0
    invoke-static {v0, p0}, LX/0Rl3;->A00(LX/0mNy;Ljava/lang/String;)LX/0afR;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 46
    .line 47
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 51
    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v2

    .line 56
    const-string v1, "Exception while extracting video media format metadata:"

    .line 57
    .line 58
    const-string v0, "MediaFormatUtil"

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v3

    .line 64
    :goto_0
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget v1, v2, LX/0afR;->A00:I

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    if-eq v1, v0, :cond_5

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    if-eq v1, v0, :cond_4

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    if-eq v1, v0, :cond_3

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_1
    iget v0, v2, LX/0afR;->A01:I

    .line 84
    .line 85
    invoke-static {v0}, LX/0VIQ;->A00(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget v0, v2, LX/0afR;->A02:I

    .line 90
    .line 91
    invoke-static {v0}, LX/0VIQ;->A01(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, " "

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :cond_2
    if-eqz v3, :cond_7

    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_3
    const-string v4, "RANGE_EXTENDED"

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const-string v4, "RANGE_LIMITED"

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const-string v4, "RANGE_FULL"

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    const-string v4, "RANGE_UNSPECIFIED"

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    return-object v5
.end method

.method public static final A08(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;
    .locals 6

    .line 0
    new-instance v5, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v4, :cond_3

    .line 17
    .line 18
    invoke-static {p0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_1
    invoke-static {p1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_0
    if-eqz v2, :cond_1

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v2, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    return-object v5
.end method

.method public static final A09(LX/08QL;LX/08Qy;LX/03xb;LX/06hf;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V
    .locals 14

    move-object/from16 v7, p2

    const/4 v11, 0x0

    .line 273182
    invoke-static/range {p15 .. p15}, LX/06hg;->A04(I)LX/03xm;

    move-result-object v5

    .line 273183
    move-object/from16 v6, p3

    iget-object v4, v6, LX/06hb;->A05:LX/03vd;

    .line 273184
    const/4 v1, 0x0

    iput-object v5, v4, LX/03vd;->A0B:LX/03xm;

    .line 273185
    if-eqz p20, :cond_f

    .line 273186
    iget-object v3, v6, LX/06hb;->A02:LX/06ep;

    .line 273187
    :goto_0
    const-string v2, "ig_camera_gallery_select_media"

    .line 273188
    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    .line 273189
    const/16 v0, 0x17f

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v2, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 273190
    invoke-virtual {v6}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 273191
    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    .line 273192
    if-eqz v0, :cond_b

    .line 273193
    invoke-virtual {v6}, LX/06hA;->A0E()LX/03xb;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, LX/03xb;->A09:LX/03xb;

    :cond_0
    if-nez p2, :cond_1

    move-object v7, v8

    .line 273194
    :cond_1
    invoke-virtual {v6, v1}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    move-result-object v9

    .line 273195
    move-object/from16 v12, p5

    iget-object v1, v12, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A03:Ljava/lang/String;

    .line 273196
    new-instance v2, LX/06lq;

    .line 273197
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 273198
    const-string v10, ""

    if-nez v1, :cond_2

    move-object v1, v10

    .line 273199
    :cond_2
    const-string v0, "album_name"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273200
    iget-object v0, v4, LX/03vd;->A0P:Ljava/lang/String;

    .line 273201
    if-nez v0, :cond_3

    move-object v0, v10

    .line 273202
    :cond_3
    invoke-virtual {v3, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 273203
    const-string v0, "camera_destination"

    invoke-virtual {v3, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273204
    const/4 v7, 0x0

    .line 273205
    invoke-virtual {v6}, LX/06hA;->A0I()Ljava/util/ArrayList;

    move-result-object v1

    .line 273206
    const-string v0, "camera_tools"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273207
    const-string v0, "camera_tools_struct"

    invoke-virtual {v3, v0, v9}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273208
    iget-object v0, v4, LX/03vd;->A09:LX/03vh;

    .line 273209
    invoke-virtual {v3, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 273210
    move/from16 v0, p17

    int-to-long v0, v0

    .line 273211
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 273212
    const-string v0, "media_height"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273213
    invoke-virtual {v3, v5}, LX/00FJ;->A1n(LX/03xm;)V

    .line 273214
    move/from16 v0, p16

    int-to-long v0, v0

    .line 273215
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 273216
    const-string v0, "media_width"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273217
    if-eqz p20, :cond_e

    .line 273218
    iget-object v0, v6, LX/06hA;->A01:LX/06ey;

    .line 273219
    :goto_1
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    .line 273220
    invoke-virtual {v3, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 273221
    const-string v0, "is_multi_select"

    move-object/from16 v1, p6

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273222
    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 273223
    const-string v0, "is_timeline"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273224
    iget-object v0, v6, LX/06hb;->A00:LX/02su;

    .line 273225
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    move-result-object v1

    .line 273226
    const-string/jumbo v0, "system_info"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 273227
    const-string v0, "action_entry_point"

    invoke-virtual {v3, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273228
    iget-object v1, v4, LX/03vd;->A0E:LX/03xt;

    .line 273229
    const-string/jumbo v0, "template_browser_entry_point"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273230
    iget-object v1, v4, LX/03vd;->A0K:Ljava/lang/Long;

    .line 273231
    const-string v0, "clips_template_media_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273232
    iget-object v1, v4, LX/03vd;->A0Z:Ljava/lang/String;

    .line 273233
    const-string/jumbo v0, "template_browser_section"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273234
    const-string v0, "is_drag_and_drop"

    move-object/from16 v1, p7

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273235
    if-eqz p11, :cond_d

    .line 273236
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 273237
    :goto_2
    const-string v0, "media_index"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273238
    const-wide/16 v13, 0x0

    move-wide/from16 v0, p18

    cmp-long v9, p18, v13

    if-lez v9, :cond_c

    long-to-double v9, v0

    .line 273239
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 273240
    :goto_3
    const-string v0, "media_date"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 273241
    const-string v0, "bottom_camera_dial_selected"

    invoke-virtual {v3, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273242
    if-eqz p4, :cond_4

    .line 273243
    invoke-virtual/range {p4 .. p4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013A;

    move-result-object v0

    .line 273244
    iget-object v7, v0, LX/013A;->A00:Ljava/lang/String;

    .line 273245
    :cond_4
    const-string v0, "prompt_sticker_type_detailed"

    invoke-virtual {v3, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273246
    const-string/jumbo v0, "sub_creation_flow"

    invoke-virtual {v3, v11, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273247
    iput-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz p10, :cond_5

    if-eqz p9, :cond_5

    .line 273248
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 273249
    const-string v0, "original_media_height"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273250
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 273251
    const-string v0, "original_media_width"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273252
    :cond_5
    move-object/from16 v3, p12

    if-eqz p12, :cond_6

    .line 273253
    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01AC;

    .line 273254
    const-string v0, "bitrate"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273255
    :cond_6
    move-object/from16 v3, p8

    if-eqz p8, :cond_7

    .line 273256
    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01AC;

    .line 273257
    const-string/jumbo v0, "segment_duration"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 273258
    :cond_7
    move-object/from16 v3, p13

    if-eqz p13, :cond_8

    .line 273259
    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01AC;

    .line 273260
    const-string v0, "max_duration"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273261
    :cond_8
    iget-object v3, v4, LX/03vd;->A06:LX/08Ps;

    .line 273262
    if-eqz v3, :cond_9

    .line 273263
    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01AC;

    .line 273264
    const-string v0, "folding_state"

    invoke-virtual {v1, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273265
    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    .line 273266
    :cond_9
    iget-object v3, v12, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0N:Ljava/lang/String;

    .line 273267
    if-eqz v3, :cond_a

    .line 273268
    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01AC;

    .line 273269
    const-string/jumbo v0, "upload_media_source"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273270
    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    .line 273271
    :cond_a
    iget-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/00FJ;

    .line 273272
    iget-object v0, v4, LX/03vd;->A0D:LX/07rO;

    .line 273273
    invoke-virtual {v3, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 273274
    iget-object v1, v4, LX/03vd;->A0Q:Ljava/lang/String;

    .line 273275
    const-string v0, "composition_str_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273276
    const-string v0, "composition_media_type"

    invoke-virtual {v3, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273277
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 273278
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    .line 273279
    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 273280
    invoke-virtual {v3, p1}, LX/00FJ;->A1k(LX/08Qy;)V

    .line 273281
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    .line 273282
    new-instance v0, LX/0W7o;

    move-object/from16 v3, p14

    invoke-direct {v0, v6, v3, v2}, LX/0W7o;-><init>(LX/06hf;Ljava/lang/String;LX/06lq;)V

    .line 273283
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_b
    return-void

    .line 273284
    :cond_c
    move-object v1, v11

    goto/16 :goto_3

    .line 273285
    :cond_d
    move-object v1, v11

    goto/16 :goto_2

    .line 273286
    :cond_e
    iget-object v0, v6, LX/06hA;->A00:LX/06ey;

    goto/16 :goto_1

    .line 273287
    :cond_f
    iget-object v3, v6, LX/06hb;->A01:LX/06ep;

    goto/16 :goto_0
.end method

.method public static final A0A(LX/03xm;LX/0Cnj;Ljava/util/List;)Z
    .locals 4

    .line 0
    sget-object v3, LX/03xm;->A07:LX/03xm;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eq p0, v3, :cond_1

    .line 4
    .line 5
    sget-object v0, LX/03xm;->A06:LX/03xm;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    return v2

    .line 10
    :cond_1
    sget-object v0, LX/014A;->A09:LX/014A;

    .line 11
    .line 12
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, LX/014A;->A0J:LX/014A;

    .line 20
    .line 21
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object v0, LX/06RE;->A00:LX/06RE;

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    sget-object v0, LX/06RH;->A00:LX/06RH;

    .line 32
    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    :cond_2
    if-ne p0, v3, :cond_0

    .line 36
    .line 37
    :cond_3
    return v1
.end method


# virtual methods
.method public final A0N(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 0
    invoke-static {p3}, LX/06hg;->A0G(Ljava/util/List;)Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-nez p4, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-static {v0, v1}, LX/06hA;->A05(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {p2}, LX/06hg;->A08(Ljava/lang/String;)LX/002B;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v2, LX/032D;

    .line 22
    .line 23
    invoke-direct {v2}, LX/01AD;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "tool"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v0, "segment_index"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v0, 0x28

    .line 54
    .line 55
    if-ne v1, v0, :cond_1

    .line 56
    .line 57
    new-instance v2, LX/032D;

    .line 58
    .line 59
    invoke-direct {v2}, LX/01AD;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v1, LX/002B;->A0Q:LX/002B;

    .line 63
    .line 64
    const-string/jumbo v0, "tool"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_2
    invoke-static {p4}, LX/06hg;->A0B(Ljava/util/List;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0
.end method

.method public final A0O(Landroid/util/Pair;LX/07h1;LX/03xb;LX/03vh;LX/08Qg;LX/03xm;LX/03xm;LX/07m5;LX/07r0;LX/07rO;LX/03xt;LX/07k3;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/09sC;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZZZZ)V
    .locals 41

    move-object/from16 v28, p4

    move-object/from16 v37, p26

    move-object/from16 v11, p56

    move-object/from16 v27, p60

    move-object/from16 v25, p7

    move-object/from16 v5, p40

    const/16 v18, 0x0

    .line 273312
    const/4 v4, 0x0

    const/16 v26, 0x1

    const/4 v1, 0x4

    move-object/from16 v31, p45

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v38, p9

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    move-object/from16 v36, p31

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    if-nez p4, :cond_0

    .line 273313
    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    .line 273314
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    move-object/from16 v28, v0

    .line 273315
    :cond_0
    if-nez p7, :cond_1

    .line 273316
    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    .line 273317
    iget-object v0, v0, LX/03vd;->A0B:LX/03xm;

    move-object/from16 v25, v0

    .line 273318
    :cond_1
    const-string v9, "IgCameraBaseFalcoLoggerImpl"

    const/16 v20, 0x2

    move-object/from16 v40, p5

    move-object/from16 v39, p6

    move/from16 v10, p63

    move/from16 v35, p64

    move/from16 v1, v35

    move/from16 v0, v20

    if-eq v1, v0, :cond_2

    const/4 v0, -0x1

    if-ne v10, v0, :cond_2

    .line 273319
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 273320
    move-object/from16 v0, v40

    iget-wide v0, v0, LX/08Qg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 273321
    move-object/from16 v0, v39

    iget-wide v0, v0, LX/03xm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 273322
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 273323
    move-object/from16 v0, v38

    iget-wide v0, v0, LX/07r0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 273324
    move-object/from16 v0, v28

    filled-new-array {v0, v7, v6, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 273325
    const-string v0, "logShareMedia() cameraPosition is unknown: entryPoint=%s, mediaSource=%d, mediaType=%d, captureFormat=%d shareDestination=%d "

    invoke-static {v8, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 273326
    invoke-static {v9, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 273327
    :cond_2
    move-object/from16 v29, p13

    move-object/from16 v3, v39

    move-object/from16 v1, v31

    move-object/from16 v0, v29

    invoke-static {v3, v0, v1}, LX/06hf;->A0A(LX/03xm;LX/0Cnj;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 273328
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 273329
    move-object/from16 v0, v39

    iget-wide v0, v0, LX/03xm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 273330
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 273331
    move-object/from16 v0, v40

    iget-wide v0, v0, LX/08Qg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 273332
    move-object/from16 v0, v38

    iget-wide v0, v0, LX/07r0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    .line 273333
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v12, v28

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    .line 273334
    const-string v0, "logShareMedia() mediaType is not valid: entryPoint=%s mediaType=%d, captureFormat=%d, mediaSource=%d, shareDestination=%d, cameraPosition=%d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 273335
    const/4 v0, 0x0

    .line 273336
    invoke-static {v9, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 273337
    :goto_0
    iget-object v3, v2, LX/06hb;->A05:LX/03vd;

    .line 273338
    iget-object v1, v3, LX/03vd;->A0F:LX/02M8;

    .line 273339
    if-eqz v1, :cond_3

    .line 273340
    iget-object v0, v1, LX/02M8;->A07:LX/0Dxt;

    .line 273341
    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    .line 273342
    :cond_3
    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_4

    .line 273343
    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-virtual {v2, v0}, LX/06hf;->A0W(LX/0Cnj;)V

    .line 273344
    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 273345
    if-eqz p46, :cond_7

    invoke-interface/range {p46 .. p46}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 273346
    invoke-interface/range {p46 .. p46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 273347
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 273348
    if-eqz v0, :cond_5

    .line 273349
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 273350
    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    .line 273351
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 273352
    if-eqz p47, :cond_9

    invoke-interface/range {p47 .. p47}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 273353
    invoke-interface/range {p47 .. p47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 273354
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 273355
    if-eqz v0, :cond_8

    .line 273356
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 273357
    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    move-result v24

    .line 273358
    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p62, :cond_c

    .line 273359
    invoke-interface/range {p62 .. p62}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 273360
    invoke-interface/range {p62 .. p62}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 273361
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 273362
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    .line 273363
    if-eqz v6, :cond_a

    .line 273364
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 273365
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 273366
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_4

    .line 273367
    :cond_c
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 273368
    if-eqz p50, :cond_e

    invoke-interface/range {p50 .. p50}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 273369
    invoke-interface/range {p50 .. p50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 273370
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 273371
    if-eqz v0, :cond_d

    .line 273372
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 273373
    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 273374
    if-eqz p51, :cond_10

    invoke-interface/range {p51 .. p51}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 273375
    invoke-interface/range {p51 .. p51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 273376
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 273377
    if-eqz v0, :cond_f

    .line 273378
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 273379
    :cond_10
    new-instance v22, LX/01YO;

    .line 273380
    invoke-direct/range {v22 .. v22}, LX/01AD;-><init>()V

    .line 273381
    iget-object v6, v2, LX/06hb;->A01:LX/06ep;

    .line 273382
    const-string v1, "ig_camera_share_media"

    .line 273383
    iget-object v0, v6, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v6, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    .line 273384
    const/16 v0, 0x186

    new-instance v6, LX/00FJ;

    invoke-direct {v6, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 273385
    iget-object v0, v6, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    .line 273386
    if-eqz v0, :cond_26

    move-object/from16 v1, p16

    if-eqz p16, :cond_39

    .line 273387
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    .line 273388
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A01:Ljava/lang/String;

    .line 273389
    invoke-static {v0}, LX/0OG1;->valueOf(Ljava/lang/String;)LX/0OG1;

    move-result-object v14

    .line 273390
    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A00:I

    .line 273391
    int-to-long v0, v0

    move-wide/from16 v16, v0

    .line 273392
    :goto_7
    move-object/from16 v0, p15

    if-eqz p15, :cond_12

    invoke-virtual {v0}, LX/09sC;->A01()Z

    move-result v7

    move/from16 v1, v26

    if-ne v7, v1, :cond_12

    if-nez p56, :cond_11

    .line 273393
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    .line 273394
    :cond_11
    const-wide/16 v7, 0x255

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 273395
    invoke-static {v1, v11}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    .line 273396
    :cond_12
    move-object/from16 v26, p42

    if-nez p60, :cond_13

    .line 273397
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 273398
    move-object/from16 v8, p53

    move-object/from16 v1, v26

    invoke-virtual {v2, v7, v1, v11, v8}, LX/06hf;->A0N(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    .line 273399
    :cond_13
    iget-object v1, v3, LX/03vd;->A0V:Ljava/lang/String;

    .line 273400
    if-eqz v1, :cond_14

    .line 273401
    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 273402
    if-nez v1, :cond_16

    .line 273403
    :cond_14
    iget-object v1, v2, LX/06hf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_15

    .line 273404
    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 273405
    if-nez v1, :cond_16

    :cond_15
    if-eqz p25, :cond_38

    .line 273406
    invoke-static/range {p25 .. p25}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 273407
    :cond_16
    :goto_8
    iget-object v7, v3, LX/03vd;->A0W:Ljava/lang/String;

    .line 273408
    if-nez v7, :cond_17

    .line 273409
    iget-object v7, v3, LX/03vd;->A0X:Ljava/lang/String;

    .line 273410
    if-eqz v7, :cond_18

    :cond_17
    move-object/from16 v37, v7

    .line 273411
    :cond_18
    invoke-virtual {v2}, LX/06hA;->A0E()LX/03xb;

    move-result-object v8

    .line 273412
    new-instance v7, LX/06lq;

    .line 273413
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 273414
    move-object/from16 v9, v29

    iget-object v9, v9, LX/0Cnj;->A00:LX/03xb;

    .line 273415
    invoke-virtual {v6, v9}, LX/00FJ;->A1l(LX/03xb;)V

    .line 273416
    move/from16 v9, v24

    invoke-virtual {v6, v9}, LX/00FJ;->A1c(I)V

    .line 273417
    if-nez p40, :cond_19

    .line 273418
    iget-object v5, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 273419
    if-nez v5, :cond_19

    const-string v5, ""

    .line 273420
    :cond_19
    invoke-virtual {v6, v5}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 273421
    const/4 v5, 0x0

    .line 273422
    move-object/from16 v29, v2

    move-object/from16 v30, v26

    move-object/from16 v32, v5

    move-object/from16 v33, v11

    move/from16 v34, v4

    invoke-virtual/range {v29 .. v34}, LX/06hA;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v9

    .line 273423
    const-string v4, "camera_tools"

    invoke-virtual {v6, v4, v9}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273424
    const-string v9, "camera_tools_struct"

    move-object/from16 v4, v27

    invoke-virtual {v6, v9, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273425
    invoke-static/range {v35 .. v35}, LX/06hA;->A03(I)LX/08Qy;

    move-result-object v9

    .line 273426
    const-string v4, "capture_type"

    invoke-virtual {v6, v9, v4}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273427
    move-object/from16 v4, v28

    invoke-virtual {v6, v4}, LX/00FJ;->A1m(LX/03vh;)V

    .line 273428
    move/from16 v4, v20

    invoke-virtual {v6, v4}, LX/00FJ;->A1e(I)V

    .line 273429
    const-string v9, "media_source"

    move-object/from16 v4, v40

    invoke-virtual {v6, v4, v9}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273430
    move-object/from16 v4, v39

    invoke-virtual {v6, v4}, LX/00FJ;->A1n(LX/03xm;)V

    .line 273431
    move-object/from16 v4, v36

    invoke-virtual {v6, v4}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 273432
    const-string/jumbo v9, "share_destination"

    move-object/from16 v4, v38

    invoke-virtual {v6, v4, v9}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273433
    move-object/from16 v4, p10

    invoke-virtual {v6, v4}, LX/00FJ;->A1p(LX/07rO;)V

    .line 273434
    const-string v4, "applied_effect_ids"

    invoke-virtual {v6, v4, v13}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273435
    const-string v4, "applied_effect_instance_ids"

    invoke-virtual {v6, v4, v12}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273436
    const-string v4, "attribution_ids"

    move-object/from16 v9, p48

    invoke-virtual {v6, v4, v9}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273437
    if-eqz p29, :cond_37

    .line 273438
    invoke-static/range {p29 .. p29}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    .line 273439
    :goto_9
    const-string v4, "audio_asset_id"

    invoke-virtual {v6, v4, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273440
    invoke-virtual {v6}, LX/00FJ;->A1X()V

    move/from16 v4, p65

    int-to-long v11, v4

    .line 273441
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 273442
    const-string v4, "color_effect_id"

    invoke-virtual {v6, v4, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273443
    const-string v4, "create_mode_subformat"

    move-object/from16 v9, p27

    invoke-virtual {v6, v4, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273444
    const-string v9, "discovery_session_id"

    invoke-virtual {v6, v9, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273445
    const-string v9, "effect_indices"

    move-object/from16 v4, v23

    invoke-virtual {v6, v9, v4}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    .line 273446
    invoke-static/range {p68 .. p68}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 273447
    const-string v4, "has_postcapture_doodle"

    invoke-virtual {v6, v4, v9}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273448
    const-string v4, "postcapture_applied_effect_ids"

    invoke-virtual {v6, v4, v15}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273449
    const-string v4, "postcapture_applied_effect_instance_ids"

    invoke-virtual {v6, v4, v10}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273450
    move/from16 v4, p66

    int-to-long v9, v4

    .line 273451
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 273452
    const-string v4, "postcapture_caption_length"

    invoke-virtual {v6, v4, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273453
    move-object/from16 v4, p1

    if-eqz p1, :cond_1a

    .line 273454
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .line 273455
    :cond_1a
    const-string v4, "postcapture_sticker_ids"

    invoke-virtual {v6, v4, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273456
    const-string v4, "audio_type"

    move-object/from16 v5, p28

    invoke-virtual {v6, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273457
    const-string v4, "nine_sixteen_layout_config"

    move-object/from16 v5, p8

    invoke-virtual {v6, v5, v4}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273458
    move-object/from16 v4, v18

    invoke-virtual {v6, v4}, LX/00FJ;->A2D(Ljava/lang/String;)V

    .line 273459
    invoke-virtual {v6, v1}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    .line 273460
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 273461
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_36

    const-string v1, "EMU_FLASH"

    .line 273462
    :goto_a
    move-object/from16 v4, p38

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v4, LX/08PZ;->A02:LX/08PZ;

    .line 273463
    :goto_b
    const-string v1, "genai_generation_type"

    invoke-virtual {v6, v4, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273464
    move-object/from16 v1, v37

    invoke-virtual {v6, v1}, LX/00FJ;->A2K(Ljava/lang/String;)V

    .line 273465
    const-string v1, "composition_str_id"

    move-object/from16 v4, p33

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273466
    const-string v4, "composition_media_type"

    move-object/from16 v1, v25

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273467
    invoke-static/range {p69 .. p69}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 273468
    const-string v1, "from_drafts"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273469
    const-string v4, "input_metadata"

    move-object/from16 v1, v22

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 273470
    move-object/from16 v9, p14

    if-eqz p14, :cond_32

    .line 273471
    new-instance v1, LX/00w1;

    .line 273472
    invoke-direct {v1}, LX/01AD;-><init>()V

    .line 273473
    iget v4, v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A01:F

    .line 273474
    float-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 273475
    const-string/jumbo v4, "translate_x"

    invoke-virtual {v1, v4, v5}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273476
    iget v4, v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A02:F

    .line 273477
    float-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 273478
    const-string/jumbo v4, "translate_y"

    invoke-virtual {v1, v4, v5}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273479
    iget v4, v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A03:F

    .line 273480
    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 273481
    const-string/jumbo v4, "zoom"

    invoke-virtual {v1, v4, v5}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    .line 273482
    iget v4, v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A00:F

    .line 273483
    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 273484
    const-string/jumbo v4, "rotate"

    invoke-virtual {v1, v4, v5}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    .line 273485
    :goto_c
    const-string v4, "media_transforms"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 273486
    const-string v1, "background_color"

    move-object/from16 v4, p30

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273487
    iget-object v4, v2, LX/06hf;->A02:Ljava/util/List;

    .line 273488
    const-string v1, "preloaded_audio_asset_id"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273489
    iget-object v4, v2, LX/06hf;->A03:Ljava/util/List;

    .line 273490
    const-string v1, "preloaded_effect_id"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273491
    iget-object v4, v2, LX/06hf;->A04:Ljava/util/List;

    .line 273492
    const-string v1, "preloaded_media_id"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273493
    const-string v4, "gallery_suggestion_id"

    move-object/from16 v1, v21

    invoke-virtual {v6, v4, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273494
    const-string v1, "gallery_suggestion_rule_id"

    invoke-virtual {v6, v14, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273495
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 273496
    const-string v1, "gallery_suggestion_index"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273497
    const-string v1, "autocreated_clips_source_ids"

    move-object/from16 v4, p52

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273498
    invoke-static/range {p70 .. p70}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 273499
    const-string v1, "is_panavision"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273500
    sget-object v1, LX/04vh;->A00:LX/04vi;

    .line 273501
    invoke-virtual {v1}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    .line 273502
    invoke-virtual {v6, v1}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 273503
    const-string/jumbo v1, "upload_id"

    move-object/from16 v4, p32

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273504
    const-string v1, "original_height_width"

    move-object/from16 v4, p54

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273505
    const-string v1, "height_width"

    move-object/from16 v4, p55

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273506
    iget-object v4, v2, LX/06hf;->A01:Ljava/lang/String;

    .line 273507
    const-string/jumbo v1, "source_media_id"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273508
    const-string v1, "cross_app_share_type"

    move-object/from16 v4, p2

    invoke-virtual {v6, v4, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273509
    invoke-static/range {p71 .. p71}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 273510
    const-string/jumbo v1, "uses_detected_highlight"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273511
    iget-object v1, v2, LX/06hb;->A00:LX/02su;

    .line 273512
    invoke-static {v1}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    move-result-object v4

    .line 273513
    const-string/jumbo v1, "system_info"

    invoke-virtual {v6, v4, v1}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 273514
    const-string v1, "clips_template_media_id"

    move-object/from16 v4, p23

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273515
    invoke-static/range {p72 .. p72}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 273516
    const-string v1, "is_candid_late"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273517
    const-string/jumbo v1, "template_browser_entry_point"

    move-object/from16 v4, p11

    invoke-virtual {v6, v4, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273518
    invoke-static/range {p49 .. p49}, LX/06hg;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 273519
    const-string v1, "green_screen_source"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273520
    const-string v5, "UNKNOWN"

    .line 273521
    const-string/jumbo v1, "template_browser_view"

    invoke-virtual {v6, v1, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273522
    iget-object v4, v3, LX/03vd;->A0Z:Ljava/lang/String;

    .line 273523
    const-string/jumbo v1, "template_browser_section"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273524
    const-string v4, "ADD_YOURS"

    move-object/from16 v9, p34

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 273525
    const-string v4, "CREATOR_INVITE"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 273526
    move-object v4, v5

    .line 273527
    :cond_1b
    const-string v1, "prompt_sticker_type"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273528
    const/4 v4, 0x2

    move/from16 v5, p67

    if-eq v5, v4, :cond_1c

    const/4 v4, 0x3

    if-eq v5, v4, :cond_1c

    const/4 v4, 0x1

    .line 273529
    :cond_1c
    invoke-virtual {v6, v4}, LX/00FJ;->A1h(I)V

    .line 273530
    invoke-static/range {p73 .. p73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 273531
    const-string v1, "newly_created_sticker"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273532
    const-string v1, "ar_ad_client_token"

    move-object/from16 v4, p35

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273533
    if-eqz p15, :cond_31

    .line 273534
    iget-object v1, v0, LX/09sC;->A01:Ljava/util/List;

    .line 273535
    invoke-static {v1}, LX/09vG;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 273536
    :goto_d
    const-string v1, "genai_prompt"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273537
    if-eqz p15, :cond_30

    .line 273538
    invoke-virtual {v0}, LX/09sC;->A00()Ljava/util/List;

    move-result-object v4

    .line 273539
    :goto_e
    const-string v1, "genai_prompts"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273540
    if-eqz p15, :cond_2f

    .line 273541
    iget-object v1, v0, LX/09sC;->A01:Ljava/util/List;

    .line 273542
    invoke-static {v1}, LX/09vG;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 273543
    if-nez v1, :cond_2e

    invoke-virtual {v0}, LX/09sC;->A00()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2e

    const/4 v5, 0x0

    .line 273544
    :goto_f
    iget-object v4, v3, LX/03vd;->A09:LX/03vh;

    .line 273545
    sget-object v1, LX/03vh;->A0F:LX/03vh;

    if-ne v4, v1, :cond_1d

    .line 273546
    const-string v5, "CREATOR_EFFECT"

    .line 273547
    :cond_1d
    const-string v1, "genai_generate_source"

    invoke-virtual {v6, v1, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273548
    if-eqz p15, :cond_2d

    .line 273549
    iget-object v1, v0, LX/09sC;->A02:Ljava/util/List;

    .line 273550
    invoke-static {v1}, LX/09vG;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 273551
    :goto_10
    const-string v1, "genai_request_id"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273552
    if-eqz p15, :cond_1e

    .line 273553
    iget-object v1, v0, LX/09sC;->A03:Ljava/util/List;

    .line 273554
    invoke-static {v1}, LX/09vG;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 273555
    if-nez v4, :cond_1f

    :cond_1e
    move-object/from16 v4, p36

    .line 273556
    :cond_1f
    const-string v1, "genai_response_id"

    invoke-virtual {v6, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273557
    if-eqz p15, :cond_20

    .line 273558
    iget-object v0, v0, LX/09sC;->A00:Ljava/util/List;

    .line 273559
    invoke-static {v0}, LX/09vG;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 273560
    if-nez v1, :cond_22

    :cond_20
    if-nez p37, :cond_2c

    if-eqz p43, :cond_21

    .line 273561
    invoke-virtual/range {p43 .. p43}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v1, p43

    if-gtz v0, :cond_22

    :cond_21
    move-object/from16 v1, v18

    .line 273562
    :cond_22
    :goto_11
    const-string v0, "genai_content_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273563
    const-string v0, "ads_mode_boost_story_enabled"

    move-object/from16 v1, p17

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273564
    if-eqz p22, :cond_2b

    .line 273565
    invoke-virtual/range {p22 .. p22}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 273566
    :goto_12
    const-string/jumbo v0, "scheduled_publish_time"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 273567
    const-string v0, "publish_entry_point"

    move-object/from16 v1, p12

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273568
    invoke-static/range {p74 .. p74}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 273569
    const-string v0, "has_open_carousel_prompt"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273570
    const-string v0, "add_yours_prompt"

    move-object/from16 v1, p39

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273571
    const-string v0, "add_yours_prompt_id"

    move-object/from16 v1, p24

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273572
    const-string v0, "allow_translation"

    move-object/from16 v1, p18

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273573
    invoke-static/range {p57 .. p57}, LX/06hg;->A0D(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 273574
    const-string v0, "allowable_languages"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273575
    const-string v0, "allow_translate_text_stickers"

    move-object/from16 v1, p19

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273576
    const-string v0, "has_snippets"

    move-object/from16 v1, p20

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273577
    if-eqz p75, :cond_2a

    .line 273578
    sget-object v1, LX/0O7v;->A02:LX/0O7v;

    .line 273579
    :goto_13
    const-string/jumbo v0, "spin_type"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273580
    const-string v0, "bitrate_list"

    move-object/from16 v1, p58

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273581
    if-nez p3, :cond_29

    if-nez v8, :cond_23

    .line 273582
    sget-object v8, LX/03xb;->A09:LX/03xb;

    .line 273583
    :cond_23
    :goto_14
    const-string v0, "bottom_camera_dial_selected"

    invoke-virtual {v6, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273584
    const-string/jumbo v0, "third_party_metadata"

    move-object/from16 v1, p61

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273585
    const-string v0, "ayt_ranking_token"

    move-object/from16 v1, p41

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273586
    const-string v0, "effect_ranking_token"

    move-object/from16 v1, p44

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273587
    const-string v0, "is_ncs_ads_flow"

    move-object/from16 v1, p21

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273588
    iget-object v1, v3, LX/03vd;->A0G:Ljava/lang/Boolean;

    .line 273589
    const-string v0, "is_multi_select"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273590
    iget-object v0, v3, LX/03vd;->A0I:Ljava/lang/Integer;

    .line 273591
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 273592
    :goto_15
    const-string/jumbo v0, "selected_photo_count"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273593
    iget-object v0, v3, LX/03vd;->A0J:Ljava/lang/Integer;

    .line 273594
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 273595
    :goto_16
    const-string/jumbo v0, "selected_video_count"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273596
    iget-object v0, v3, LX/03vd;->A0H:Ljava/lang/Integer;

    .line 273597
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    .line 273598
    :cond_24
    const-string/jumbo v1, "selected_media_count"

    move-object/from16 v0, v18

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273599
    iput-object v6, v7, LX/06lq;->A00:Ljava/lang/Object;

    .line 273600
    iget-object v1, v3, LX/03vd;->A06:LX/08Ps;

    .line 273601
    if-eqz v1, :cond_25

    .line 273602
    const-string v0, "folding_state"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273603
    iput-object v6, v7, LX/06lq;->A00:Ljava/lang/Object;

    .line 273604
    :cond_25
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    .line 273605
    new-instance v0, LX/0W8z;

    move-object/from16 v3, p59

    invoke-direct {v0, v2, v3, v7}, LX/0W8z;-><init>(LX/06hf;Ljava/util/List;LX/06lq;)V

    .line 273606
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 273607
    :cond_26
    iget-object v0, v2, LX/06hf;->A00:LX/04A6;

    .line 273608
    iget-object v5, v0, LX/04A6;->A05:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_18

    .line 273609
    :cond_27
    move-object/from16 v1, v18

    goto :goto_16

    .line 273610
    :cond_28
    move-object/from16 v1, v18

    goto :goto_15

    .line 273611
    :cond_29
    move-object/from16 v8, p3

    goto/16 :goto_14

    .line 273612
    :cond_2a
    move-object/from16 v1, v18

    goto/16 :goto_13

    .line 273613
    :cond_2b
    move-object/from16 v1, v18

    goto/16 :goto_12

    .line 273614
    :cond_2c
    move-object/from16 v1, p37

    goto/16 :goto_11

    .line 273615
    :cond_2d
    move-object/from16 v4, v18

    goto/16 :goto_10

    .line 273616
    :cond_2e
    const-string v5, "PRESET"

    goto/16 :goto_f

    .line 273617
    :cond_2f
    move-object/from16 v5, v18

    goto/16 :goto_f

    .line 273618
    :cond_30
    move-object/from16 v4, v18

    goto/16 :goto_e

    .line 273619
    :cond_31
    move-object/from16 v4, v18

    goto/16 :goto_d

    .line 273620
    :cond_32
    move-object/from16 v1, v18

    goto/16 :goto_c

    .line 273621
    :cond_33
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 273622
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "EMU_FLASH"

    .line 273623
    :goto_17
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v4, LX/08PZ;->A03:LX/08PZ;

    goto/16 :goto_b

    .line 273624
    :cond_34
    const-string v1, "BASIC"

    goto :goto_17

    .line 273625
    :cond_35
    const/4 v4, 0x0

    goto/16 :goto_b

    .line 273626
    :cond_36
    const-string v1, "BASIC"

    goto/16 :goto_a

    .line 273627
    :cond_37
    const/4 v9, 0x0

    goto/16 :goto_9

    .line 273628
    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_8

    .line 273629
    :cond_39
    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    goto/16 :goto_7

    .line 273630
    :goto_18
    :try_start_0
    iget-object v4, v0, LX/04A6;->A04:LX/06he;

    .line 273631
    iget-wide v2, v0, LX/04A6;->A00:J

    .line 273632
    const-string/jumbo v1, "was_media_shared"

    .line 273633
    const-string/jumbo v0, "true"

    .line 273634
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273635
    monitor-exit v5

    .line 273636
    return-void

    .line 273637
    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0P(Landroid/util/Pair;LX/08Qi;LX/03xb;LX/03vh;LX/08Qg;LX/03xm;LX/03xm;LX/07m5;LX/07rO;LX/03xt;LX/07r5;LX/07k3;LX/0Xvf;LX/0O5r;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/046y;LX/09sC;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIIIZZZZZZZZZZZZ)V
    .locals 45

    .line 273638
    move-object/from16 v29, p4

    move-object/from16 v12, p65

    move-object/from16 v27, p7

    move-object/from16 v20, p69

    move-object/from16 v11, p49

    const/16 v28, 0x1

    const/16 v19, 0x2

    const/4 v7, 0x5

    const/4 v10, 0x6

    move-object/from16 v8, p0

    if-nez p4, :cond_0

    .line 273639
    iget-object v0, v8, LX/06hb;->A05:LX/03vd;

    .line 273640
    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    move-object/from16 v29, v0

    .line 273641
    :cond_0
    if-nez p7, :cond_1

    .line 273642
    iget-object v0, v8, LX/06hb;->A05:LX/03vd;

    .line 273643
    iget-object v0, v0, LX/03vd;->A0B:LX/03xm;

    move-object/from16 v27, v0

    .line 273644
    :cond_1
    const-string v2, ", "

    const-string v9, "IgCameraBaseFalcoLoggerImpl"

    const/4 v4, 0x0

    move-object/from16 v44, p5

    move-object/from16 v43, p6

    move-object/from16 v41, p64

    move/from16 v15, p75

    move/from16 v40, p76

    move/from16 v1, v19

    move/from16 v0, v40

    if-eq v0, v1, :cond_3

    const/4 v0, -0x1

    if-ne v15, v0, :cond_3

    .line 273645
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07r0;

    .line 273646
    iget-wide v0, v0, LX/07r0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 273647
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 273648
    :cond_2
    move-object/from16 v0, v44

    iget-wide v0, v0, LX/08Qg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 273649
    move-object/from16 v0, v43

    iget-wide v0, v0, LX/03xm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 273650
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 273651
    move-object/from16 v0, v29

    filled-new-array {v0, v6, v5, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 273652
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logShareMedia() cameraPosition is unknown: entryPoint=%s, mediaSource=%d, mediaType=%d, captureFormat=%d shareDestination=%s "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 273653
    invoke-static {v9, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 273654
    :cond_3
    move-object/from16 v42, p15

    move-object/from16 v38, p52

    move-object/from16 v3, v43

    move-object/from16 v1, v42

    move-object/from16 v0, v38

    invoke-static {v3, v1, v0}, LX/06hf;->A0A(LX/03xm;LX/0Cnj;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 273655
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07r0;

    .line 273656
    iget-wide v5, v1, LX/07r0;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 273657
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 273658
    :cond_4
    move-object/from16 v1, v43

    iget-wide v1, v1, LX/03xm;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    .line 273659
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    .line 273660
    move-object/from16 v1, v44

    iget-wide v1, v1, LX/08Qg;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    .line 273661
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v21, v29

    move-object/from16 v25, v0

    filled-new-array/range {v21 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    .line 273662
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logShareMedia() mediaType is not valid: entryPoint=%s mediaType=%d, captureFormat=%d, mediaSource=%d, shareDestination=%s, cameraPosition=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    .line 273663
    invoke-static {v9, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 273664
    :cond_5
    const/4 v0, 0x0

    .line 273665
    :goto_2
    iget-object v3, v8, LX/06hb;->A05:LX/03vd;

    .line 273666
    iget-object v1, v3, LX/03vd;->A0F:LX/02M8;

    .line 273667
    if-eqz v1, :cond_6

    .line 273668
    iget-object v0, v1, LX/02M8;->A07:LX/0Dxt;

    .line 273669
    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    .line 273670
    :cond_6
    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_7

    .line 273671
    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-virtual {v8, v0}, LX/06hf;->A0W(LX/0Cnj;)V

    .line 273672
    :cond_7
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 273673
    move-object/from16 v30, p53

    if-eqz p53, :cond_9

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 273674
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 273675
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 273676
    if-eqz v0, :cond_8

    .line 273677
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 273678
    :cond_9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 273679
    if-eqz p54, :cond_b

    invoke-interface/range {p54 .. p54}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 273680
    invoke-interface/range {p54 .. p54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 273681
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 273682
    if-eqz v0, :cond_a

    .line 273683
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 273684
    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    move-result v26

    .line 273685
    new-instance v25, Ljava/util/LinkedHashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p71, :cond_e

    .line 273686
    invoke-interface/range {p71 .. p71}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 273687
    invoke-interface/range {p71 .. p71}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 273688
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 273689
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 273690
    if-eqz v2, :cond_c

    .line 273691
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    .line 273692
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 273693
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_6

    .line 273694
    :cond_e
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 273695
    move-object/from16 v31, p57

    if-eqz p57, :cond_10

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 273696
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 273697
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 273698
    if-eqz v1, :cond_f

    .line 273699
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 273700
    :cond_10
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 273701
    if-eqz p58, :cond_12

    invoke-interface/range {p58 .. p58}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 273702
    invoke-interface/range {p58 .. p58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 273703
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 273704
    if-eqz v0, :cond_11

    .line 273705
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 273706
    :cond_12
    new-instance v23, LX/01YO;

    .line 273707
    invoke-direct/range {v23 .. v23}, LX/01AD;-><init>()V

    .line 273708
    iget-object v0, v8, LX/06hb;->A01:LX/06ep;

    .line 273709
    invoke-static {v0}, LX/00FJ;->A0Q(LX/01A6;)LX/00FJ;

    move-result-object v2

    .line 273710
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    .line 273711
    if-eqz v0, :cond_35

    move-object/from16 v1, p19

    if-eqz p19, :cond_2d

    .line 273712
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    .line 273713
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A01:Ljava/lang/String;

    .line 273714
    invoke-static {v0}, LX/0OG1;->valueOf(Ljava/lang/String;)LX/0OG1;

    move-result-object v21

    .line 273715
    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A00:I

    .line 273716
    int-to-long v0, v0

    move-wide/from16 v16, v0

    .line 273717
    :goto_9
    move-object/from16 v1, p18

    if-eqz p18, :cond_14

    invoke-virtual {v1}, LX/09sC;->A01()Z

    move-result v5

    move/from16 v0, v28

    if-ne v5, v0, :cond_14

    if-nez p65, :cond_13

    .line 273718
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    .line 273719
    :cond_13
    const-wide/16 v5, 0x255

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 273720
    invoke-static {v0, v12}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    .line 273721
    :cond_14
    move-object/from16 v39, p51

    move-object/from16 v6, p61

    if-nez p69, :cond_15

    .line 273722
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 273723
    move-object/from16 v0, v39

    invoke-virtual {v8, v5, v0, v12, v6}, LX/06hf;->A0N(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    .line 273724
    :cond_15
    move-object/from16 v32, v8

    move-object/from16 v33, v39

    move-object/from16 v34, v38

    move-object/from16 v35, v6

    move-object/from16 v36, v12

    move/from16 v37, v28

    invoke-virtual/range {v32 .. v37}, LX/06hA;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v33

    .line 273725
    iget-object v0, v3, LX/03vd;->A0V:Ljava/lang/String;

    .line 273726
    if-eqz v0, :cond_16

    .line 273727
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 273728
    if-nez v0, :cond_18

    .line 273729
    :cond_16
    iget-object v0, v8, LX/06hf;->A01:Ljava/lang/String;

    if-eqz v0, :cond_17

    .line 273730
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 273731
    if-nez v0, :cond_18

    :cond_17
    if-eqz p32, :cond_2c

    .line 273732
    invoke-static/range {p32 .. p32}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 273733
    :cond_18
    :goto_a
    iget-object v10, v3, LX/03vd;->A0W:Ljava/lang/String;

    .line 273734
    if-nez v10, :cond_19

    .line 273735
    iget-object v10, v3, LX/03vd;->A0X:Ljava/lang/String;

    .line 273736
    if-nez v10, :cond_19

    move-object/from16 v10, p33

    .line 273737
    :cond_19
    iget-object v6, v8, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    .line 273738
    const/16 v7, 0x38

    new-instance v5, LX/0znl;

    invoke-direct {v5, v6, v7}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 273739
    const-class v7, LX/0WoD;

    invoke-virtual {v6, v7, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WoD;

    .line 273740
    iget v9, v3, LX/03vd;->A00:I

    .line 273741
    iget-object v7, v5, LX/0WoD;->A01:LX/0WIx;

    .line 273742
    sget-object v6, LX/07r0;->A09:LX/07r0;

    move-object/from16 v5, v41

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    .line 273743
    sget-object v6, LX/07r0;->A04:LX/07r0;

    move-object/from16 v5, v41

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 273744
    :cond_1a
    iget-object v5, v7, LX/0WIx;->A00:LX/0oaa;

    .line 273745
    invoke-interface {v5}, LX/0oaa;->Aos()LX/06do;

    move-result-object v7

    const/4 v6, 0x1

    if-ne v9, v6, :cond_1b

    const/4 v6, 0x0

    .line 273746
    :cond_1b
    const-string v5, "last_story_posted_source_index"

    invoke-interface {v7, v5, v6}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 273747
    invoke-interface {v7}, LX/06do;->apply()V

    .line 273748
    :cond_1c
    invoke-virtual {v8}, LX/06hA;->A0E()LX/03xb;

    move-result-object v9

    .line 273749
    move-object/from16 v5, v42

    iget-object v5, v5, LX/0Cnj;->A00:LX/03xb;

    .line 273750
    invoke-virtual {v2, v5}, LX/00FJ;->A1l(LX/03xb;)V

    .line 273751
    move/from16 v5, v26

    invoke-virtual {v2, v5}, LX/00FJ;->A1c(I)V

    .line 273752
    if-nez p49, :cond_1d

    .line 273753
    iget-object v11, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 273754
    if-nez v11, :cond_1d

    const-string v11, ""

    .line 273755
    :cond_1d
    invoke-virtual {v2, v11}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 273756
    const/4 v7, 0x0

    .line 273757
    move-object/from16 v34, v8

    move-object/from16 v35, v39

    move-object/from16 v36, v38

    move-object/from16 v37, v7

    move-object/from16 v38, v12

    move/from16 v39, v4

    invoke-virtual/range {v34 .. v39}, LX/06hA;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    .line 273758
    const-string v4, "camera_tools"

    invoke-virtual {v2, v4, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273759
    const-string v5, "camera_tools_struct"

    move-object/from16 v4, v20

    invoke-virtual {v2, v5, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273760
    invoke-static/range {v40 .. v40}, LX/06hA;->A03(I)LX/08Qy;

    move-result-object v5

    .line 273761
    const-string v4, "capture_type"

    invoke-virtual {v2, v5, v4}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273762
    move-object/from16 v4, v29

    invoke-virtual {v2, v4}, LX/00FJ;->A1m(LX/03vh;)V

    .line 273763
    move/from16 v4, v19

    invoke-virtual {v2, v4}, LX/00FJ;->A1e(I)V

    .line 273764
    const-string v5, "media_source"

    move-object/from16 v4, v44

    invoke-virtual {v2, v4, v5}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273765
    move-object/from16 v4, v43

    invoke-virtual {v2, v4}, LX/00FJ;->A1n(LX/03xm;)V

    .line 273766
    move-object/from16 v4, p39

    invoke-virtual {v2, v4}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 273767
    const-string/jumbo v5, "share_destination_list"

    move-object/from16 v4, v41

    invoke-virtual {v2, v5, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273768
    move-object/from16 v4, p9

    invoke-virtual {v2, v4}, LX/00FJ;->A1p(LX/07rO;)V

    .line 273769
    const-string v4, "applied_effect_ids"

    invoke-virtual {v2, v4, v14}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273770
    const-string v4, "applied_effect_instance_ids"

    invoke-virtual {v2, v4, v13}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273771
    const-string v4, "attribution_ids"

    move-object/from16 v5, p55

    invoke-virtual {v2, v4, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273772
    move-object/from16 v28, p36

    if-eqz p36, :cond_2b

    .line 273773
    invoke-static/range {v28 .. v28}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 273774
    :goto_b
    const-string v5, "audio_asset_id"

    invoke-virtual {v2, v5, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273775
    invoke-virtual {v2}, LX/00FJ;->A1X()V

    move/from16 v4, p77

    int-to-long v4, v4

    .line 273776
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 273777
    const-string v4, "color_effect_id"

    invoke-virtual {v2, v4, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273778
    const-string v4, "create_mode_subformat"

    move-object/from16 v5, p34

    invoke-virtual {v2, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273779
    const-string v4, "discovery_session_id"

    invoke-virtual {v2, v4, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273780
    const-string v5, "effect_indices"

    move-object/from16 v4, v25

    invoke-virtual {v2, v5, v4}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    .line 273781
    invoke-static/range {p80 .. p80}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 273782
    const-string v4, "has_postcapture_doodle"

    invoke-virtual {v2, v4, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273783
    const-string v5, "postcapture_applied_effect_ids"

    move-object/from16 v4, v24

    invoke-virtual {v2, v5, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273784
    const-string v4, "postcapture_applied_effect_instance_ids"

    invoke-virtual {v2, v4, v15}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273785
    move/from16 v4, p78

    int-to-long v4, v4

    .line 273786
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 273787
    const-string v4, "postcapture_caption_length"

    invoke-virtual {v2, v4, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273788
    move-object/from16 v11, p1

    if-eqz p1, :cond_2a

    .line 273789
    iget-object v4, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    .line 273790
    :goto_c
    const-string v5, "postcapture_sticker_ids"

    invoke-virtual {v2, v5, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273791
    const-string v4, "audio_type"

    move-object/from16 v5, p35

    invoke-virtual {v2, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273792
    const-string v4, "nine_sixteen_layout_config"

    move-object/from16 v5, p8

    invoke-virtual {v2, v5, v4}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273793
    move-object/from16 v4, p20

    if-eqz p20, :cond_29

    .line 273794
    iget-object v4, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 273795
    :goto_d
    invoke-virtual {v2, v4}, LX/00FJ;->A2J(Ljava/lang/String;)V

    .line 273796
    const-string v4, "occamadillo_thread_id"

    invoke-virtual {v2, v4, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273797
    invoke-virtual {v2}, LX/00FJ;->A1Y()V

    .line 273798
    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    .line 273799
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 273800
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "EMU_FLASH"

    .line 273801
    :goto_e
    move-object/from16 v4, p45

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v4, LX/08PZ;->A02:LX/08PZ;

    .line 273802
    :goto_f
    const-string v0, "genai_generation_type"

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273803
    invoke-virtual {v2, v10}, LX/00FJ;->A2K(Ljava/lang/String;)V

    .line 273804
    const-string v0, "composition_str_id"

    move-object/from16 v4, p41

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273805
    const-string v4, "composition_media_type"

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273806
    invoke-static/range {p81 .. p81}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 273807
    const-string v0, "from_drafts"

    invoke-virtual {v2, v0, v10}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273808
    const-string v4, "input_metadata"

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 273809
    move-object/from16 v0, p16

    if-eqz p16, :cond_24

    .line 273810
    new-instance v4, LX/00vX;

    .line 273811
    invoke-direct {v4}, LX/01AD;-><init>()V

    .line 273812
    iget v5, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A01:F

    .line 273813
    float-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 273814
    const-string/jumbo v5, "translate_x"

    invoke-virtual {v4, v5, v6}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273815
    iget v5, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A02:F

    .line 273816
    float-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 273817
    const-string/jumbo v5, "translate_y"

    invoke-virtual {v4, v5, v6}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273818
    iget v5, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A03:F

    .line 273819
    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 273820
    const-string/jumbo v5, "zoom"

    invoke-virtual {v4, v5, v6}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    .line 273821
    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A00:F

    .line 273822
    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 273823
    const-string/jumbo v0, "rotate"

    invoke-virtual {v4, v0, v5}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    .line 273824
    :goto_10
    const-string v0, "media_transforms"

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 273825
    const-string v0, "background_color"

    move-object/from16 v4, p38

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273826
    invoke-static/range {p82 .. p82}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 273827
    const-string v0, "is_gallery_layout"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273828
    iget-object v4, v8, LX/06hf;->A02:Ljava/util/List;

    .line 273829
    const-string v0, "preloaded_audio_asset_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273830
    iget-object v4, v8, LX/06hf;->A03:Ljava/util/List;

    .line 273831
    const-string v0, "preloaded_effect_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273832
    iget-object v4, v8, LX/06hf;->A04:Ljava/util/List;

    .line 273833
    const-string v0, "preloaded_media_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273834
    const-string v4, "gallery_suggestion_id"

    move-object/from16 v0, v22

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273835
    const-string v4, "gallery_suggestion_rule_id"

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273836
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 273837
    const-string v0, "gallery_suggestion_index"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273838
    const-string v0, "autocreated_clips_source_ids"

    move-object/from16 v4, p60

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273839
    invoke-static/range {p83 .. p83}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 273840
    const-string v0, "is_panavision"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273841
    const-string v0, "original_height_width"

    move-object/from16 v4, p62

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273842
    const-string v0, "height_width"

    move-object/from16 v4, p63

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273843
    const-string/jumbo v0, "upload_id"

    move-object/from16 v4, p40

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273844
    invoke-static/range {p84 .. p84}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 273845
    const-string/jumbo v0, "uses_detected_highlight"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273846
    iget-object v0, v8, LX/06hb;->A00:LX/02su;

    .line 273847
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    move-result-object v4

    .line 273848
    const-string/jumbo v0, "system_info"

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 273849
    const-string v0, "clips_template_media_id"

    move-object/from16 v4, p29

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273850
    if-eqz p73, :cond_23

    .line 273851
    invoke-interface/range {p73 .. p73}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01AD;

    .line 273852
    :goto_11
    const-string/jumbo v0, "reference_reel"

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 273853
    move-object/from16 v5, p17

    if-eqz p17, :cond_22

    .line 273854
    iget-boolean v0, v5, LX/046y;->A02:Z

    .line 273855
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 273856
    :goto_12
    const-string/jumbo v0, "share_as_template_enabled"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273857
    if-eqz p17, :cond_21

    .line 273858
    iget-object v4, v5, LX/046y;->A00:LX/07kD;

    .line 273859
    :goto_13
    const-string/jumbo v0, "template_eligibility_status"

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273860
    if-eqz p17, :cond_20

    .line 273861
    iget-object v4, v5, LX/046y;->A01:LX/07p8;

    .line 273862
    :goto_14
    const-string/jumbo v0, "template_ineligibility_reason"

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273863
    const-string/jumbo v0, "template_browser_entry_point"

    move-object/from16 v4, p10

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273864
    invoke-static/range {p85 .. p85}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 273865
    const-string v0, "is_candid_late"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273866
    invoke-static/range {p56 .. p56}, LX/06hg;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 273867
    const-string v0, "green_screen_source"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273868
    const-string v4, "ADD_YOURS"

    move-object/from16 v0, p42

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    .line 273869
    const-string v4, "CREATOR_INVITE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 273870
    const-string v4, "UNKNOWN"

    .line 273871
    :cond_1e
    const-string v0, "prompt_sticker_type"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273872
    const-string v0, "prompt_sticker_type_detailed"

    move-object/from16 v4, p48

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273873
    const/4 v4, 0x2

    move/from16 v6, p79

    if-eq v6, v4, :cond_1f

    const/4 v4, 0x3

    if-eq v6, v4, :cond_1f

    const/4 v4, 0x1

    .line 273874
    :cond_1f
    invoke-virtual {v2, v4}, LX/00FJ;->A1h(I)V

    .line 273875
    invoke-static/range {p86 .. p86}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 273876
    const-string v0, "newly_created_sticker"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273877
    const-string v0, "clips_acr_browser_entry_point"

    move-object/from16 v4, p2

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273878
    if-eqz p13, :cond_2e

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 273879
    new-instance v0, LX/0ubI;

    .line 273880
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 273881
    throw v0

    .line 273882
    :cond_20
    move-object v4, v7

    goto :goto_14

    .line 273883
    :cond_21
    move-object v4, v7

    goto :goto_13

    .line 273884
    :cond_22
    move-object v4, v7

    goto/16 :goto_12

    .line 273885
    :cond_23
    move-object v4, v7

    goto/16 :goto_11

    .line 273886
    :cond_24
    move-object v4, v7

    goto/16 :goto_10

    .line 273887
    :cond_25
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 273888
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "EMU_FLASH"

    .line 273889
    :goto_15
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v4, LX/08PZ;->A03:LX/08PZ;

    goto/16 :goto_f

    .line 273890
    :cond_26
    const-string v0, "BASIC"

    goto :goto_15

    .line 273891
    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_f

    .line 273892
    :cond_28
    const-string v0, "BASIC"

    goto/16 :goto_e

    .line 273893
    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_d

    .line 273894
    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_c

    .line 273895
    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_b

    .line 273896
    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_a

    .line 273897
    :cond_2d
    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    goto/16 :goto_9

    .line 273898
    :pswitch_0
    const-string v4, "HIGHLIGHT_REEL"

    goto :goto_16

    .line 273899
    :pswitch_1
    const-string v4, "SMART_REEL"

    goto :goto_16

    .line 273900
    :pswitch_2
    const-string v4, "FEED_CAROUSEL_HISTORICAL"

    goto :goto_16

    .line 273901
    :pswitch_3
    const-string v4, "CAMERA_ROLL"

    goto :goto_16

    .line 273902
    :pswitch_4
    const-string v4, "ACTIVE_STORY"

    goto :goto_16

    .line 273903
    :cond_2e
    :pswitch_5
    const/4 v4, 0x0

    goto :goto_16

    .line 273904
    :pswitch_6
    const-string v4, "AI_CONTENT_REEL"

    .line 273905
    :goto_16
    const-string v0, "acr_type"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273906
    const-string v4, "UNKNOWN"

    .line 273907
    const-string/jumbo v0, "template_browser_view"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273908
    iget-object v4, v3, LX/03vd;->A0Z:Ljava/lang/String;

    .line 273909
    const-string/jumbo v0, "template_browser_section"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273910
    move-object/from16 v5, p21

    iget-object v4, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0N:Ljava/lang/String;

    .line 273911
    const-string/jumbo v0, "upload_media_source"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273912
    if-eqz p18, :cond_40

    .line 273913
    iget-object v0, v1, LX/09sC;->A01:Ljava/util/List;

    .line 273914
    invoke-static {v0}, LX/09vG;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 273915
    :goto_17
    const-string v0, "genai_prompt"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273916
    if-eqz p18, :cond_3f

    .line 273917
    invoke-virtual {v1}, LX/09sC;->A00()Ljava/util/List;

    move-result-object v4

    .line 273918
    :goto_18
    const-string v0, "genai_prompts"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273919
    if-eqz p18, :cond_3e

    .line 273920
    iget-object v0, v1, LX/09sC;->A01:Ljava/util/List;

    .line 273921
    invoke-static {v0}, LX/09vG;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 273922
    if-nez v0, :cond_3d

    invoke-virtual {v1}, LX/09sC;->A00()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3d

    const/4 v4, 0x0

    .line 273923
    :goto_19
    const-string v0, "genai_generate_source"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273924
    if-eqz p18, :cond_3c

    .line 273925
    iget-object v0, v1, LX/09sC;->A02:Ljava/util/List;

    .line 273926
    invoke-static {v0}, LX/09vG;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 273927
    :goto_1a
    const-string v0, "genai_request_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273928
    if-eqz p18, :cond_2f

    .line 273929
    iget-object v0, v1, LX/09sC;->A03:Ljava/util/List;

    .line 273930
    invoke-static {v0}, LX/09vG;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 273931
    if-nez v4, :cond_30

    :cond_2f
    move-object/from16 v4, p43

    .line 273932
    :cond_30
    const-string v0, "genai_response_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273933
    if-eqz p18, :cond_31

    .line 273934
    iget-object v0, v1, LX/09sC;->A00:Ljava/util/List;

    .line 273935
    invoke-static {v0}, LX/09vG;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 273936
    if-nez v0, :cond_32

    :cond_31
    move-object/from16 v0, p44

    if-nez p44, :cond_32

    move-object/from16 v0, p46

    .line 273937
    :cond_32
    const-string v1, "genai_content_id"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273938
    iget-object v1, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A03:Ljava/lang/String;

    .line 273939
    const-string v0, "album_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273940
    const-string v0, "ads_mode_boost_story_enabled"

    move-object/from16 v1, p22

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273941
    invoke-static/range {p87 .. p87}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 273942
    const-string v0, "is_preview_clips"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273943
    const-string v0, "postcapture_sticker_filters"

    move-object/from16 v1, p72

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    .line 273944
    if-eqz p28, :cond_3b

    .line 273945
    invoke-virtual/range {p28 .. p28}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 273946
    :goto_1b
    const-string/jumbo v0, "scheduled_publish_time"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 273947
    const-string v0, "publish_entry_point"

    move-object/from16 v1, p12

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273948
    invoke-static/range {p88 .. p88}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 273949
    const-string v0, "has_open_carousel_prompt"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273950
    const-string v0, "add_yours_prompt"

    move-object/from16 v1, p47

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273951
    const-string v0, "add_yours_prompt_id"

    move-object/from16 v1, p30

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273952
    const-string v0, "crossposting_to_thread_ineligibility"

    move-object/from16 v1, p11

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273953
    const-string v0, "auto_crossposting_to_threads_enabled"

    move-object/from16 v1, p23

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273954
    invoke-static/range {p74 .. p74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    .line 273955
    move-object/from16 v29, p37

    move-object/from16 v32, p59

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v43

    move-object/from16 v26, v10

    move/from16 v34, v6

    invoke-virtual/range {v23 .. v34}, LX/06hA;->A0G(Landroid/util/Pair;LX/03xm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/01XW;

    move-result-object v0

    .line 273956
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 273957
    const-string v0, "media_struct"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273958
    const-string v0, "allow_translation"

    move-object/from16 v1, p24

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273959
    invoke-static/range {p66 .. p66}, LX/06hg;->A0D(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 273960
    const-string v0, "allowable_languages"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273961
    const-string v0, "allow_translate_text_stickers"

    move-object/from16 v1, p25

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273962
    const-string v0, "has_snippets"

    move-object/from16 v1, p26

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273963
    if-eqz p89, :cond_3a

    .line 273964
    sget-object v1, LX/0O7v;->A02:LX/0O7v;

    .line 273965
    :goto_1c
    const-string/jumbo v0, "spin_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273966
    const-string v0, "bitrate_list"

    move-object/from16 v1, p67

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273967
    if-nez p3, :cond_39

    if-nez v9, :cond_33

    .line 273968
    sget-object v9, LX/03xb;->A09:LX/03xb;

    .line 273969
    :cond_33
    :goto_1d
    const-string v0, "bottom_camera_dial_selected"

    invoke-virtual {v2, v9, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273970
    const-string/jumbo v0, "third_party_metadata"

    move-object/from16 v1, p70

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 273971
    iget-object v1, v3, LX/03vd;->A0S:Ljava/lang/String;

    .line 273972
    const-string v0, "export_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273973
    invoke-static/range {p90 .. p90}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 273974
    const-string/jumbo v0, "voice_translation_approval_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273975
    invoke-static/range {p91 .. p91}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 273976
    const-string v0, "is_lipsync_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273977
    if-eqz p14, :cond_38

    .line 273978
    invoke-virtual/range {p14 .. p14}, LX/0O5r;->A00()LX/0OG0;

    move-result-object v1

    .line 273979
    :goto_1e
    const-string/jumbo v0, "voice_translation_eligibility"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 273980
    const-string/jumbo v0, "voice_translation_preverification_result"

    move-object/from16 v1, p50

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 273981
    const-string v0, "main_video_file_size"

    move-object/from16 v1, p31

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273982
    const-string v0, "is_ncs_ads_flow"

    move-object/from16 v1, p27

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273983
    iget-object v1, v3, LX/03vd;->A0G:Ljava/lang/Boolean;

    .line 273984
    const-string v0, "is_multi_select"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273985
    iget-object v0, v3, LX/03vd;->A0I:Ljava/lang/Integer;

    .line 273986
    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 273987
    :goto_1f
    const-string/jumbo v0, "selected_photo_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273988
    iget-object v0, v3, LX/03vd;->A0J:Ljava/lang/Integer;

    .line 273989
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 273990
    :goto_20
    const-string/jumbo v0, "selected_video_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273991
    iget-object v0, v3, LX/03vd;->A0H:Ljava/lang/Integer;

    .line 273992
    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 273993
    :cond_34
    const-string/jumbo v0, "selected_media_count"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 273994
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    .line 273995
    new-instance v0, LX/0W8o;

    move-object/from16 v3, p68

    invoke-direct {v0, v2, v8, v3}, LX/0W8o;-><init>(LX/00FJ;LX/06hf;Ljava/util/List;)V

    .line 273996
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_35
    return-void

    .line 273997
    :cond_36
    move-object v1, v7

    goto :goto_20

    .line 273998
    :cond_37
    move-object v1, v7

    goto :goto_1f

    .line 273999
    :cond_38
    move-object v1, v7

    goto :goto_1e

    .line 274000
    :cond_39
    move-object/from16 v9, p3

    goto/16 :goto_1d

    .line 274001
    :cond_3a
    move-object v1, v7

    goto/16 :goto_1c

    .line 274002
    :cond_3b
    move-object v1, v7

    goto/16 :goto_1b

    .line 274003
    :cond_3c
    move-object v4, v7

    goto/16 :goto_1a

    .line 274004
    :cond_3d
    const-string v4, "PRESET"

    goto/16 :goto_19

    .line 274005
    :cond_3e
    move-object v4, v7

    goto/16 :goto_19

    .line 274006
    :cond_3f
    move-object v4, v7

    goto/16 :goto_18

    .line 274007
    :cond_40
    move-object v4, v7

    goto/16 :goto_17

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public final A0Q(Landroid/util/Pair;LX/08Qi;LX/03vh;LX/08Qg;LX/03xm;LX/03xm;LX/07m5;LX/07rO;LX/07r5;LX/0Xvf;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/09sC;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZ)V
    .locals 92

    const/4 v3, 0x0

    .line 274008
    const/16 v83, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v18, p13

    move-object/from16 v19, p14

    move-object/from16 v20, p15

    move-object/from16 v21, p16

    move-object/from16 v22, p17

    move-object/from16 v23, p18

    move-object/from16 v26, p19

    move-object/from16 v27, p20

    move-object/from16 v28, p21

    move-object/from16 v30, p22

    move-object/from16 v32, p23

    move-object/from16 v33, p24

    move-object/from16 v34, p25

    move-object/from16 v36, p26

    move-object/from16 v37, p27

    move-object/from16 v38, p28

    move-object/from16 v39, p29

    move-object/from16 v42, p30

    move-object/from16 v43, p31

    move-object/from16 v44, p32

    move-object/from16 v45, p33

    move-object/from16 v46, p34

    move-object/from16 v47, p35

    move-object/from16 v48, p36

    move-object/from16 v49, p37

    move-object/from16 v51, p38

    move-object/from16 v52, p39

    move-object/from16 v53, p40

    move-object/from16 v54, p41

    move-object/from16 v55, p42

    move-object/from16 v56, p43

    move-object/from16 v57, p44

    move-object/from16 v58, p45

    move-object/from16 v60, p46

    move-object/from16 v62, p47

    move-object/from16 v63, p48

    move-object/from16 v64, p49

    move-object/from16 v65, p50

    move-object/from16 v67, p51

    move-object/from16 v68, p52

    move-object/from16 v69, p53

    move-object/from16 v71, p54

    move-object/from16 v72, p55

    move/from16 v74, p56

    move/from16 v75, p57

    move/from16 v76, p58

    move/from16 v77, p59

    move/from16 v78, p60

    move/from16 v79, p61

    move/from16 v80, p62

    move/from16 v81, p63

    move/from16 v82, p64

    move/from16 v85, p65

    move/from16 v86, p66

    move/from16 v87, p67

    move/from16 v88, p68

    move-object v10, v3

    move-object v12, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v35, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v50, v3

    move-object/from16 v59, v3

    move-object/from16 v61, v3

    move-object/from16 v66, v3

    move-object/from16 v70, v3

    move-object/from16 v73, v3

    move/from16 v84, v83

    move/from16 v89, v83

    move/from16 v90, v83

    move/from16 v91, v83

    invoke-virtual/range {v0 .. v91}, LX/06hf;->A0P(Landroid/util/Pair;LX/08Qi;LX/03xb;LX/03vh;LX/08Qg;LX/03xm;LX/03xm;LX/07m5;LX/07rO;LX/03xt;LX/07r5;LX/07k3;LX/0Xvf;LX/0O5r;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/046y;LX/09sC;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIIIZZZZZZZZZZZZ)V

    return-void
.end method

.method public final A0R(LX/08QL;LX/08Qy;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V
    .locals 21

    .line 0
    move-object/from16 v5, p4

    .line 1
    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/05ja;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    move-object/from16 v8, p7

    .line 27
    .line 28
    move-object/from16 v11, p8

    .line 29
    .line 30
    move-object/from16 v12, p9

    .line 31
    .line 32
    move-object/from16 v13, p10

    .line 33
    .line 34
    move-object/from16 v14, p11

    .line 35
    .line 36
    move/from16 v15, p12

    .line 37
    .line 38
    move/from16 v16, p13

    .line 39
    .line 40
    move/from16 v17, p14

    .line 41
    .line 42
    move-wide/from16 v18, p15

    .line 43
    .line 44
    move/from16 v20, p17

    .line 45
    .line 46
    move-object v9, v2

    .line 47
    move-object v10, v2

    .line 48
    invoke-static/range {v0 .. v20}, LX/06hf;->A09(LX/08QL;LX/08Qy;LX/03xb;LX/06hf;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final A0S(LX/08Qy;LX/03xb;LX/03xb;Z)V
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 2
    .line 3
    iget-object v0, v3, LX/03vd;->A0F:LX/02M8;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    .line 9
    .line 10
    iget-object v6, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 13
    .line 14
    const-string v1, "ig_camera_select_destination"

    .line 15
    .line 16
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v0, v6, LX/06Qp;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    instance-of v0, v6, LX/06RU;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    .line 32
    .line 33
    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0, p4}, LX/06hf;->A0Y(Lcom/instagram/reels/prompt/model/PromptStickerModel;Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    if-nez p3, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    sget-object p3, LX/03xb;->A09:LX/03xb;

    .line 58
    .line 59
    :cond_3
    iget v0, v3, LX/03vd;->A01:I

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const-string v1, "camera_position"

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v2, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    const-string v1, ""

    .line 83
    .line 84
    :cond_4
    const-string v0, "camera_session_id"

    .line 85
    .line 86
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "camera_destination"

    .line 90
    .line 91
    invoke-interface {v2, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, LX/06hA;->A0I()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "camera_tools"

    .line 99
    .line 100
    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v0, "camera_tools_struct"

    .line 108
    .line 109
    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "capture_type"

    .line 113
    .line 114
    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v3, LX/03vd;->A09:LX/03vh;

    .line 118
    .line 119
    const-string v0, "entry_point"

    .line 120
    .line 121
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, "event_type"

    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v2, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, LX/03xm;->A04:LX/03xm;

    .line 134
    .line 135
    const-string v0, "media_type"

    .line 136
    .line 137
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 141
    .line 142
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v0, "module"

    .line 147
    .line 148
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 152
    .line 153
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v0, "nav_chain"

    .line 158
    .line 159
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-boolean v0, v3, LX/03vd;->A0c:Z

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v0, "is_panavision"

    .line 169
    .line 170
    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v3, LX/03vd;->A0M:Ljava/lang/String;

    .line 174
    .line 175
    const-string v0, "app_package_name"

    .line 176
    .line 177
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 181
    .line 182
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string/jumbo v0, "system_info"

    .line 187
    .line 188
    .line 189
    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v0, "bottom_camera_dial_selected"

    .line 193
    .line 194
    invoke-interface {v2, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v3, LX/03vd;->A06:LX/08Ps;

    .line 198
    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    const-string v0, "folding_state"

    .line 202
    .line 203
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    const-string v1, "device_fold_orientation"

    .line 207
    .line 208
    sget-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v1, "device_fold_state"

    .line 214
    .line 215
    sget-object v0, LX/0Yra;->A00:Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v1, "device_is_in_multi_window_mode"

    .line 221
    .line 222
    sget-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-interface {v2, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 225
    .line 226
    .line 227
    const-string v1, "device_aspect_ratio_category"

    .line 228
    .line 229
    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 235
    .line 236
    .line 237
    :cond_6
    return-void
.end method

.method public final A0T(LX/08Qy;LX/03xb;LX/03xm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 11

    .line 274098
    const/4 v7, 0x1

    move-object/from16 v5, p5

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 274099
    iget-object v4, p0, LX/06hb;->A05:LX/03vd;

    .line 274100
    move/from16 v0, p11

    iput v0, v4, LX/03vd;->A00:I

    .line 274101
    sget-object v0, LX/07rO;->A0L:LX/07rO;

    .line 274102
    iput-object v0, v4, LX/03vd;->A0D:LX/07rO;

    .line 274103
    iput-object v5, v4, LX/03vd;->A0Q:Ljava/lang/String;

    .line 274104
    iput-object p3, v4, LX/03vd;->A0B:LX/03xm;

    .line 274105
    const/4 v10, 0x1

    if-eqz p12, :cond_0

    .line 274106
    iput-boolean v7, v4, LX/03vd;->A0c:Z

    .line 274107
    :cond_0
    iget-object v0, v4, LX/03vd;->A0P:Ljava/lang/String;

    .line 274108
    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 274109
    const-string v2, "logStartPostCaptureSession() cameraSession is null"

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    .line 274110
    invoke-static {v0, v2, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274111
    :cond_1
    return-void

    .line 274112
    :cond_2
    iget-object v3, p0, LX/06hb;->A01:LX/06ep;

    .line 274113
    const-string v2, "ig_camera_start_post_capture_session"

    .line 274114
    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    .line 274115
    const/16 v0, 0x18a

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v2, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 274116
    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    .line 274117
    if-eqz v0, :cond_1

    if-nez p2, :cond_3

    .line 274118
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    move-result-object p2

    .line 274119
    :cond_3
    if-eqz p4, :cond_f

    .line 274120
    iget-object v0, p4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    .line 274121
    :goto_0
    invoke-static {v0}, LX/0AID;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 274122
    new-instance v2, LX/06lq;

    .line 274123
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 274124
    if-nez p2, :cond_e

    .line 274125
    sget-object v0, LX/03xb;->A09:LX/03xb;

    :goto_1
    invoke-virtual {v3, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 274126
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    move-result-object v8

    .line 274127
    const-string v0, "camera_tools_struct"

    invoke-virtual {v3, v0, v8}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 274128
    iget v0, v4, LX/03vd;->A01:I

    .line 274129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    move-result v0

    .line 274130
    invoke-virtual {v3, v0}, LX/00FJ;->A1c(I)V

    .line 274131
    iget-object v0, v4, LX/03vd;->A0P:Ljava/lang/String;

    .line 274132
    if-nez v0, :cond_4

    const-string v0, ""

    .line 274133
    :cond_4
    invoke-virtual {v3, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 274134
    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 274135
    const-string v0, "capture_format_index"

    invoke-virtual {v3, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 274136
    if-nez p1, :cond_d

    .line 274137
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v8

    .line 274138
    :goto_2
    const-string v0, "capture_type"

    invoke-virtual {v3, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 274139
    iget-object v0, v4, LX/03vd;->A09:LX/03vh;

    .line 274140
    invoke-virtual {v3, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 274141
    invoke-virtual {v3, v7}, LX/00FJ;->A1e(I)V

    .line 274142
    iget-object v0, v4, LX/03vd;->A0B:LX/03xm;

    .line 274143
    invoke-virtual {v3, v0}, LX/00FJ;->A1n(LX/03xm;)V

    .line 274144
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 274145
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    .line 274146
    invoke-virtual {v3, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 274147
    iget-object v0, v4, LX/03vd;->A0C:LX/07rO;

    .line 274148
    if-nez v0, :cond_5

    .line 274149
    iget-object v0, v4, LX/03vd;->A0D:LX/07rO;

    .line 274150
    if-nez v0, :cond_5

    sget-object v0, LX/07rO;->A0I:LX/07rO;

    .line 274151
    :cond_5
    invoke-virtual {v3, v0}, LX/00FJ;->A1p(LX/07rO;)V

    .line 274152
    const-string v0, "composition_str_id"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 274153
    iget-object v5, v4, LX/03vd;->A0B:LX/03xm;

    .line 274154
    const-string v0, "composition_media_type"

    invoke-virtual {v3, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 274155
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 274156
    const-string v0, "is_panavision"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 274157
    iget-object v5, p0, LX/06hf;->A01:Ljava/lang/String;

    .line 274158
    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 274159
    if-eqz p4, :cond_6

    .line 274160
    iget-object v0, p4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    .line 274161
    const/4 v0, 0x1

    if-eqz v5, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 274162
    const-string v0, "newly_created_sticker"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 274163
    invoke-virtual {v3, v7}, LX/00FJ;->A1h(I)V

    .line 274164
    const-string v0, "prompt_sticker_type"

    invoke-virtual {v3, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 274165
    if-eqz p4, :cond_8

    .line 274166
    invoke-virtual {p4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013A;

    move-result-object v0

    .line 274167
    iget-object v1, v0, LX/013A;->A00:Ljava/lang/String;

    .line 274168
    :cond_8
    const-string v0, "prompt_sticker_type_detailed"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 274169
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 274170
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    .line 274171
    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 274172
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 274173
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    move-result-object v1

    .line 274174
    const-string/jumbo v0, "system_info"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 274175
    iget-object v1, v4, LX/03vd;->A0E:LX/03xt;

    .line 274176
    const-string/jumbo v0, "template_browser_entry_point"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 274177
    iget-object v1, v4, LX/03vd;->A0K:Ljava/lang/Long;

    .line 274178
    const-string v0, "clips_template_media_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 274179
    iget-object v1, v4, LX/03vd;->A0Z:Ljava/lang/String;

    .line 274180
    const-string/jumbo v0, "template_browser_section"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 274181
    const-string v0, "display_height_width"

    move-object/from16 v1, p6

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 274182
    const-string v0, "height_width"

    move-object/from16 v1, p7

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 274183
    const-string v0, "original_height_width"

    move-object/from16 v1, p8

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 274184
    const-string v0, "bitrate_list"

    move-object/from16 v1, p9

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 274185
    if-eqz p12, :cond_c

    .line 274186
    sget-object p2, LX/03xb;->A04:LX/03xb;

    .line 274187
    :cond_9
    :goto_3
    const-string v0, "bottom_camera_dial_selected"

    invoke-virtual {v3, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 274188
    sget-object v0, LX/08Qy;->A0C:LX/08Qy;

    if-eq p1, v0, :cond_a

    const/4 v10, 0x0

    .line 274189
    :cond_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 274190
    const-string v0, "is_live"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 274191
    iput-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    .line 274192
    iget-object v1, v4, LX/03vd;->A06:LX/08Ps;

    .line 274193
    if-eqz v1, :cond_b

    .line 274194
    const-string v0, "folding_state"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 274195
    iput-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    .line 274196
    :cond_b
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    .line 274197
    new-instance v0, LX/0W9j;

    move-object/from16 v3, p10

    invoke-direct {v0, p0, v3, v2}, LX/0W9j;-><init>(LX/06hf;Ljava/util/List;LX/06lq;)V

    .line 274198
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    .line 274199
    :cond_c
    if-nez p2, :cond_9

    .line 274200
    sget-object p2, LX/03xb;->A09:LX/03xb;

    goto :goto_3

    .line 274201
    :cond_d
    move-object v8, p1

    goto/16 :goto_2

    .line 274202
    :cond_e
    move-object v0, p2

    goto/16 :goto_1

    .line 274203
    :cond_f
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final A0U(LX/03xb;LX/03xm;LX/07rO;Lcom/instagram/reels/prompt/model/PromptStickerModel;ZZ)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 2
    .line 3
    const-string v1, "ig_camera_start_capture_format_session"

    .line 4
    .line 5
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v0, 0x189

    .line 12
    .line 13
    new-instance v2, LX/00FJ;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 19
    .line 20
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 27
    .line 28
    iget v0, v3, LX/03vd;->A01:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v2, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    sget-object p1, LX/03xb;->A09:LX/03xb;

    .line 53
    .line 54
    :cond_1
    const-string v0, "camera_destination"

    .line 55
    .line 56
    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, -0x1

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "capture_format_index"

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "capture_type"

    .line 75
    .line 76
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, LX/03vd;->A0A:LX/03vh;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p2}, LX/00FJ;->A1n(LX/03xm;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 95
    .line 96
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-nez p3, :cond_3

    .line 104
    .line 105
    sget-object p3, LX/07rO;->A0I:LX/07rO;

    .line 106
    .line 107
    :cond_3
    invoke-virtual {v2, p3}, LX/00FJ;->A1p(LX/07rO;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "camera_tool"

    .line 111
    .line 112
    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v0, "is_gallery_first"

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v3, LX/03vd;->A0L:Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-virtual {p0, v0}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v0, "camera_tools_struct"

    .line 135
    .line 136
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "discovery_session_id"

    .line 140
    .line 141
    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4}, LX/00FJ;->A29(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 148
    .line 149
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v0, "is_panavision"

    .line 161
    .line 162
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v3, LX/03vd;->A0M:Ljava/lang/String;

    .line 166
    .line 167
    const-string v0, "app_package_name"

    .line 168
    .line 169
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz p4, :cond_8

    .line 173
    .line 174
    invoke-virtual {p4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013A;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, v0, LX/013A;->A00:Ljava/lang/String;

    .line 179
    .line 180
    :goto_0
    const-string v0, "prompt_sticker_type_detailed"

    .line 181
    .line 182
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    if-eqz p4, :cond_7

    .line 186
    .line 187
    iget-object v0, p4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    .line 188
    .line 189
    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_1
    const-string v0, "add_yours_prompt"

    .line 194
    .line 195
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-eqz p4, :cond_4

    .line 199
    .line 200
    iget-object v0, p4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :cond_4
    const-string v0, "add_yours_prompt_id"

    .line 209
    .line 210
    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 214
    .line 215
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string/jumbo v0, "system_info"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v3, LX/03vd;->A06:LX/08Ps;

    .line 226
    .line 227
    if-eqz v1, :cond_5

    .line 228
    .line 229
    const-string v0, "folding_state"

    .line 230
    .line 231
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 235
    .line 236
    .line 237
    :cond_6
    return-void

    .line 238
    :cond_7
    move-object v1, v4

    .line 239
    goto :goto_1

    .line 240
    :cond_8
    move-object v1, v4

    .line 241
    goto :goto_0
.end method

.method public final A0V(LX/03xm;LX/07rO;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V
    .locals 22

    .line 274274
    const/4 v14, 0x0

    const/4 v10, 0x4

    const/4 v5, 0x5

    const/16 v0, 0x10

    move-object/from16 v15, p8

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 274275
    move-object/from16 v8, p0

    iget-object v4, v8, LX/06hb;->A05:LX/03vd;

    .line 274276
    move-object/from16 v7, p1

    iput-object v7, v4, LX/03vd;->A0B:LX/03xm;

    .line 274277
    const-string v3, "IgCameraBaseFalcoLoggerImpl"

    const/4 v2, 0x2

    move-object/from16 v6, p2

    move/from16 v17, p15

    move/from16 v13, p16

    if-eq v13, v2, :cond_0

    const/4 v1, -0x1

    move/from16 v0, v17

    if-ne v0, v1, :cond_0

    .line 274278
    iget-object v9, v4, LX/03vd;->A09:LX/03vh;

    .line 274279
    iget-wide v0, v7, LX/03xm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 274280
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 274281
    iget-wide v0, v6, LX/07rO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 274282
    filled-new-array {v9, v12, v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 274283
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logCameraCapture() cameraPosition is unknown: entryPoint=%s mediaType=%d, captureFormat=%d, cameraSurface=%d "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 274284
    invoke-static {v3, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 274285
    :cond_0
    move-object/from16 v9, p3

    move-object/from16 v18, p10

    move-object/from16 v0, v18

    invoke-static {v7, v9, v0}, LX/06hf;->A0A(LX/03xm;LX/0Cnj;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 274286
    iget-object v10, v4, LX/03vd;->A09:LX/03vh;

    .line 274287
    iget-wide v0, v7, LX/03xm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 274288
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 274289
    iget-wide v0, v6, LX/07rO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 274290
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v12, v11, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 274291
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logCameraCapture() mediaType is not valid: entryPoint=%s mediaType=%d, captureFormat=%d, cameraSurface=%d cameraPosition=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    .line 274292
    invoke-static {v3, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274293
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 274294
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 274295
    move-object/from16 v12, p11

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v13, p12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_5

    .line 274296
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_5

    .line 274297
    invoke-static {v12, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 274298
    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 274299
    :goto_2
    invoke-static {v13, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-eqz v16, :cond_1

    .line 274300
    invoke-static/range {v16 .. v16}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 274301
    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 274302
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 274303
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x0

    goto :goto_1

    .line 274304
    :cond_3
    move-object v1, v0

    goto :goto_2

    .line 274305
    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    .line 274306
    :cond_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/06hA;->A02(Ljava/lang/Integer;)I

    move-result v16

    .line 274307
    iget-object v5, v8, LX/06hb;->A01:LX/06ep;

    .line 274308
    const-string v3, "ig_camera_capture"

    .line 274309
    iget-object v1, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v1, v3}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    .line 274310
    if-nez p14, :cond_b

    .line 274311
    invoke-virtual {v8, v14}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    move-result-object v13

    .line 274312
    :goto_3
    iget-object v3, v4, LX/03vd;->A0P:Ljava/lang/String;

    .line 274313
    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v1

    .line 274314
    if-eqz v1, :cond_8

    if-eqz v3, :cond_8

    .line 274315
    const-string v1, "applied_effect_ids"

    .line 274316
    invoke-interface {v5, v1, v11}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 274317
    const-string v1, "applied_effect_instance_ids"

    .line 274318
    invoke-interface {v5, v1, v10}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 274319
    const-string v10, "camera_position"

    .line 274320
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 274321
    invoke-interface {v5, v10, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 274322
    const-string v1, "camera_session_id"

    .line 274323
    invoke-interface {v5, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 274324
    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move/from16 v21, v14

    move-object/from16 v17, v0

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v21}, LX/06hA;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    .line 274325
    const-string v1, "camera_tools"

    .line 274326
    invoke-interface {v5, v1, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 274327
    const-string v1, "camera_tools_struct"

    .line 274328
    invoke-interface {v5, v1, v13}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 274329
    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 274330
    const-string v1, "capture_format_index"

    .line 274331
    invoke-interface {v5, v1, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 274332
    invoke-virtual {v8}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v3

    .line 274333
    const-string v1, "capture_type"

    .line 274334
    invoke-interface {v5, v3, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 274335
    iget-object v3, v4, LX/03vd;->A09:LX/03vh;

    .line 274336
    const-string v1, "entry_point"

    .line 274337
    invoke-interface {v5, v3, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 274338
    const-string v3, "event_type"

    .line 274339
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 274340
    invoke-interface {v5, v3, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 274341
    const-string v1, "media_type"

    .line 274342
    invoke-interface {v5, v7, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 274343
    const-string v1, "module"

    .line 274344
    invoke-interface {v5, v1, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 274345
    const-string/jumbo v1, "surface"

    .line 274346
    invoke-interface {v5, v6, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 274347
    iget-object v2, v9, LX/0Cnj;->A00:LX/03xb;

    .line 274348
    const-string v1, "camera_destination"

    .line 274349
    invoke-interface {v5, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 274350
    invoke-static/range {p4 .. p4}, LX/08fH;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/07m5;

    move-result-object v2

    .line 274351
    const-string v1, "nine_sixteen_layout_config"

    .line 274352
    invoke-interface {v5, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 274353
    if-eqz p6, :cond_a

    .line 274354
    invoke-static/range {p6 .. p6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 274355
    :goto_4
    const-string v1, "media_id"

    .line 274356
    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 274357
    const-string v1, "discovery_session_id"

    .line 274358
    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 274359
    move-object/from16 v0, p13

    invoke-static {v12, v0}, LX/06hf;->A08(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    .line 274360
    const-string v0, "effect_indices"

    .line 274361
    invoke-interface {v5, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    .line 274362
    if-eqz p7, :cond_9

    .line 274363
    invoke-static/range {p7 .. p7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 274364
    :goto_5
    const-string v0, "audio_asset_id"

    .line 274365
    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 274366
    iget-object v1, v4, LX/03vd;->A0Q:Ljava/lang/String;

    .line 274367
    const-string v0, "composition_str_id"

    .line 274368
    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 274369
    const-string v0, "composition_media_type"

    .line 274370
    invoke-interface {v5, v7, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 274371
    iget-object v1, v8, LX/06hf;->A02:Ljava/util/List;

    .line 274372
    const-string v0, "preloaded_audio_asset_id"

    .line 274373
    invoke-interface {v5, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 274374
    iget-object v1, v8, LX/06hf;->A03:Ljava/util/List;

    .line 274375
    const-string v0, "preloaded_effect_id"

    .line 274376
    invoke-interface {v5, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 274377
    iget-object v1, v8, LX/06hf;->A04:Ljava/util/List;

    .line 274378
    const-string v0, "preloaded_media_id"

    .line 274379
    invoke-interface {v5, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 274380
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 274381
    const-string v0, "is_panavision"

    .line 274382
    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 274383
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 274384
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    .line 274385
    const-string v0, "nav_chain"

    .line 274386
    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 274387
    iget-object v1, v8, LX/06hf;->A01:Ljava/lang/String;

    .line 274388
    const-string/jumbo v0, "source_media_id"

    .line 274389
    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 274390
    iget-object v0, v8, LX/06hb;->A00:LX/02su;

    .line 274391
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    move-result-object v1

    .line 274392
    const-string/jumbo v0, "system_info"

    .line 274393
    invoke-interface {v5, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    .line 274394
    iget-object v1, v4, LX/03vd;->A06:LX/08Ps;

    .line 274395
    if-eqz v1, :cond_6

    .line 274396
    const-string v0, "folding_state"

    .line 274397
    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 274398
    :cond_6
    move-object/from16 v1, p5

    if-eqz p5, :cond_7

    .line 274399
    const-string v0, "clips_template_media_id"

    .line 274400
    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 274401
    const-string v0, "ayt_ranking_token"

    .line 274402
    move-object/from16 v1, p9

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 274403
    :cond_7
    const-string v1, "device_fold_orientation"

    .line 274404
    sget-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    .line 274405
    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 274406
    const-string v1, "device_fold_state"

    .line 274407
    sget-object v0, LX/0Yra;->A00:Ljava/lang/String;

    .line 274408
    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 274409
    const-string v1, "device_is_in_multi_window_mode"

    .line 274410
    sget-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    .line 274411
    invoke-interface {v5, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 274412
    const-string v1, "device_aspect_ratio_category"

    .line 274413
    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    .line 274414
    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 274415
    invoke-interface {v5}, LX/01A8;->ECO()V

    .line 274416
    :cond_8
    return-void

    .line 274417
    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_5

    .line 274418
    :cond_a
    move-object v2, v0

    goto/16 :goto_4

    .line 274419
    :cond_b
    invoke-static/range {p14 .. p14}, LX/06hg;->A0B(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    goto/16 :goto_3
.end method

.method public final A0W(LX/0Cnj;)V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 5
    .line 6
    const-string v1, "ig_camera_end_capture_format_session"

    .line 7
    .line 8
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v0, 0x17b

    .line 15
    .line 16
    new-instance v2, LX/00FJ;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 22
    .line 23
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 30
    .line 31
    iget-object v1, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    sget-object v7, LX/08Qy;->A0D:LX/08Qy;

    .line 36
    .line 37
    move-object v0, v7

    .line 38
    sget-object v6, LX/07rO;->A0I:LX/07rO;

    .line 39
    .line 40
    instance-of v5, p1, LX/06Qp;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    sget-object v7, LX/08Qy;->A06:LX/08Qy;

    .line 45
    .line 46
    iget-object v6, v3, LX/03vd;->A0C:LX/07rO;

    .line 47
    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    sget-object v6, LX/07rO;->A0M:LX/07rO;

    .line 51
    .line 52
    :cond_0
    instance-of v4, p1, LX/06Qv;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    move-object v7, v0

    .line 57
    sget-object v6, LX/07rO;->A0K:LX/07rO;

    .line 58
    .line 59
    :cond_1
    iget-object v0, p1, LX/0Cnj;->A00:LX/03xb;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    .line 62
    .line 63
    .line 64
    iget v0, v3, LX/03vd;->A01:I

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, LX/00FJ;->A1y(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, LX/06hA;->A0I()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v0, "camera_tools"

    .line 85
    .line 86
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v8}, LX/06hA;->A0J(I)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v0, "camera_tools_struct"

    .line 94
    .line 95
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "capture_type"

    .line 99
    .line 100
    invoke-virtual {v2, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v3, LX/03vd;->A09:LX/03vh;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, LX/00FJ;->A1P()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 112
    .line 113
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v6}, LX/00FJ;->A1p(LX/07rO;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 124
    .line 125
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2}, LX/00FJ;->A1X()V

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    const-string v0, "discovery_session_id"

    .line 139
    .line 140
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, LX/00FJ;->A29(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 147
    .line 148
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v0, "system_info"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v3, LX/03vd;->A06:LX/08Ps;

    .line 159
    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    const-string v0, "folding_state"

    .line 163
    .line 164
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void

    .line 171
    :cond_4
    if-eqz v4, :cond_3

    .line 172
    .line 173
    goto :goto_0
.end method

.method public final A0X(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v5, p0, LX/06hb;->A05:LX/03vd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, v5, LX/03vd;->A0c:Z

    .line 5
    .line 6
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 7
    .line 8
    const-string v1, "ig_camera_start_gallery_session"

    .line 9
    .line 10
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_6

    .line 21
    .line 22
    sget-object v6, LX/03xb;->A09:LX/03xb;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, LX/06hA;->A0L()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v1, "IgCameraBaseFalcoLoggerImpl"

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "logStartGallerySession failed"

    .line 33
    .line 34
    invoke-static {v1, v0, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v1, v5, LX/03vd;->A0P:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const-string v1, ""

    .line 49
    .line 50
    :cond_2
    const-string v0, "camera_session_id"

    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "camera_destination"

    .line 56
    .line 57
    invoke-interface {v2, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, LX/06hA;->A0I()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v0, "camera_tools"

    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    iget v0, v5, LX/03vd;->A01:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-string v1, "camera_position"

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v2, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v0, "capture_format_index"

    .line 95
    .line 96
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v0, "capture_type"

    .line 104
    .line 105
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v5, LX/03vd;->A09:LX/03vh;

    .line 109
    .line 110
    const-string v0, "entry_point"

    .line 111
    .line 112
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    const-string v1, "event_type"

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v2, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v5, LX/03vd;->A0B:LX/03xm;

    .line 126
    .line 127
    const-string v0, "media_type"

    .line 128
    .line 129
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 133
    .line 134
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v0, "module"

    .line 139
    .line 140
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v5, LX/03vd;->A0C:LX/07rO;

    .line 144
    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    sget-object v1, LX/07rO;->A0M:LX/07rO;

    .line 148
    .line 149
    :cond_3
    const-string/jumbo v0, "surface"

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v5, LX/03vd;->A0Q:Ljava/lang/String;

    .line 156
    .line 157
    const-string v0, "composition_str_id"

    .line 158
    .line 159
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 163
    .line 164
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v0, "nav_chain"

    .line 169
    .line 170
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 174
    .line 175
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string/jumbo v0, "system_info"

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v5, LX/03vd;->A0E:LX/03xt;

    .line 186
    .line 187
    const-string/jumbo v0, "template_browser_entry_point"

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v5, LX/03vd;->A0K:Ljava/lang/Long;

    .line 194
    .line 195
    const-string v0, "clips_template_media_id"

    .line 196
    .line 197
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v5, LX/03vd;->A0Z:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v0, "template_browser_section"

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v5, LX/03vd;->A0L:Ljava/lang/Long;

    .line 209
    .line 210
    const-string v0, "media_id"

    .line 211
    .line 212
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 213
    .line 214
    .line 215
    if-nez v4, :cond_4

    .line 216
    .line 217
    sget-object v4, LX/03xb;->A09:LX/03xb;

    .line 218
    .line 219
    :cond_4
    const-string v0, "bottom_camera_dial_selected"

    .line 220
    .line 221
    invoke-interface {v2, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    if-eqz p1, :cond_5

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013A;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v1, v0, LX/013A;->A00:Ljava/lang/String;

    .line 231
    .line 232
    :goto_1
    const-string v0, "prompt_sticker_type_detailed"

    .line 233
    .line 234
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "gallery_entry_point"

    .line 238
    .line 239
    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v0, "selected_photo_count"

    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "selected_video_count"

    .line 249
    .line 250
    .line 251
    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, "selected_media_count"

    .line 255
    .line 256
    .line 257
    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_5
    move-object v1, v3

    .line 265
    goto :goto_1

    .line 266
    :cond_6
    move-object v6, v4

    .line 267
    goto/16 :goto_0
.end method

.method public final A0Y(Lcom/instagram/reels/prompt/model/PromptStickerModel;Z)V
    .locals 10

    .line 0
    move-object v3, p0

    .line 1
    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    .line 2
    .line 3
    iget-object v0, v2, LX/03vd;->A0F:LX/02M8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    .line 8
    .line 9
    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v1, LX/06Qp;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    instance-of v0, v1, LX/06Qv;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    instance-of v0, v1, LX/06RU;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v6, v2, LX/03vd;->A0C:LX/07rO;

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    sget-object v6, LX/07rO;->A0M:LX/07rO;

    .line 43
    .line 44
    :cond_1
    iget-object v5, v2, LX/03vd;->A0B:LX/03xm;

    .line 45
    .line 46
    iget-boolean v8, v2, LX/03vd;->A0c:Z

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    move v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, LX/06hf;->A0U(LX/03xb;LX/03xm;LX/07rO;Lcom/instagram/reels/prompt/model/PromptStickerModel;ZZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final A0Z(Ljava/util/List;Ljava/util/List;Ljava/util/List;DIJZ)V
    .locals 6

    .line 0
    iget-object v2, p0, LX/06hb;->A01:LX/06ep;

    .line 1
    .line 2
    const-string v1, "ig_camera_clips_combine_segments"

    .line 3
    .line 4
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, LX/06hb;->A05:LX/03vd;

    .line 17
    .line 18
    iget-object v5, v3, LX/03vd;->A0P:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, LX/03xb;->A09:LX/03xb;

    .line 30
    .line 31
    :cond_0
    const-string v0, "camera_destination"

    .line 32
    .line 33
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "camera_session_id"

    .line 37
    .line 38
    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, LX/06hA;->A0I()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v0, "camera_tools"

    .line 46
    .line 47
    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, LX/06hg;->A0B(Ljava/util/List;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v0, "camera_tools_struct"

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "capture_format_index"

    .line 66
    .line 67
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, LX/06hA;->A0D()LX/08Qy;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "capture_type"

    .line 75
    .line 76
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v3, LX/03vd;->A09:LX/03vh;

    .line 80
    .line 81
    const-string v0, "entry_point"

    .line 82
    .line 83
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    const-string v1, "event_type"

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v2, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v0, "max_duration"

    .line 101
    .line 102
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, LX/03xm;->A07:LX/03xm;

    .line 106
    .line 107
    const-string v0, "media_type"

    .line 108
    .line 109
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 113
    .line 114
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v0, "module"

    .line 119
    .line 120
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    int-to-long v0, p6

    .line 124
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v0, "num_segments"

    .line 129
    .line 130
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, LX/07rO;->A0L:LX/07rO;

    .line 134
    .line 135
    const-string/jumbo v0, "surface"

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v0, "total_duration"

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "applied_effect_ids"

    .line 152
    .line 153
    invoke-interface {v2, v0, p1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "applied_effect_instance_ids"

    .line 157
    .line 158
    invoke-interface {v2, v0, p2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    iget v0, v3, LX/03vd;->A01:I

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const-string v1, "camera_position"

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v2, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "discovery_session_id"

    .line 181
    .line 182
    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "search_session_id"

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "sessions_chain"

    .line 192
    .line 193
    .line 194
    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 198
    .line 199
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v0, "nav_chain"

    .line 204
    .line 205
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v0, "is_panavision"

    .line 213
    .line 214
    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, LX/06hb;->A00:LX/02su;

    .line 218
    .line 219
    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string/jumbo v0, "system_info"

    .line 224
    .line 225
    .line 226
    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v3, LX/03vd;->A0E:LX/03xt;

    .line 230
    .line 231
    const-string/jumbo v0, "template_browser_entry_point"

    .line 232
    .line 233
    .line 234
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v3, LX/03vd;->A0K:Ljava/lang/Long;

    .line 238
    .line 239
    const-string v0, "clips_template_media_id"

    .line 240
    .line 241
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v3, LX/03vd;->A0Z:Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo v0, "template_browser_section"

    .line 247
    .line 248
    .line 249
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v3, LX/03vd;->A06:LX/08Ps;

    .line 253
    .line 254
    if-eqz v1, :cond_1

    .line 255
    .line 256
    const-string v0, "folding_state"

    .line 257
    .line 258
    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_1
    const-string v1, "device_fold_orientation"

    .line 262
    .line 263
    sget-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v1, "device_fold_state"

    .line 269
    .line 270
    sget-object v0, LX/0Yra;->A00:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v1, "device_is_in_multi_window_mode"

    .line 276
    .line 277
    sget-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-interface {v2, v1, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 280
    .line 281
    .line 282
    const-string v1, "device_aspect_ratio_category"

    .line 283
    .line 284
    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v2}, LX/01A8;->ECO()V

    .line 290
    .line 291
    .line 292
    :cond_2
    return-void

    .line 293
    :cond_3
    const-string v1, "logClipsCombineSegments() cameraSession is null"

    .line 294
    .line 295
    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    .line 296
    .line 297
    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public final A0a(Z)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/06hf;->A00:LX/04A6;

    .line 1
    .line 2
    iget-object v5, v6, LX/04A6;->A05:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v5

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v6, LX/04A6;->A04:LX/06he;

    .line 8
    .line 9
    iget-wide v1, v6, LX/04A6;->A00:J

    .line 10
    .line 11
    const v0, 0x10d25d4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0, v1, v2}, LX/06he;->A0M(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v4, v6, LX/04A6;->A04:LX/06he;

    .line 21
    .line 22
    iget-wide v2, v6, LX/04A6;->A00:J

    .line 23
    .line 24
    const v1, 0x10d25d4

    .line 25
    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, v6, LX/04A6;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :cond_1
    monitor-exit v5

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v5

    .line 39
    throw v0
.end method
