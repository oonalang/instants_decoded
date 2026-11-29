.class public final LX/06hj;
.super LX/06he;
.source ""


# instance fields
.field public A00:LX/04A7;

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
    const-string v0, "video"

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    return-wide v2

    .line 26
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 32
    .line 33
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v1, LX/0feD;->A00:[I

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    aget v1, v1, v0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq v1, v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    if-eq v1, v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    if-ne v1, v0, :cond_3

    .line 56
    .line 57
    const-wide/16 v2, 0x8

    .line 58
    .line 59
    return-wide v2

    .line 60
    :cond_1
    const-wide/16 v2, 0x10

    .line 61
    .line 62
    return-wide v2

    .line 63
    :cond_2
    const-wide/16 v2, 0x20

    .line 64
    .line 65
    return-wide v2

    .line 66
    :cond_3
    const-wide/16 v2, -0x1

    .line 67
    .line 68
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
    const-string v0, "video"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne v1, v0, :cond_2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    new-instance v0, LX/0REM;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-static {v0, p0}, LX/0LMV;->A00(LX/0bad;Ljava/lang/String;)LX/0Rgw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    iget v3, v0, LX/0Rgw;->A04:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v2

    .line 43
    const-string v1, "Exception while extracting video media format metadata:"

    .line 44
    .line 45
    const-string v0, "MediaFormatUtil"

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    int-to-long v0, v3

    .line 51
    return-wide v0

    .line 52
    :cond_2
    const-wide/16 v0, 0x0

    .line 53
    .line 54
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
    const-string v0, "video"

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    move-object p0, v5

    .line 28
    :cond_0
    new-instance v0, LX/0REM;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :try_start_0
    invoke-static {v0, p0}, LX/0LMV;->A00(LX/0bad;Ljava/lang/String;)LX/0Rgw;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 45
    .line 46
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 50
    .line 51
    if-eqz v1, :cond_7

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception v2

    .line 55
    const-string v1, "Exception while extracting video media format metadata:"

    .line 56
    .line 57
    const-string v0, "MediaFormatUtil"

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object v2, v3

    .line 63
    :goto_0
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget v1, v2, LX/0Rgw;->A00:I

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    if-eq v1, v0, :cond_5

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    if-eq v1, v0, :cond_4

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    if-eq v1, v0, :cond_3

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_1
    iget v0, v2, LX/0Rgw;->A01:I

    .line 83
    .line 84
    invoke-static {v0}, LX/0ONv;->A00(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget v0, v2, LX/0Rgw;->A02:I

    .line 89
    .line 90
    invoke-static {v0}, LX/0ONv;->A01(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, " "

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_2
    if-eqz v3, :cond_7

    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_3
    const-string v4, "RANGE_EXTENDED"

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string v4, "RANGE_LIMITED"

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const-string v4, "RANGE_FULL"

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    const-string v4, "RANGE_UNSPECIFIED"

    .line 133
    .line 134
    goto :goto_1

    .line 135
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
    invoke-static {p0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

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
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_1
    invoke-static {p1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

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

.method public static final A09(LX/08SB;LX/08Sp;LX/03xc;LX/06hj;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V
    .locals 14

    move-object/from16 v7, p2

    const/4 v11, 0x0

    .line 249046
    invoke-static/range {p15 .. p15}, LX/06hk;->A04(I)LX/03xn;

    move-result-object v5

    .line 249047
    move-object/from16 v6, p3

    iget-object v4, v6, LX/06hf;->A05:LX/03ve;

    .line 249048
    const/4 v1, 0x0

    iput-object v5, v4, LX/03ve;->A0B:LX/03xn;

    .line 249049
    if-eqz p20, :cond_f

    .line 249050
    iget-object v3, v6, LX/06hf;->A02:LX/06et;

    .line 249051
    :goto_0
    const-string v2, "ig_camera_gallery_select_media"

    .line 249052
    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    .line 249053
    const/16 v0, 0x17c

    new-instance v3, LX/00FL;

    invoke-direct {v3, v2, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 249054
    invoke-virtual {v6}, LX/06he;->A0L()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 249055
    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    .line 249056
    if-eqz v0, :cond_b

    .line 249057
    invoke-virtual {v6}, LX/06he;->A0E()LX/03xc;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, LX/03xc;->A09:LX/03xc;

    :cond_0
    if-nez p2, :cond_1

    move-object v7, v8

    .line 249058
    :cond_1
    invoke-virtual {v6, v1}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    move-result-object v9

    .line 249059
    move-object/from16 v12, p5

    iget-object v1, v12, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A03:Ljava/lang/String;

    .line 249060
    new-instance v2, LX/06lx;

    .line 249061
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 249062
    const-string v10, ""

    if-nez v1, :cond_2

    move-object v1, v10

    .line 249063
    :cond_2
    const-string v0, "album_name"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249064
    iget-object v0, v4, LX/03ve;->A0O:Ljava/lang/String;

    .line 249065
    if-nez v0, :cond_3

    move-object v0, v10

    .line 249066
    :cond_3
    invoke-virtual {v3, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 249067
    const-string v0, "camera_destination"

    invoke-virtual {v3, v7, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249068
    const/4 v7, 0x0

    .line 249069
    invoke-virtual {v6}, LX/06he;->A0I()Ljava/util/ArrayList;

    move-result-object v1

    .line 249070
    const-string v0, "camera_tools"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249071
    const-string v0, "camera_tools_struct"

    invoke-virtual {v3, v0, v9}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249072
    iget-object v1, v4, LX/03ve;->A09:LX/03vi;

    .line 249073
    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249074
    move/from16 v0, p17

    int-to-long v0, v0

    .line 249075
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 249076
    const-string v0, "media_height"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249077
    const-string v0, "media_type"

    invoke-virtual {v3, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249078
    move/from16 v0, p16

    int-to-long v0, v0

    .line 249079
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 249080
    const-string v0, "media_width"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249081
    if-eqz p20, :cond_e

    .line 249082
    iget-object v0, v6, LX/06he;->A01:LX/06fb;

    .line 249083
    :goto_1
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    .line 249084
    invoke-virtual {v3, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 249085
    const-string v0, "is_multi_select"

    move-object/from16 v1, p6

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249086
    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 249087
    const-string v0, "is_timeline"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249088
    iget-object v0, v6, LX/06hf;->A00:LX/02sv;

    .line 249089
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    .line 249090
    const-string v0, "system_info"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 249091
    const-string v0, "action_entry_point"

    invoke-virtual {v3, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249092
    iget-object v1, v4, LX/03ve;->A0E:LX/03xu;

    .line 249093
    const-string v0, "template_browser_entry_point"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249094
    iget-object v1, v4, LX/03ve;->A0K:Ljava/lang/Long;

    .line 249095
    const-string v0, "clips_template_media_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249096
    iget-object v1, v4, LX/03ve;->A0Y:Ljava/lang/String;

    .line 249097
    const-string v0, "template_browser_section"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249098
    const-string v0, "is_drag_and_drop"

    move-object/from16 v1, p7

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249099
    if-eqz p11, :cond_d

    .line 249100
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 249101
    :goto_2
    const-string v0, "media_index"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249102
    const-wide/16 v13, 0x0

    move-wide/from16 v0, p18

    cmp-long v9, p18, v13

    if-lez v9, :cond_c

    long-to-double v9, v0

    .line 249103
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 249104
    :goto_3
    const-string v0, "media_date"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 249105
    const-string v0, "bottom_camera_dial_selected"

    invoke-virtual {v3, v8, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249106
    if-eqz p4, :cond_4

    .line 249107
    invoke-virtual/range {p4 .. p4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013z;

    move-result-object v0

    .line 249108
    iget-object v7, v0, LX/013z;->A00:Ljava/lang/String;

    .line 249109
    :cond_4
    const-string v0, "prompt_sticker_type_detailed"

    invoke-virtual {v3, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249110
    const-string v0, "sub_creation_flow"

    invoke-virtual {v3, v11, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249111
    iput-object v3, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz p10, :cond_5

    if-eqz p9, :cond_5

    .line 249112
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 249113
    const-string v0, "original_media_height"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249114
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 249115
    const-string v0, "original_media_width"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249116
    :cond_5
    move-object/from16 v3, p12

    if-eqz p12, :cond_6

    .line 249117
    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/01A7;

    .line 249118
    const-string v0, "bitrate"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249119
    :cond_6
    move-object/from16 v3, p8

    if-eqz p8, :cond_7

    .line 249120
    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/01A7;

    .line 249121
    const-string v0, "segment_duration"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 249122
    :cond_7
    move-object/from16 v3, p13

    if-eqz p13, :cond_8

    .line 249123
    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/01A7;

    .line 249124
    const-string v0, "max_duration"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249125
    :cond_8
    iget-object v3, v4, LX/03ve;->A06:LX/08RC;

    .line 249126
    if-eqz v3, :cond_9

    .line 249127
    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/01A7;

    .line 249128
    const-string v0, "folding_state"

    invoke-virtual {v1, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249129
    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    .line 249130
    :cond_9
    iget-object v3, v12, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0N:Ljava/lang/String;

    .line 249131
    if-eqz v3, :cond_a

    .line 249132
    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/01A7;

    .line 249133
    const-string v0, "upload_media_source"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249134
    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    .line 249135
    :cond_a
    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/00FL;

    .line 249136
    iget-object v0, v4, LX/03ve;->A0D:LX/08Sx;

    .line 249137
    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    .line 249138
    iget-object v0, v4, LX/03ve;->A0P:Ljava/lang/String;

    .line 249139
    invoke-virtual {v1, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 249140
    const-string v0, "composition_media_type"

    invoke-virtual {v1, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249141
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 249142
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    .line 249143
    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 249144
    invoke-virtual {v1, p1}, LX/00FL;->A1j(LX/08Sp;)V

    .line 249145
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    .line 249146
    new-instance v0, LX/06zW;

    move-object/from16 v3, p14

    invoke-direct {v0, v6, v3, v2}, LX/06zW;-><init>(LX/06hj;Ljava/lang/String;LX/06lx;)V

    .line 249147
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_b
    return-void

    .line 249148
    :cond_c
    move-object v1, v11

    goto/16 :goto_3

    .line 249149
    :cond_d
    move-object v1, v11

    goto/16 :goto_2

    .line 249150
    :cond_e
    iget-object v0, v6, LX/06he;->A00:LX/06fb;

    goto/16 :goto_1

    .line 249151
    :cond_f
    iget-object v3, v6, LX/06hf;->A01:LX/06et;

    goto/16 :goto_0
.end method

.method public static final A0A(LX/03xn;LX/0Cf9;Ljava/util/List;)Z
    .locals 4

    .line 0
    sget-object v3, LX/03xn;->A07:LX/03xn;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eq p0, v3, :cond_1

    .line 4
    .line 5
    sget-object v0, LX/03xn;->A06:LX/03xn;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    return v2

    .line 10
    :cond_1
    sget-object v0, LX/015A;->A09:LX/015A;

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
    sget-object v0, LX/015A;->A0J:LX/015A;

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
    sget-object v0, LX/075a;->A00:LX/075a;

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    sget-object v0, LX/075b;->A00:LX/075b;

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
    invoke-static {p3}, LX/06hk;->A0G(Ljava/util/List;)Ljava/util/List;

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
    invoke-virtual {p0, v0}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-static {v0, v1}, LX/06he;->A05(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {p2}, LX/06hk;->A08(Ljava/lang/String;)LX/001Z;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v2, LX/035Z;

    .line 22
    .line 23
    invoke-direct {v2}, LX/01A8;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "tool"

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "segment_index"

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v0, 0x28

    .line 52
    .line 53
    if-ne v1, v0, :cond_1

    .line 54
    .line 55
    new-instance v2, LX/035Z;

    .line 56
    .line 57
    invoke-direct {v2}, LX/01A8;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v1, LX/001Z;->A0Q:LX/001Z;

    .line 61
    .line 62
    const-string v0, "tool"

    .line 63
    .line 64
    invoke-virtual {v2, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_2
    invoke-static {p4}, LX/06hk;->A0B(Ljava/util/List;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0
.end method

.method public final A0O(Landroid/util/Pair;LX/0IL2;LX/03xc;LX/03vi;LX/08SG;LX/03xn;LX/03xn;LX/08RG;LX/08SN;LX/08Sx;LX/03xu;LX/08QH;LX/0Cf9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0BPl;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZZZZ)V
    .locals 42

    move-object/from16 v29, p4

    move-object/from16 v38, p26

    move-object/from16 v11, p56

    move-object/from16 v28, p60

    move-object/from16 v26, p7

    move-object/from16 v5, p40

    const/16 v18, 0x0

    .line 249176
    const/4 v4, 0x0

    const/16 v27, 0x1

    const/4 v1, 0x4

    move-object/from16 v35, p45

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v40, p9

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    move-object/from16 v37, p31

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    if-nez p4, :cond_0

    .line 249177
    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    .line 249178
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    move-object/from16 v29, v0

    .line 249179
    :cond_0
    if-nez p7, :cond_1

    .line 249180
    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    .line 249181
    iget-object v0, v0, LX/03ve;->A0B:LX/03xn;

    move-object/from16 v26, v0

    .line 249182
    :cond_1
    const-string v9, "IgCameraBaseFalcoLoggerImpl"

    const/16 v20, 0x2

    move-object/from16 v41, p5

    move-object/from16 v15, p6

    move/from16 v10, p63

    move/from16 v36, p64

    move/from16 v1, v36

    move/from16 v0, v20

    if-eq v1, v0, :cond_2

    const/4 v0, -0x1

    if-ne v10, v0, :cond_2

    .line 249183
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 249184
    move-object/from16 v0, v41

    iget-wide v0, v0, LX/08SG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 249185
    iget-wide v0, v15, LX/03xn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 249186
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 249187
    move-object/from16 v0, v40

    iget-wide v0, v0, LX/08SN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 249188
    move-object/from16 v0, v29

    filled-new-array {v0, v7, v6, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 249189
    const-string v0, "logShareMedia() cameraPosition is unknown: entryPoint=%s, mediaSource=%d, mediaType=%d, captureFormat=%d shareDestination=%d "

    invoke-static {v8, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 249190
    invoke-static {v9, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 249191
    :cond_2
    move-object/from16 v39, p13

    move-object/from16 v1, v35

    move-object/from16 v0, v39

    invoke-static {v15, v0, v1}, LX/06hj;->A0A(LX/03xn;LX/0Cf9;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 249192
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 249193
    iget-wide v0, v15, LX/03xn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    .line 249194
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    .line 249195
    move-object/from16 v0, v41

    iget-wide v0, v0, LX/08SG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    .line 249196
    move-object/from16 v0, v40

    iget-wide v0, v0, LX/08SN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    .line 249197
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    filled-new-array/range {v29 .. v34}, [Ljava/lang/Object;

    move-result-object v1

    .line 249198
    const-string v0, "logShareMedia() mediaType is not valid: entryPoint=%s mediaType=%d, captureFormat=%d, mediaSource=%d, shareDestination=%d, cameraPosition=%d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 249199
    const/4 v0, 0x0

    .line 249200
    invoke-static {v9, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 249201
    :goto_0
    iget-object v3, v2, LX/06hf;->A05:LX/03ve;

    .line 249202
    iget-object v1, v3, LX/03ve;->A0F:LX/02R4;

    .line 249203
    if-eqz v1, :cond_3

    .line 249204
    iget-object v0, v1, LX/02R4;->A07:LX/0Di1;

    .line 249205
    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    .line 249206
    :cond_3
    instance-of v0, v0, LX/074i;

    if-eqz v0, :cond_4

    .line 249207
    sget-object v0, LX/074c;->A00:LX/074c;

    invoke-virtual {v2, v0}, LX/06hj;->A0W(LX/0Cf9;)V

    .line 249208
    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 249209
    if-eqz p46, :cond_7

    invoke-interface/range {p46 .. p46}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 249210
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

    .line 249211
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 249212
    if-eqz v0, :cond_5

    .line 249213
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 249214
    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    .line 249215
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 249216
    if-eqz p47, :cond_9

    invoke-interface/range {p47 .. p47}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 249217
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

    .line 249218
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 249219
    if-eqz v0, :cond_8

    .line 249220
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 249221
    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    move-result v25

    .line 249222
    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p62, :cond_c

    .line 249223
    invoke-interface/range {p62 .. p62}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 249224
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

    .line 249225
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 249226
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    .line 249227
    if-eqz v6, :cond_a

    .line 249228
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 249229
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 249230
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_4

    .line 249231
    :cond_c
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 249232
    if-eqz p50, :cond_e

    invoke-interface/range {p50 .. p50}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 249233
    invoke-interface/range {p50 .. p50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 249234
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 249235
    if-eqz v1, :cond_d

    .line 249236
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 249237
    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 249238
    if-eqz p51, :cond_10

    invoke-interface/range {p51 .. p51}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 249239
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

    .line 249240
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 249241
    if-eqz v0, :cond_f

    .line 249242
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 249243
    :cond_10
    new-instance v22, LX/08G8;

    .line 249244
    invoke-direct/range {v22 .. v22}, LX/01A8;-><init>()V

    .line 249245
    iget-object v6, v2, LX/06hf;->A01:LX/06et;

    .line 249246
    const-string v1, "ig_camera_share_media"

    .line 249247
    iget-object v0, v6, LX/06et;->A01:LX/06es;

    invoke-virtual {v6, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    .line 249248
    const/16 v0, 0x183

    new-instance v6, LX/00FL;

    invoke-direct {v6, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 249249
    iget-object v0, v6, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    .line 249250
    if-eqz v0, :cond_26

    move-object/from16 v1, p16

    if-eqz p16, :cond_39

    .line 249251
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    .line 249252
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A01:Ljava/lang/String;

    .line 249253
    invoke-static {v0}, LX/0GQz;->valueOf(Ljava/lang/String;)LX/0GQz;

    move-result-object v14

    .line 249254
    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A00:I

    .line 249255
    int-to-long v0, v0

    move-wide/from16 v16, v0

    .line 249256
    :goto_7
    move-object/from16 v0, p15

    if-eqz p15, :cond_12

    invoke-virtual {v0}, LX/0BPl;->A01()Z

    move-result v7

    move/from16 v1, v27

    if-ne v7, v1, :cond_12

    if-nez p56, :cond_11

    .line 249257
    sget-object v11, LX/0284;->A00:LX/0284;

    .line 249258
    :cond_11
    const-wide/16 v7, 0x255

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 249259
    invoke-static {v1, v11}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    .line 249260
    :cond_12
    move-object/from16 v27, p42

    if-nez p60, :cond_13

    .line 249261
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 249262
    move-object/from16 v8, p53

    move-object/from16 v1, v27

    invoke-virtual {v2, v7, v1, v11, v8}, LX/06hj;->A0N(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    .line 249263
    :cond_13
    iget-object v1, v3, LX/03ve;->A0U:Ljava/lang/String;

    .line 249264
    if-eqz v1, :cond_14

    .line 249265
    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 249266
    if-nez v1, :cond_16

    .line 249267
    :cond_14
    iget-object v1, v2, LX/06hj;->A01:Ljava/lang/String;

    if-eqz v1, :cond_15

    .line 249268
    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 249269
    if-nez v1, :cond_16

    :cond_15
    if-eqz p25, :cond_38

    .line 249270
    invoke-static/range {p25 .. p25}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 249271
    :cond_16
    :goto_8
    iget-object v7, v3, LX/03ve;->A0V:Ljava/lang/String;

    .line 249272
    if-nez v7, :cond_17

    .line 249273
    iget-object v7, v3, LX/03ve;->A0W:Ljava/lang/String;

    .line 249274
    if-eqz v7, :cond_18

    :cond_17
    move-object/from16 v38, v7

    .line 249275
    :cond_18
    invoke-virtual {v2}, LX/06he;->A0E()LX/03xc;

    move-result-object v8

    .line 249276
    new-instance v7, LX/06lx;

    .line 249277
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 249278
    move-object/from16 v9, v39

    iget-object v9, v9, LX/0Cf9;->A00:LX/03xc;

    .line 249279
    invoke-virtual {v6, v9}, LX/00FL;->A1k(LX/03xc;)V

    .line 249280
    move/from16 v9, v25

    invoke-virtual {v6, v9}, LX/00FL;->A1b(I)V

    .line 249281
    if-nez p40, :cond_19

    .line 249282
    iget-object v5, v3, LX/03ve;->A0O:Ljava/lang/String;

    .line 249283
    if-nez v5, :cond_19

    const-string v5, ""

    .line 249284
    :cond_19
    invoke-virtual {v6, v5}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 249285
    const/4 v5, 0x0

    .line 249286
    move-object/from16 v30, v2

    move-object/from16 v31, v27

    move-object/from16 v32, v35

    move-object/from16 v33, v5

    move-object/from16 v34, v11

    move/from16 v35, v4

    invoke-virtual/range {v30 .. v35}, LX/06he;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v9

    .line 249287
    const-string v4, "camera_tools"

    invoke-virtual {v6, v4, v9}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249288
    const-string v9, "camera_tools_struct"

    move-object/from16 v4, v28

    invoke-virtual {v6, v9, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249289
    invoke-static/range {v36 .. v36}, LX/06he;->A03(I)LX/08Sp;

    move-result-object v9

    .line 249290
    const-string v4, "capture_type"

    invoke-virtual {v6, v9, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249291
    const-string v9, "entry_point"

    move-object/from16 v4, v29

    invoke-virtual {v6, v4, v9}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249292
    move/from16 v4, v20

    invoke-virtual {v6, v4}, LX/00FL;->A1d(I)V

    .line 249293
    const-string v9, "media_source"

    move-object/from16 v4, v41

    invoke-virtual {v6, v4, v9}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249294
    const-string v4, "media_type"

    invoke-virtual {v6, v15, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249295
    move-object/from16 v4, v37

    invoke-virtual {v6, v4}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 249296
    const-string v9, "share_destination"

    move-object/from16 v4, v40

    invoke-virtual {v6, v4, v9}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249297
    const-string v4, "surface"

    move-object/from16 v9, p10

    invoke-virtual {v6, v9, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249298
    const-string v4, "applied_effect_ids"

    invoke-virtual {v6, v4, v13}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249299
    const-string v4, "applied_effect_instance_ids"

    invoke-virtual {v6, v4, v12}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249300
    const-string v4, "attribution_ids"

    move-object/from16 v9, p48

    invoke-virtual {v6, v4, v9}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249301
    if-eqz p29, :cond_37

    .line 249302
    invoke-static/range {p29 .. p29}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    .line 249303
    :goto_9
    const-string v4, "audio_asset_id"

    invoke-virtual {v6, v4, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249304
    invoke-virtual {v6}, LX/00FL;->A1T()V

    move/from16 v4, p65

    int-to-long v11, v4

    .line 249305
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 249306
    const-string v4, "color_effect_id"

    invoke-virtual {v6, v4, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249307
    const-string v4, "create_mode_subformat"

    move-object/from16 v9, p27

    invoke-virtual {v6, v4, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249308
    const-string v9, "discovery_session_id"

    invoke-virtual {v6, v9, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249309
    const-string v9, "effect_indices"

    move-object/from16 v4, v24

    invoke-virtual {v6, v9, v4}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    .line 249310
    invoke-static/range {p68 .. p68}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 249311
    const-string v4, "has_postcapture_doodle"

    invoke-virtual {v6, v4, v9}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249312
    const-string v9, "postcapture_applied_effect_ids"

    move-object/from16 v4, v23

    invoke-virtual {v6, v9, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249313
    const-string v4, "postcapture_applied_effect_instance_ids"

    invoke-virtual {v6, v4, v10}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249314
    move/from16 v4, p66

    int-to-long v9, v4

    .line 249315
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 249316
    const-string v4, "postcapture_caption_length"

    invoke-virtual {v6, v4, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249317
    move-object/from16 v4, p1

    if-eqz p1, :cond_1a

    .line 249318
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .line 249319
    :cond_1a
    const-string v4, "postcapture_sticker_ids"

    invoke-virtual {v6, v4, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249320
    const-string v4, "audio_type"

    move-object/from16 v5, p28

    invoke-virtual {v6, v4, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249321
    const-string v4, "nine_sixteen_layout_config"

    move-object/from16 v5, p8

    invoke-virtual {v6, v5, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249322
    move-object/from16 v4, v18

    invoke-virtual {v6, v4}, LX/00FL;->A2A(Ljava/lang/String;)V

    .line 249323
    invoke-virtual {v6, v1}, LX/00FL;->A1t(Ljava/lang/Long;)V

    .line 249324
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 249325
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_36

    const-string v1, "EMU_FLASH"

    .line 249326
    :goto_a
    move-object/from16 v4, p38

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v4, LX/02kE;->A02:LX/02kE;

    .line 249327
    :goto_b
    const-string v1, "genai_generation_type"

    invoke-virtual {v6, v4, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249328
    move-object/from16 v1, v38

    invoke-virtual {v6, v1}, LX/00FL;->A2H(Ljava/lang/String;)V

    .line 249329
    move-object/from16 v1, p33

    invoke-virtual {v6, v1}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 249330
    const-string v4, "composition_media_type"

    move-object/from16 v1, v26

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249331
    invoke-static/range {p69 .. p69}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 249332
    const-string v1, "from_drafts"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249333
    const-string v4, "input_metadata"

    move-object/from16 v1, v22

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 249334
    move-object/from16 v9, p14

    if-eqz p14, :cond_32

    .line 249335
    new-instance v1, LX/00I5;

    .line 249336
    invoke-direct {v1}, LX/01A8;-><init>()V

    .line 249337
    iget v4, v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A01:F

    .line 249338
    float-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 249339
    const-string v4, "translate_x"

    invoke-virtual {v1, v4, v5}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249340
    iget v4, v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A02:F

    .line 249341
    float-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 249342
    const-string v4, "translate_y"

    invoke-virtual {v1, v4, v5}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249343
    iget v4, v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A03:F

    .line 249344
    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 249345
    const-string v4, "zoom"

    invoke-virtual {v1, v4, v5}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    .line 249346
    iget v4, v9, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A00:F

    .line 249347
    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 249348
    const-string v4, "rotate"

    invoke-virtual {v1, v4, v5}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    .line 249349
    :goto_c
    const-string v4, "media_transforms"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 249350
    const-string v1, "background_color"

    move-object/from16 v4, p30

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249351
    iget-object v4, v2, LX/06hj;->A02:Ljava/util/List;

    .line 249352
    const-string v1, "preloaded_audio_asset_id"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249353
    iget-object v4, v2, LX/06hj;->A03:Ljava/util/List;

    .line 249354
    const-string v1, "preloaded_effect_id"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249355
    iget-object v4, v2, LX/06hj;->A04:Ljava/util/List;

    .line 249356
    const-string v1, "preloaded_media_id"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249357
    const-string v4, "gallery_suggestion_id"

    move-object/from16 v1, v21

    invoke-virtual {v6, v4, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249358
    const-string v1, "gallery_suggestion_rule_id"

    invoke-virtual {v6, v14, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249359
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 249360
    const-string v1, "gallery_suggestion_index"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249361
    const-string v1, "autocreated_clips_source_ids"

    move-object/from16 v4, p52

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249362
    invoke-static/range {p70 .. p70}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 249363
    const-string v1, "is_panavision"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249364
    sget-object v1, LX/04vi;->A00:LX/04vj;

    .line 249365
    invoke-virtual {v1}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    .line 249366
    invoke-virtual {v6, v1}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 249367
    const-string v1, "upload_id"

    move-object/from16 v4, p32

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249368
    const-string v1, "original_height_width"

    move-object/from16 v4, p54

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249369
    const-string v1, "height_width"

    move-object/from16 v4, p55

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249370
    iget-object v4, v2, LX/06hj;->A01:Ljava/lang/String;

    .line 249371
    const-string v1, "source_media_id"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249372
    const-string v1, "cross_app_share_type"

    move-object/from16 v4, p2

    invoke-virtual {v6, v4, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249373
    invoke-static/range {p71 .. p71}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 249374
    const-string v1, "uses_detected_highlight"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249375
    iget-object v1, v2, LX/06hf;->A00:LX/02sv;

    .line 249376
    invoke-static {v1}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v4

    .line 249377
    const-string v1, "system_info"

    invoke-virtual {v6, v4, v1}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 249378
    const-string v1, "clips_template_media_id"

    move-object/from16 v4, p23

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249379
    invoke-static/range {p72 .. p72}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 249380
    const-string v1, "is_candid_late"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249381
    const-string v1, "template_browser_entry_point"

    move-object/from16 v4, p11

    invoke-virtual {v6, v4, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249382
    invoke-static/range {p49 .. p49}, LX/06hk;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 249383
    const-string v1, "green_screen_source"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249384
    const-string v5, "UNKNOWN"

    .line 249385
    const-string v1, "template_browser_view"

    invoke-virtual {v6, v1, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249386
    iget-object v4, v3, LX/03ve;->A0Y:Ljava/lang/String;

    .line 249387
    const-string v1, "template_browser_section"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249388
    const-string v4, "ADD_YOURS"

    move-object/from16 v9, p34

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 249389
    const-string v4, "CREATOR_INVITE"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 249390
    move-object v4, v5

    .line 249391
    :cond_1b
    const-string v1, "prompt_sticker_type"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249392
    const/4 v4, 0x2

    move/from16 v5, p67

    if-eq v5, v4, :cond_1c

    const/4 v4, 0x3

    if-eq v5, v4, :cond_1c

    const/4 v4, 0x1

    .line 249393
    :cond_1c
    invoke-virtual {v6, v4}, LX/00FL;->A1g(I)V

    .line 249394
    invoke-static/range {p73 .. p73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 249395
    const-string v1, "newly_created_sticker"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249396
    const-string v1, "ar_ad_client_token"

    move-object/from16 v4, p35

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249397
    if-eqz p15, :cond_31

    .line 249398
    iget-object v1, v0, LX/0BPl;->A01:Ljava/util/List;

    .line 249399
    invoke-static {v1}, LX/0Bf9;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 249400
    :goto_d
    const-string v1, "genai_prompt"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249401
    if-eqz p15, :cond_30

    .line 249402
    invoke-virtual {v0}, LX/0BPl;->A00()Ljava/util/List;

    move-result-object v4

    .line 249403
    :goto_e
    const-string v1, "genai_prompts"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249404
    if-eqz p15, :cond_2f

    .line 249405
    iget-object v1, v0, LX/0BPl;->A01:Ljava/util/List;

    .line 249406
    invoke-static {v1}, LX/0Bf9;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 249407
    if-nez v1, :cond_2e

    invoke-virtual {v0}, LX/0BPl;->A00()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2e

    const/4 v5, 0x0

    .line 249408
    :goto_f
    iget-object v4, v3, LX/03ve;->A09:LX/03vi;

    .line 249409
    sget-object v1, LX/03vi;->A0F:LX/03vi;

    if-ne v4, v1, :cond_1d

    .line 249410
    const-string v5, "CREATOR_EFFECT"

    .line 249411
    :cond_1d
    const-string v1, "genai_generate_source"

    invoke-virtual {v6, v1, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249412
    if-eqz p15, :cond_2d

    .line 249413
    iget-object v1, v0, LX/0BPl;->A02:Ljava/util/List;

    .line 249414
    invoke-static {v1}, LX/0Bf9;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 249415
    :goto_10
    const-string v1, "genai_request_id"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249416
    if-eqz p15, :cond_1e

    .line 249417
    iget-object v1, v0, LX/0BPl;->A03:Ljava/util/List;

    .line 249418
    invoke-static {v1}, LX/0Bf9;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 249419
    if-nez v4, :cond_1f

    :cond_1e
    move-object/from16 v4, p36

    .line 249420
    :cond_1f
    const-string v1, "genai_response_id"

    invoke-virtual {v6, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249421
    if-eqz p15, :cond_20

    .line 249422
    iget-object v0, v0, LX/0BPl;->A00:Ljava/util/List;

    .line 249423
    invoke-static {v0}, LX/0Bf9;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 249424
    if-nez v1, :cond_22

    :cond_20
    if-nez p37, :cond_2c

    if-eqz p43, :cond_21

    .line 249425
    invoke-virtual/range {p43 .. p43}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v1, p43

    if-gtz v0, :cond_22

    :cond_21
    move-object/from16 v1, v18

    .line 249426
    :cond_22
    :goto_11
    const-string v0, "genai_content_id"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249427
    const-string v0, "ads_mode_boost_story_enabled"

    move-object/from16 v1, p17

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249428
    if-eqz p22, :cond_2b

    .line 249429
    invoke-virtual/range {p22 .. p22}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 249430
    :goto_12
    const-string v0, "scheduled_publish_time"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 249431
    const-string v0, "publish_entry_point"

    move-object/from16 v1, p12

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249432
    invoke-static/range {p74 .. p74}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 249433
    const-string v0, "has_open_carousel_prompt"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249434
    const-string v0, "add_yours_prompt"

    move-object/from16 v1, p39

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249435
    const-string v0, "add_yours_prompt_id"

    move-object/from16 v1, p24

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249436
    const-string v0, "allow_translation"

    move-object/from16 v1, p18

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249437
    invoke-static/range {p57 .. p57}, LX/06hk;->A0D(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 249438
    const-string v0, "allowable_languages"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249439
    const-string v0, "allow_translate_text_stickers"

    move-object/from16 v1, p19

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249440
    const-string v0, "has_snippets"

    move-object/from16 v1, p20

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249441
    if-eqz p75, :cond_2a

    .line 249442
    sget-object v1, LX/0dgc;->A02:LX/0dgc;

    .line 249443
    :goto_13
    const-string v0, "spin_type"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249444
    const-string v0, "bitrate_list"

    move-object/from16 v1, p58

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249445
    if-nez p3, :cond_29

    if-nez v8, :cond_23

    .line 249446
    sget-object v8, LX/03xc;->A09:LX/03xc;

    .line 249447
    :cond_23
    :goto_14
    const-string v0, "bottom_camera_dial_selected"

    invoke-virtual {v6, v8, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249448
    const-string v0, "third_party_metadata"

    move-object/from16 v1, p61

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249449
    const-string v0, "ayt_ranking_token"

    move-object/from16 v1, p41

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249450
    const-string v0, "effect_ranking_token"

    move-object/from16 v1, p44

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249451
    const-string v0, "is_ncs_ads_flow"

    move-object/from16 v1, p21

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249452
    iget-object v1, v3, LX/03ve;->A0G:Ljava/lang/Boolean;

    .line 249453
    const-string v0, "is_multi_select"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249454
    iget-object v0, v3, LX/03ve;->A0I:Ljava/lang/Integer;

    .line 249455
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 249456
    :goto_15
    const-string v0, "selected_photo_count"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249457
    iget-object v0, v3, LX/03ve;->A0J:Ljava/lang/Integer;

    .line 249458
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 249459
    :goto_16
    const-string v0, "selected_video_count"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249460
    iget-object v0, v3, LX/03ve;->A0H:Ljava/lang/Integer;

    .line 249461
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    .line 249462
    :cond_24
    const-string v1, "selected_media_count"

    move-object/from16 v0, v18

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249463
    iput-object v6, v7, LX/06lx;->A00:Ljava/lang/Object;

    .line 249464
    iget-object v1, v3, LX/03ve;->A06:LX/08RC;

    .line 249465
    if-eqz v1, :cond_25

    .line 249466
    const-string v0, "folding_state"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249467
    iput-object v6, v7, LX/06lx;->A00:Ljava/lang/Object;

    .line 249468
    :cond_25
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    .line 249469
    new-instance v0, LX/070D;

    move-object/from16 v3, p59

    invoke-direct {v0, v2, v3, v7}, LX/070D;-><init>(LX/06hj;Ljava/util/List;LX/06lx;)V

    .line 249470
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 249471
    :cond_26
    iget-object v0, v2, LX/06hj;->A00:LX/04A7;

    .line 249472
    iget-object v5, v0, LX/04A7;->A05:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_18

    .line 249473
    :cond_27
    move-object/from16 v1, v18

    goto :goto_16

    .line 249474
    :cond_28
    move-object/from16 v1, v18

    goto :goto_15

    .line 249475
    :cond_29
    move-object/from16 v8, p3

    goto/16 :goto_14

    .line 249476
    :cond_2a
    move-object/from16 v1, v18

    goto/16 :goto_13

    .line 249477
    :cond_2b
    move-object/from16 v1, v18

    goto/16 :goto_12

    .line 249478
    :cond_2c
    move-object/from16 v1, p37

    goto/16 :goto_11

    .line 249479
    :cond_2d
    move-object/from16 v4, v18

    goto/16 :goto_10

    .line 249480
    :cond_2e
    const-string v5, "PRESET"

    goto/16 :goto_f

    .line 249481
    :cond_2f
    move-object/from16 v5, v18

    goto/16 :goto_f

    .line 249482
    :cond_30
    move-object/from16 v4, v18

    goto/16 :goto_e

    .line 249483
    :cond_31
    move-object/from16 v4, v18

    goto/16 :goto_d

    .line 249484
    :cond_32
    move-object/from16 v1, v18

    goto/16 :goto_c

    .line 249485
    :cond_33
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 249486
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_34

    const-string v1, "EMU_FLASH"

    .line 249487
    :goto_17
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v4, LX/02kE;->A03:LX/02kE;

    goto/16 :goto_b

    .line 249488
    :cond_34
    const-string v1, "BASIC"

    goto :goto_17

    .line 249489
    :cond_35
    const/4 v4, 0x0

    goto/16 :goto_b

    .line 249490
    :cond_36
    const-string v1, "BASIC"

    goto/16 :goto_a

    .line 249491
    :cond_37
    const/4 v9, 0x0

    goto/16 :goto_9

    .line 249492
    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_8

    .line 249493
    :cond_39
    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    goto/16 :goto_7

    .line 249494
    :goto_18
    :try_start_0
    iget-object v4, v0, LX/04A7;->A04:LX/06hi;

    .line 249495
    iget-wide v2, v0, LX/04A7;->A00:J

    .line 249496
    const-string v1, "was_media_shared"

    .line 249497
    const-string v0, "true"

    .line 249498
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06hi;->A0I(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249499
    monitor-exit v5

    .line 249500
    return-void

    .line 249501
    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0P(Landroid/util/Pair;LX/08SJ;LX/03xc;LX/03vi;LX/08SG;LX/03xn;LX/03xn;LX/08RG;LX/08Sx;LX/03xu;LX/0IOP;LX/08QH;LX/0dIp;LX/0IGt;LX/0Cf9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0BUA;LX/0BPl;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIIIZZZZZZZZZZZZ)V
    .locals 45

    .line 249502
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

    .line 249503
    iget-object v0, v8, LX/06hf;->A05:LX/03ve;

    .line 249504
    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    move-object/from16 v29, v0

    .line 249505
    :cond_0
    if-nez p7, :cond_1

    .line 249506
    iget-object v0, v8, LX/06hf;->A05:LX/03ve;

    .line 249507
    iget-object v0, v0, LX/03ve;->A0B:LX/03xn;

    move-object/from16 v27, v0

    .line 249508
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

    .line 249509
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SN;

    .line 249510
    iget-wide v0, v0, LX/08SN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 249511
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 249512
    :cond_2
    move-object/from16 v0, v44

    iget-wide v0, v0, LX/08SG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 249513
    move-object/from16 v0, v43

    iget-wide v0, v0, LX/03xn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 249514
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 249515
    move-object/from16 v0, v29

    filled-new-array {v0, v6, v5, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 249516
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logShareMedia() cameraPosition is unknown: entryPoint=%s, mediaSource=%d, mediaType=%d, captureFormat=%d shareDestination=%s "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 249517
    invoke-static {v9, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 249518
    :cond_3
    move-object/from16 v42, p15

    move-object/from16 v38, p52

    move-object/from16 v3, v43

    move-object/from16 v1, v42

    move-object/from16 v0, v38

    invoke-static {v3, v1, v0}, LX/06hj;->A0A(LX/03xn;LX/0Cf9;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 249519
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08SN;

    .line 249520
    iget-wide v5, v1, LX/08SN;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 249521
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 249522
    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    .line 249523
    :cond_5
    move-object/from16 v1, v43

    iget-wide v1, v1, LX/03xn;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    .line 249524
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    .line 249525
    move-object/from16 v1, v44

    iget-wide v1, v1, LX/08SG;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    .line 249526
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v21, v29

    move-object/from16 v25, v0

    filled-new-array/range {v21 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    .line 249527
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logShareMedia() mediaType is not valid: entryPoint=%s mediaType=%d, captureFormat=%d, mediaSource=%d, shareDestination=%s, cameraPosition=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    .line 249528
    invoke-static {v9, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 249529
    :goto_2
    iget-object v3, v8, LX/06hf;->A05:LX/03ve;

    .line 249530
    iget-object v1, v3, LX/03ve;->A0F:LX/02R4;

    .line 249531
    if-eqz v1, :cond_6

    .line 249532
    iget-object v0, v1, LX/02R4;->A07:LX/0Di1;

    .line 249533
    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    .line 249534
    :cond_6
    instance-of v0, v0, LX/074i;

    if-eqz v0, :cond_7

    .line 249535
    sget-object v0, LX/074c;->A00:LX/074c;

    invoke-virtual {v8, v0}, LX/06hj;->A0W(LX/0Cf9;)V

    .line 249536
    :cond_7
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 249537
    move-object/from16 v30, p53

    if-eqz p53, :cond_9

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 249538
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

    .line 249539
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 249540
    if-eqz v0, :cond_8

    .line 249541
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 249542
    :cond_9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 249543
    if-eqz p54, :cond_b

    invoke-interface/range {p54 .. p54}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 249544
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

    .line 249545
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 249546
    if-eqz v0, :cond_a

    .line 249547
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 249548
    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    move-result v26

    .line 249549
    new-instance v25, Ljava/util/LinkedHashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p71, :cond_e

    .line 249550
    invoke-interface/range {p71 .. p71}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    .line 249551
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

    .line 249552
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 249553
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 249554
    if-eqz v2, :cond_c

    .line 249555
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    .line 249556
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 249557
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

    .line 249558
    :cond_e
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 249559
    move-object/from16 v31, p57

    if-eqz p57, :cond_10

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 249560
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

    .line 249561
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 249562
    if-eqz v1, :cond_f

    .line 249563
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 249564
    :cond_10
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 249565
    if-eqz p58, :cond_12

    invoke-interface/range {p58 .. p58}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 249566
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

    .line 249567
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 249568
    if-eqz v0, :cond_11

    .line 249569
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 249570
    :cond_12
    new-instance v23, LX/08G8;

    .line 249571
    invoke-direct/range {v23 .. v23}, LX/01A8;-><init>()V

    .line 249572
    iget-object v2, v8, LX/06hf;->A01:LX/06et;

    .line 249573
    const-string v1, "ig_camera_publish_media"

    .line 249574
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    .line 249575
    const/16 v0, 0x181

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 249576
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    .line 249577
    if-eqz v0, :cond_35

    move-object/from16 v1, p19

    if-eqz p19, :cond_2d

    .line 249578
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    .line 249579
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A01:Ljava/lang/String;

    .line 249580
    invoke-static {v0}, LX/0GQz;->valueOf(Ljava/lang/String;)LX/0GQz;

    move-result-object v21

    .line 249581
    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A00:I

    .line 249582
    int-to-long v0, v0

    move-wide/from16 v16, v0

    .line 249583
    :goto_9
    move-object/from16 v1, p18

    if-eqz p18, :cond_14

    invoke-virtual {v1}, LX/0BPl;->A01()Z

    move-result v5

    move/from16 v0, v28

    if-ne v5, v0, :cond_14

    if-nez p65, :cond_13

    .line 249584
    sget-object v12, LX/0284;->A00:LX/0284;

    .line 249585
    :cond_13
    const-wide/16 v5, 0x255

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 249586
    invoke-static {v0, v12}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    .line 249587
    :cond_14
    move-object/from16 v39, p51

    move-object/from16 v6, p61

    if-nez p69, :cond_15

    .line 249588
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 249589
    move-object/from16 v0, v39

    invoke-virtual {v8, v5, v0, v12, v6}, LX/06hj;->A0N(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    .line 249590
    :cond_15
    move-object/from16 v32, v8

    move-object/from16 v33, v39

    move-object/from16 v34, v38

    move-object/from16 v35, v6

    move-object/from16 v36, v12

    move/from16 v37, v28

    invoke-virtual/range {v32 .. v37}, LX/06he;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v33

    .line 249591
    iget-object v0, v3, LX/03ve;->A0U:Ljava/lang/String;

    .line 249592
    if-eqz v0, :cond_16

    .line 249593
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 249594
    if-nez v0, :cond_18

    .line 249595
    :cond_16
    iget-object v0, v8, LX/06hj;->A01:Ljava/lang/String;

    if-eqz v0, :cond_17

    .line 249596
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 249597
    if-nez v0, :cond_18

    :cond_17
    if-eqz p32, :cond_2c

    .line 249598
    invoke-static/range {p32 .. p32}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 249599
    :cond_18
    :goto_a
    iget-object v10, v3, LX/03ve;->A0V:Ljava/lang/String;

    .line 249600
    if-nez v10, :cond_19

    .line 249601
    iget-object v10, v3, LX/03ve;->A0W:Ljava/lang/String;

    .line 249602
    if-nez v10, :cond_19

    move-object/from16 v10, p33

    .line 249603
    :cond_19
    iget-object v6, v8, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    .line 249604
    const/16 v7, 0xc

    new-instance v5, LX/0wBm;

    invoke-direct {v5, v6, v7}, LX/0wBm;-><init>(Ljava/lang/Object;I)V

    .line 249605
    const-class v7, LX/0bGH;

    invoke-virtual {v6, v7, v5}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bGH;

    .line 249606
    iget v9, v3, LX/03ve;->A00:I

    .line 249607
    iget-object v7, v5, LX/0bGH;->A01:LX/0ayB;

    .line 249608
    sget-object v6, LX/08SN;->A09:LX/08SN;

    move-object/from16 v5, v41

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    .line 249609
    sget-object v6, LX/08SN;->A04:LX/08SN;

    move-object/from16 v5, v41

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 249610
    :cond_1a
    iget-object v5, v7, LX/0ayB;->A00:LX/0a5l;

    .line 249611
    invoke-interface {v5}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v7

    const/4 v6, 0x1

    if-ne v9, v6, :cond_1b

    const/4 v6, 0x0

    .line 249612
    :cond_1b
    const-string v5, "last_story_posted_source_index"

    invoke-interface {v7, v5, v6}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 249613
    invoke-interface {v7}, LX/06ds;->apply()V

    .line 249614
    :cond_1c
    invoke-virtual {v8}, LX/06he;->A0E()LX/03xc;

    move-result-object v9

    .line 249615
    move-object/from16 v5, v42

    iget-object v5, v5, LX/0Cf9;->A00:LX/03xc;

    .line 249616
    invoke-virtual {v2, v5}, LX/00FL;->A1k(LX/03xc;)V

    .line 249617
    move/from16 v5, v26

    invoke-virtual {v2, v5}, LX/00FL;->A1b(I)V

    .line 249618
    if-nez p49, :cond_1d

    .line 249619
    iget-object v11, v3, LX/03ve;->A0O:Ljava/lang/String;

    .line 249620
    if-nez v11, :cond_1d

    const-string v11, ""

    .line 249621
    :cond_1d
    invoke-virtual {v2, v11}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 249622
    const/4 v7, 0x0

    .line 249623
    move-object/from16 v34, v8

    move-object/from16 v35, v39

    move-object/from16 v36, v38

    move-object/from16 v37, v7

    move-object/from16 v38, v12

    move/from16 v39, v4

    invoke-virtual/range {v34 .. v39}, LX/06he;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    .line 249624
    const-string v4, "camera_tools"

    invoke-virtual {v2, v4, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249625
    const-string v5, "camera_tools_struct"

    move-object/from16 v4, v20

    invoke-virtual {v2, v5, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249626
    invoke-static/range {v40 .. v40}, LX/06he;->A03(I)LX/08Sp;

    move-result-object v5

    .line 249627
    const-string v4, "capture_type"

    invoke-virtual {v2, v5, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249628
    const-string v5, "entry_point"

    move-object/from16 v4, v29

    invoke-virtual {v2, v4, v5}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249629
    move/from16 v4, v19

    invoke-virtual {v2, v4}, LX/00FL;->A1d(I)V

    .line 249630
    const-string v5, "media_source"

    move-object/from16 v4, v44

    invoke-virtual {v2, v4, v5}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249631
    const-string v5, "media_type"

    move-object/from16 v4, v43

    invoke-virtual {v2, v4, v5}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249632
    move-object/from16 v4, p39

    invoke-virtual {v2, v4}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 249633
    const-string v5, "share_destination_list"

    move-object/from16 v4, v41

    invoke-virtual {v2, v5, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249634
    const-string v4, "surface"

    move-object/from16 v5, p9

    invoke-virtual {v2, v5, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249635
    const-string v4, "applied_effect_ids"

    invoke-virtual {v2, v4, v14}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249636
    const-string v4, "applied_effect_instance_ids"

    invoke-virtual {v2, v4, v13}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249637
    const-string v4, "attribution_ids"

    move-object/from16 v5, p55

    invoke-virtual {v2, v4, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249638
    move-object/from16 v28, p36

    if-eqz p36, :cond_2b

    .line 249639
    invoke-static/range {v28 .. v28}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 249640
    :goto_b
    const-string v5, "audio_asset_id"

    invoke-virtual {v2, v5, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249641
    invoke-virtual {v2}, LX/00FL;->A1T()V

    move/from16 v4, p77

    int-to-long v4, v4

    .line 249642
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 249643
    const-string v4, "color_effect_id"

    invoke-virtual {v2, v4, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249644
    const-string v4, "create_mode_subformat"

    move-object/from16 v5, p34

    invoke-virtual {v2, v4, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249645
    const-string v4, "discovery_session_id"

    invoke-virtual {v2, v4, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249646
    const-string v5, "effect_indices"

    move-object/from16 v4, v25

    invoke-virtual {v2, v5, v4}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    .line 249647
    invoke-static/range {p80 .. p80}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 249648
    const-string v4, "has_postcapture_doodle"

    invoke-virtual {v2, v4, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249649
    const-string v5, "postcapture_applied_effect_ids"

    move-object/from16 v4, v24

    invoke-virtual {v2, v5, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249650
    const-string v4, "postcapture_applied_effect_instance_ids"

    invoke-virtual {v2, v4, v15}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249651
    move/from16 v4, p78

    int-to-long v4, v4

    .line 249652
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 249653
    const-string v4, "postcapture_caption_length"

    invoke-virtual {v2, v4, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249654
    move-object/from16 v11, p1

    if-eqz p1, :cond_2a

    .line 249655
    iget-object v4, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    .line 249656
    :goto_c
    const-string v5, "postcapture_sticker_ids"

    invoke-virtual {v2, v5, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249657
    const-string v4, "audio_type"

    move-object/from16 v5, p35

    invoke-virtual {v2, v4, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249658
    const-string v4, "nine_sixteen_layout_config"

    move-object/from16 v5, p8

    invoke-virtual {v2, v5, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249659
    move-object/from16 v4, p20

    if-eqz p20, :cond_29

    .line 249660
    iget-object v4, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 249661
    :goto_d
    invoke-virtual {v2, v4}, LX/00FL;->A2G(Ljava/lang/String;)V

    .line 249662
    const-string v4, "occamadillo_thread_id"

    invoke-virtual {v2, v4, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249663
    invoke-virtual {v2}, LX/00FL;->A1U()V

    .line 249664
    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    .line 249665
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 249666
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "EMU_FLASH"

    .line 249667
    :goto_e
    move-object/from16 v4, p45

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v4, LX/02kE;->A02:LX/02kE;

    .line 249668
    :goto_f
    const-string v0, "genai_generation_type"

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249669
    invoke-virtual {v2, v10}, LX/00FL;->A2H(Ljava/lang/String;)V

    .line 249670
    move-object/from16 v0, p41

    invoke-virtual {v2, v0}, LX/00FL;->A2D(Ljava/lang/String;)V

    .line 249671
    const-string v4, "composition_media_type"

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249672
    invoke-static/range {p81 .. p81}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 249673
    const-string v0, "from_drafts"

    invoke-virtual {v2, v0, v10}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249674
    const-string v4, "input_metadata"

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 249675
    move-object/from16 v0, p16

    if-eqz p16, :cond_24

    .line 249676
    new-instance v4, LX/00I1;

    .line 249677
    invoke-direct {v4}, LX/01A8;-><init>()V

    .line 249678
    iget v5, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A01:F

    .line 249679
    float-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 249680
    const-string v5, "translate_x"

    invoke-virtual {v4, v5, v6}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249681
    iget v5, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A02:F

    .line 249682
    float-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 249683
    const-string v5, "translate_y"

    invoke-virtual {v4, v5, v6}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249684
    iget v5, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A03:F

    .line 249685
    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 249686
    const-string v5, "zoom"

    invoke-virtual {v4, v5, v6}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    .line 249687
    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A00:F

    .line 249688
    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 249689
    const-string v0, "rotate"

    invoke-virtual {v4, v0, v5}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    .line 249690
    :goto_10
    const-string v0, "media_transforms"

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 249691
    const-string v0, "background_color"

    move-object/from16 v4, p38

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249692
    invoke-static/range {p82 .. p82}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 249693
    const-string v0, "is_gallery_layout"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249694
    iget-object v4, v8, LX/06hj;->A02:Ljava/util/List;

    .line 249695
    const-string v0, "preloaded_audio_asset_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249696
    iget-object v4, v8, LX/06hj;->A03:Ljava/util/List;

    .line 249697
    const-string v0, "preloaded_effect_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249698
    iget-object v4, v8, LX/06hj;->A04:Ljava/util/List;

    .line 249699
    const-string v0, "preloaded_media_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249700
    const-string v4, "gallery_suggestion_id"

    move-object/from16 v0, v22

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249701
    const-string v4, "gallery_suggestion_rule_id"

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249702
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 249703
    const-string v0, "gallery_suggestion_index"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249704
    const-string v0, "autocreated_clips_source_ids"

    move-object/from16 v4, p60

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249705
    invoke-static/range {p83 .. p83}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 249706
    const-string v0, "is_panavision"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249707
    const-string v0, "original_height_width"

    move-object/from16 v4, p62

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249708
    const-string v0, "height_width"

    move-object/from16 v4, p63

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249709
    const-string v0, "upload_id"

    move-object/from16 v4, p40

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249710
    invoke-static/range {p84 .. p84}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 249711
    const-string v0, "uses_detected_highlight"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249712
    iget-object v0, v8, LX/06hf;->A00:LX/02sv;

    .line 249713
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v4

    .line 249714
    const-string v0, "system_info"

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 249715
    const-string v0, "clips_template_media_id"

    move-object/from16 v4, p29

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249716
    if-eqz p73, :cond_23

    .line 249717
    invoke-interface/range {p73 .. p73}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01A8;

    .line 249718
    :goto_11
    const-string v0, "reference_reel"

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 249719
    move-object/from16 v5, p17

    if-eqz p17, :cond_22

    .line 249720
    iget-boolean v0, v5, LX/0BUA;->A02:Z

    .line 249721
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 249722
    :goto_12
    const-string v0, "share_as_template_enabled"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249723
    if-eqz p17, :cond_21

    .line 249724
    iget-object v4, v5, LX/0BUA;->A00:LX/0ILZ;

    .line 249725
    :goto_13
    const-string v0, "template_eligibility_status"

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249726
    if-eqz p17, :cond_20

    .line 249727
    iget-object v4, v5, LX/0BUA;->A01:LX/0IN2;

    .line 249728
    :goto_14
    const-string v0, "template_ineligibility_reason"

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249729
    const-string v0, "template_browser_entry_point"

    move-object/from16 v4, p10

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249730
    invoke-static/range {p85 .. p85}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 249731
    const-string v0, "is_candid_late"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249732
    invoke-static/range {p56 .. p56}, LX/06hk;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 249733
    const-string v0, "green_screen_source"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249734
    const-string v4, "ADD_YOURS"

    move-object/from16 v0, p42

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    .line 249735
    const-string v4, "CREATOR_INVITE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 249736
    const-string v4, "UNKNOWN"

    .line 249737
    :cond_1e
    const-string v0, "prompt_sticker_type"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249738
    const-string v0, "prompt_sticker_type_detailed"

    move-object/from16 v4, p48

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249739
    const/4 v4, 0x2

    move/from16 v6, p79

    if-eq v6, v4, :cond_1f

    const/4 v4, 0x3

    if-eq v6, v4, :cond_1f

    const/4 v4, 0x1

    .line 249740
    :cond_1f
    invoke-virtual {v2, v4}, LX/00FL;->A1g(I)V

    .line 249741
    invoke-static/range {p86 .. p86}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 249742
    const-string v0, "newly_created_sticker"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249743
    const-string v0, "clips_acr_browser_entry_point"

    move-object/from16 v4, p2

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249744
    if-eqz p13, :cond_2e

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 249745
    new-instance v0, LX/1A6n;

    .line 249746
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 249747
    throw v0

    .line 249748
    :cond_20
    move-object v4, v7

    goto :goto_14

    .line 249749
    :cond_21
    move-object v4, v7

    goto :goto_13

    .line 249750
    :cond_22
    move-object v4, v7

    goto :goto_12

    .line 249751
    :cond_23
    move-object v4, v7

    goto/16 :goto_11

    .line 249752
    :cond_24
    move-object v4, v7

    goto/16 :goto_10

    .line 249753
    :cond_25
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 249754
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "EMU_FLASH"

    .line 249755
    :goto_15
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v4, LX/02kE;->A03:LX/02kE;

    goto/16 :goto_f

    .line 249756
    :cond_26
    const-string v0, "BASIC"

    goto :goto_15

    .line 249757
    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_f

    .line 249758
    :cond_28
    const-string v0, "BASIC"

    goto/16 :goto_e

    .line 249759
    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_d

    .line 249760
    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_c

    .line 249761
    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_b

    .line 249762
    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_a

    .line 249763
    :cond_2d
    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    goto/16 :goto_9

    .line 249764
    :pswitch_0
    const-string v4, "AI_CONTENT_REEL"

    goto :goto_16

    .line 249765
    :pswitch_1
    const-string v4, "ACTIVE_STORY"

    goto :goto_16

    .line 249766
    :pswitch_2
    const-string v4, "CAMERA_ROLL"

    goto :goto_16

    .line 249767
    :pswitch_3
    const-string v4, "FEED_CAROUSEL_HISTORICAL"

    goto :goto_16

    .line 249768
    :pswitch_4
    const-string v4, "SMART_REEL"

    goto :goto_16

    .line 249769
    :cond_2e
    :pswitch_5
    const/4 v4, 0x0

    goto :goto_16

    :pswitch_6
    const-string v4, "HIGHLIGHT_REEL"

    .line 249770
    :goto_16
    const-string v0, "acr_type"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249771
    const-string v4, "UNKNOWN"

    .line 249772
    const-string v0, "template_browser_view"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249773
    iget-object v4, v3, LX/03ve;->A0Y:Ljava/lang/String;

    .line 249774
    const-string v0, "template_browser_section"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249775
    move-object/from16 v5, p21

    iget-object v4, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0N:Ljava/lang/String;

    .line 249776
    const-string v0, "upload_media_source"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249777
    if-eqz p18, :cond_40

    .line 249778
    iget-object v0, v1, LX/0BPl;->A01:Ljava/util/List;

    .line 249779
    invoke-static {v0}, LX/0Bf9;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 249780
    :goto_17
    const-string v0, "genai_prompt"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249781
    if-eqz p18, :cond_3f

    .line 249782
    invoke-virtual {v1}, LX/0BPl;->A00()Ljava/util/List;

    move-result-object v4

    .line 249783
    :goto_18
    const-string v0, "genai_prompts"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249784
    if-eqz p18, :cond_3e

    .line 249785
    iget-object v0, v1, LX/0BPl;->A01:Ljava/util/List;

    .line 249786
    invoke-static {v0}, LX/0Bf9;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 249787
    if-nez v0, :cond_3d

    invoke-virtual {v1}, LX/0BPl;->A00()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3d

    const/4 v4, 0x0

    .line 249788
    :goto_19
    const-string v0, "genai_generate_source"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249789
    if-eqz p18, :cond_3c

    .line 249790
    iget-object v0, v1, LX/0BPl;->A02:Ljava/util/List;

    .line 249791
    invoke-static {v0}, LX/0Bf9;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 249792
    :goto_1a
    const-string v0, "genai_request_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249793
    if-eqz p18, :cond_2f

    .line 249794
    iget-object v0, v1, LX/0BPl;->A03:Ljava/util/List;

    .line 249795
    invoke-static {v0}, LX/0Bf9;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 249796
    if-nez v4, :cond_30

    :cond_2f
    move-object/from16 v4, p43

    .line 249797
    :cond_30
    const-string v0, "genai_response_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249798
    if-eqz p18, :cond_31

    .line 249799
    iget-object v0, v1, LX/0BPl;->A00:Ljava/util/List;

    .line 249800
    invoke-static {v0}, LX/0Bf9;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 249801
    if-nez v0, :cond_32

    :cond_31
    move-object/from16 v0, p44

    if-nez p44, :cond_32

    move-object/from16 v0, p46

    .line 249802
    :cond_32
    const-string v1, "genai_content_id"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249803
    iget-object v1, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A03:Ljava/lang/String;

    .line 249804
    const-string v0, "album_name"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249805
    const-string v0, "ads_mode_boost_story_enabled"

    move-object/from16 v1, p22

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249806
    invoke-static/range {p87 .. p87}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 249807
    const-string v0, "is_preview_clips"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249808
    const-string v0, "postcapture_sticker_filters"

    move-object/from16 v1, p72

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    .line 249809
    if-eqz p28, :cond_3b

    .line 249810
    invoke-virtual/range {p28 .. p28}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 249811
    :goto_1b
    const-string v0, "scheduled_publish_time"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    .line 249812
    const-string v0, "publish_entry_point"

    move-object/from16 v1, p12

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249813
    invoke-static/range {p88 .. p88}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 249814
    const-string v0, "has_open_carousel_prompt"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249815
    const-string v0, "add_yours_prompt"

    move-object/from16 v1, p47

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249816
    const-string v0, "add_yours_prompt_id"

    move-object/from16 v1, p30

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249817
    const-string v0, "crossposting_to_thread_ineligibility"

    move-object/from16 v1, p11

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249818
    const-string v0, "auto_crossposting_to_threads_enabled"

    move-object/from16 v1, p23

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249819
    invoke-static/range {p74 .. p74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    .line 249820
    move-object/from16 v29, p37

    move-object/from16 v32, p59

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v43

    move-object/from16 v26, v10

    move/from16 v34, v6

    invoke-virtual/range {v23 .. v34}, LX/06he;->A0G(Landroid/util/Pair;LX/03xn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/088v;

    move-result-object v0

    .line 249821
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 249822
    const-string v0, "media_struct"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249823
    const-string v0, "allow_translation"

    move-object/from16 v1, p24

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249824
    invoke-static/range {p66 .. p66}, LX/06hk;->A0D(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 249825
    const-string v0, "allowable_languages"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249826
    const-string v0, "allow_translate_text_stickers"

    move-object/from16 v1, p25

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249827
    const-string v0, "has_snippets"

    move-object/from16 v1, p26

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249828
    if-eqz p89, :cond_3a

    .line 249829
    sget-object v1, LX/0dgc;->A02:LX/0dgc;

    .line 249830
    :goto_1c
    const-string v0, "spin_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249831
    const-string v0, "bitrate_list"

    move-object/from16 v1, p67

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249832
    if-nez p3, :cond_39

    if-nez v9, :cond_33

    .line 249833
    sget-object v9, LX/03xc;->A09:LX/03xc;

    .line 249834
    :cond_33
    :goto_1d
    const-string v0, "bottom_camera_dial_selected"

    invoke-virtual {v2, v9, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249835
    const-string v0, "third_party_metadata"

    move-object/from16 v1, p70

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249836
    iget-object v1, v3, LX/03ve;->A0R:Ljava/lang/String;

    .line 249837
    const-string v0, "export_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249838
    invoke-static/range {p90 .. p90}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 249839
    const-string v0, "voice_translation_approval_enabled"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249840
    invoke-static/range {p91 .. p91}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 249841
    const-string v0, "is_lipsync_enabled"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249842
    if-eqz p14, :cond_38

    .line 249843
    invoke-virtual/range {p14 .. p14}, LX/0IGt;->A00()LX/0IOi;

    move-result-object v1

    .line 249844
    :goto_1e
    const-string v0, "voice_translation_eligibility"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 249845
    const-string v0, "voice_translation_preverification_result"

    move-object/from16 v1, p50

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 249846
    const-string v0, "main_video_file_size"

    move-object/from16 v1, p31

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249847
    const-string v0, "is_ncs_ads_flow"

    move-object/from16 v1, p27

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249848
    iget-object v1, v3, LX/03ve;->A0G:Ljava/lang/Boolean;

    .line 249849
    const-string v0, "is_multi_select"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 249850
    iget-object v0, v3, LX/03ve;->A0I:Ljava/lang/Integer;

    .line 249851
    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 249852
    :goto_1f
    const-string v0, "selected_photo_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249853
    iget-object v0, v3, LX/03ve;->A0J:Ljava/lang/Integer;

    .line 249854
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 249855
    :goto_20
    const-string v0, "selected_video_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249856
    iget-object v0, v3, LX/03ve;->A0H:Ljava/lang/Integer;

    .line 249857
    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 249858
    :cond_34
    const-string v0, "selected_media_count"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 249859
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    .line 249860
    new-instance v0, LX/070C;

    move-object/from16 v3, p68

    invoke-direct {v0, v2, v8, v3}, LX/070C;-><init>(LX/00FL;LX/06hj;Ljava/util/List;)V

    .line 249861
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_35
    return-void

    .line 249862
    :cond_36
    move-object v1, v7

    goto :goto_20

    .line 249863
    :cond_37
    move-object v1, v7

    goto :goto_1f

    .line 249864
    :cond_38
    move-object v1, v7

    goto :goto_1e

    .line 249865
    :cond_39
    move-object/from16 v9, p3

    goto/16 :goto_1d

    .line 249866
    :cond_3a
    move-object v1, v7

    goto/16 :goto_1c

    .line 249867
    :cond_3b
    move-object v1, v7

    goto/16 :goto_1b

    .line 249868
    :cond_3c
    move-object v4, v7

    goto/16 :goto_1a

    .line 249869
    :cond_3d
    const-string v4, "PRESET"

    goto/16 :goto_19

    .line 249870
    :cond_3e
    move-object v4, v7

    goto/16 :goto_19

    .line 249871
    :cond_3f
    move-object v4, v7

    goto/16 :goto_18

    .line 249872
    :cond_40
    move-object v4, v7

    goto/16 :goto_17

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final A0Q(Landroid/util/Pair;LX/08SJ;LX/03vi;LX/08SG;LX/03xn;LX/03xn;LX/08RG;LX/08Sx;LX/0IOP;LX/0dIp;LX/0Cf9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0BPl;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZ)V
    .locals 92

    const/4 v3, 0x0

    .line 249873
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

    invoke-virtual/range {v0 .. v91}, LX/06hj;->A0P(Landroid/util/Pair;LX/08SJ;LX/03xc;LX/03vi;LX/08SG;LX/03xn;LX/03xn;LX/08RG;LX/08Sx;LX/03xu;LX/0IOP;LX/08QH;LX/0dIp;LX/0IGt;LX/0Cf9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0BUA;LX/0BPl;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIIIZZZZZZZZZZZZ)V

    return-void
.end method

.method public final A0R(LX/08SB;LX/08Sp;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V
    .locals 21

    .line 0
    move-object/from16 v5, p4

    .line 1
    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/05jb;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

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
    invoke-static/range {v0 .. v20}, LX/06hj;->A09(LX/08SB;LX/08Sp;LX/03xc;LX/06hj;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final A0S(LX/08Sp;LX/03xc;LX/03xc;Z)V
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 2
    .line 3
    iget-object v0, v3, LX/03ve;->A0F:LX/02R4;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    .line 9
    .line 10
    iget-object v6, v0, LX/0Di1;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 13
    .line 14
    const-string v1, "ig_camera_select_destination"

    .line 15
    .line 16
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v0, v6, LX/074i;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    instance-of v0, v6, LX/075h;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, LX/074j;->A00:LX/074j;

    .line 32
    .line 33
    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, v0, p4}, LX/06hj;->A0Y(Lcom/instagram/reels/prompt/model/PromptStickerModel;Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-interface {v2}, LX/01A4;->isSampled()Z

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
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    sget-object p3, LX/03xc;->A09:LX/03xc;

    .line 58
    .line 59
    :cond_3
    iget v0, v3, LX/03ve;->A01:I

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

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
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v3, LX/03ve;->A0O:Ljava/lang/String;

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
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "camera_destination"

    .line 90
    .line 91
    invoke-interface {v2, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, LX/06he;->A0I()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "camera_tools"

    .line 99
    .line 100
    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v0, "camera_tools_struct"

    .line 108
    .line 109
    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "capture_type"

    .line 113
    .line 114
    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v3, LX/03ve;->A09:LX/03vi;

    .line 118
    .line 119
    const-string v0, "entry_point"

    .line 120
    .line 121
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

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
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, LX/03xn;->A04:LX/03xn;

    .line 134
    .line 135
    const-string v0, "media_type"

    .line 136
    .line 137
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 141
    .line 142
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v0, "module"

    .line 147
    .line 148
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 152
    .line 153
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v0, "nav_chain"

    .line 158
    .line 159
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-boolean v0, v3, LX/03ve;->A0b:Z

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
    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v3, LX/03ve;->A0M:Ljava/lang/String;

    .line 174
    .line 175
    const-string v0, "app_package_name"

    .line 176
    .line 177
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 181
    .line 182
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v0, "system_info"

    .line 187
    .line 188
    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "bottom_camera_dial_selected"

    .line 192
    .line 193
    invoke-interface {v2, p3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v3, LX/03ve;->A06:LX/08RC;

    .line 197
    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    const-string v0, "folding_state"

    .line 201
    .line 202
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    const-string v1, "device_fold_orientation"

    .line 206
    .line 207
    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v1, "device_fold_state"

    .line 213
    .line 214
    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "device_is_in_multi_window_mode"

    .line 220
    .line 221
    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 224
    .line 225
    .line 226
    const-string v1, "device_aspect_ratio_category"

    .line 227
    .line 228
    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 234
    .line 235
    .line 236
    :cond_6
    return-void
.end method

.method public final A0T(LX/08Sp;LX/03xc;LX/03xn;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 13

    .line 249963
    const/4 v8, 0x1

    move-object/from16 v9, p5

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 249964
    iget-object v4, p0, LX/06hf;->A05:LX/03ve;

    .line 249965
    move/from16 v0, p11

    iput v0, v4, LX/03ve;->A00:I

    .line 249966
    sget-object v0, LX/08Sx;->A0L:LX/08Sx;

    .line 249967
    iput-object v0, v4, LX/03ve;->A0D:LX/08Sx;

    .line 249968
    iput-object v9, v4, LX/03ve;->A0P:Ljava/lang/String;

    .line 249969
    iput-object v1, v4, LX/03ve;->A0B:LX/03xn;

    .line 249970
    const/4 v12, 0x1

    if-eqz p12, :cond_0

    .line 249971
    iput-boolean v8, v4, LX/03ve;->A0b:Z

    .line 249972
    :cond_0
    iget-object v0, v4, LX/03ve;->A0O:Ljava/lang/String;

    .line 249973
    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 249974
    const-string v2, "logStartPostCaptureSession() cameraSession is null"

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    .line 249975
    invoke-static {v0, v2, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249976
    :cond_1
    return-void

    .line 249977
    :cond_2
    iget-object v3, p0, LX/06hf;->A01:LX/06et;

    .line 249978
    const-string v2, "ig_camera_start_post_capture_session"

    .line 249979
    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    .line 249980
    const/16 v0, 0x187

    new-instance v3, LX/00FL;

    invoke-direct {v3, v2, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 249981
    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    .line 249982
    if-eqz v0, :cond_1

    if-nez p2, :cond_3

    .line 249983
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    move-result-object p2

    .line 249984
    :cond_3
    move-object/from16 v7, p4

    if-eqz p4, :cond_f

    .line 249985
    iget-object v0, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    .line 249986
    :goto_0
    invoke-static {v0}, LX/04fQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 249987
    new-instance v2, LX/06lx;

    .line 249988
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 249989
    if-nez p2, :cond_e

    .line 249990
    sget-object v0, LX/03xc;->A09:LX/03xc;

    :goto_1
    invoke-virtual {v3, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 249991
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    move-result-object v5

    .line 249992
    const-string v0, "camera_tools_struct"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 249993
    iget v0, v4, LX/03ve;->A01:I

    .line 249994
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    move-result v0

    .line 249995
    invoke-virtual {v3, v0}, LX/00FL;->A1b(I)V

    .line 249996
    iget-object v0, v4, LX/03ve;->A0O:Ljava/lang/String;

    .line 249997
    if-nez v0, :cond_4

    const-string v0, ""

    .line 249998
    :cond_4
    invoke-virtual {v3, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 249999
    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 250000
    const-string v0, "capture_format_index"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 250001
    if-nez p1, :cond_d

    .line 250002
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    move-result-object v5

    .line 250003
    :goto_2
    const-string v0, "capture_type"

    invoke-virtual {v3, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 250004
    iget-object v5, v4, LX/03ve;->A09:LX/03vi;

    .line 250005
    const-string v0, "entry_point"

    invoke-virtual {v3, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 250006
    invoke-virtual {v3, v8}, LX/00FL;->A1d(I)V

    .line 250007
    iget-object v5, v4, LX/03ve;->A0B:LX/03xn;

    .line 250008
    const-string v0, "media_type"

    invoke-virtual {v3, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 250009
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 250010
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    .line 250011
    invoke-virtual {v3, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 250012
    iget-object v5, v4, LX/03ve;->A0C:LX/08Sx;

    .line 250013
    if-nez v5, :cond_5

    .line 250014
    iget-object v5, v4, LX/03ve;->A0D:LX/08Sx;

    .line 250015
    if-nez v5, :cond_5

    sget-object v5, LX/08Sx;->A0I:LX/08Sx;

    .line 250016
    :cond_5
    const-string v0, "surface"

    invoke-virtual {v3, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 250017
    const-string v0, "composition_str_id"

    invoke-virtual {v3, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 250018
    iget-object v5, v4, LX/03ve;->A0B:LX/03xn;

    .line 250019
    const-string v0, "composition_media_type"

    invoke-virtual {v3, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 250020
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 250021
    const-string v0, "is_panavision"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 250022
    iget-object v5, p0, LX/06hj;->A01:Ljava/lang/String;

    .line 250023
    const-string v0, "source_media_id"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 250024
    if-eqz p4, :cond_6

    .line 250025
    iget-object v0, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    .line 250026
    const/4 v0, 0x1

    if-eqz v5, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 250027
    const-string v0, "newly_created_sticker"

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 250028
    invoke-virtual {v3, v8}, LX/00FL;->A1g(I)V

    .line 250029
    const-string v0, "prompt_sticker_type"

    invoke-virtual {v3, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 250030
    if-eqz p4, :cond_8

    .line 250031
    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013z;

    move-result-object v0

    .line 250032
    iget-object v1, v0, LX/013z;->A00:Ljava/lang/String;

    .line 250033
    :cond_8
    const-string v0, "prompt_sticker_type_detailed"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 250034
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 250035
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    .line 250036
    invoke-virtual {v3, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 250037
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 250038
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    .line 250039
    const-string v0, "system_info"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 250040
    iget-object v1, v4, LX/03ve;->A0E:LX/03xu;

    .line 250041
    const-string v0, "template_browser_entry_point"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 250042
    iget-object v1, v4, LX/03ve;->A0K:Ljava/lang/Long;

    .line 250043
    const-string v0, "clips_template_media_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 250044
    iget-object v1, v4, LX/03ve;->A0Y:Ljava/lang/String;

    .line 250045
    const-string v0, "template_browser_section"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 250046
    const-string v0, "display_height_width"

    move-object/from16 v1, p6

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 250047
    const-string v0, "height_width"

    move-object/from16 v1, p7

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 250048
    const-string v0, "original_height_width"

    move-object/from16 v1, p8

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 250049
    const-string v0, "bitrate_list"

    move-object/from16 v1, p9

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 250050
    if-eqz p12, :cond_c

    .line 250051
    sget-object p2, LX/03xc;->A04:LX/03xc;

    .line 250052
    :cond_9
    :goto_3
    const-string v0, "bottom_camera_dial_selected"

    invoke-virtual {v3, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 250053
    sget-object v0, LX/08Sp;->A0C:LX/08Sp;

    if-eq p1, v0, :cond_a

    const/4 v12, 0x0

    .line 250054
    :cond_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 250055
    const-string v0, "is_live"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 250056
    iput-object v3, v2, LX/06lx;->A00:Ljava/lang/Object;

    .line 250057
    iget-object v1, v4, LX/03ve;->A06:LX/08RC;

    .line 250058
    if-eqz v1, :cond_b

    .line 250059
    const-string v0, "folding_state"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 250060
    iput-object v3, v2, LX/06lx;->A00:Ljava/lang/Object;

    .line 250061
    :cond_b
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    .line 250062
    new-instance v0, LX/070H;

    move-object/from16 v3, p10

    invoke-direct {v0, p0, v3, v2}, LX/070H;-><init>(LX/06hj;Ljava/util/List;LX/06lx;)V

    .line 250063
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    .line 250064
    :cond_c
    if-nez p2, :cond_9

    .line 250065
    sget-object p2, LX/03xc;->A09:LX/03xc;

    goto :goto_3

    .line 250066
    :cond_d
    move-object v5, p1

    goto/16 :goto_2

    .line 250067
    :cond_e
    move-object v0, p2

    goto/16 :goto_1

    .line 250068
    :cond_f
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final A0U(LX/03xc;LX/03xn;LX/08Sx;Lcom/instagram/reels/prompt/model/PromptStickerModel;ZZ)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 2
    .line 3
    const-string v1, "ig_camera_start_capture_format_session"

    .line 4
    .line 5
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v0, 0x186

    .line 12
    .line 13
    new-instance v2, LX/00FL;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 19
    .line 20
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 27
    .line 28
    iget v0, v3, LX/03ve;->A01:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v3, LX/03ve;->A0O:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v2, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    sget-object p1, LX/03xc;->A09:LX/03xc;

    .line 53
    .line 54
    :cond_1
    const-string v0, "camera_destination"

    .line 55
    .line 56
    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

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
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "capture_type"

    .line 75
    .line 76
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v3, LX/03ve;->A0A:LX/03vi;

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    iget-object v1, v3, LX/03ve;->A09:LX/03vi;

    .line 84
    .line 85
    :cond_2
    const-string v0, "entry_point"

    .line 86
    .line 87
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 91
    .line 92
    .line 93
    const-string v0, "media_type"

    .line 94
    .line 95
    invoke-virtual {v2, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 99
    .line 100
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-nez p3, :cond_3

    .line 108
    .line 109
    sget-object p3, LX/08Sx;->A0I:LX/08Sx;

    .line 110
    .line 111
    :cond_3
    const-string v0, "surface"

    .line 112
    .line 113
    invoke-virtual {v2, p3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "camera_tool"

    .line 117
    .line 118
    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v0, "is_gallery_first"

    .line 126
    .line 127
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v3, LX/03ve;->A0L:Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-virtual {p0, v0}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v0, "camera_tools_struct"

    .line 141
    .line 142
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "discovery_session_id"

    .line 146
    .line 147
    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, LX/00FL;->A26(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 154
    .line 155
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v0, "is_panavision"

    .line 167
    .line 168
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v3, LX/03ve;->A0M:Ljava/lang/String;

    .line 172
    .line 173
    const-string v0, "app_package_name"

    .line 174
    .line 175
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    if-eqz p4, :cond_8

    .line 179
    .line 180
    invoke-virtual {p4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013z;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, v0, LX/013z;->A00:Ljava/lang/String;

    .line 185
    .line 186
    :goto_0
    const-string v0, "prompt_sticker_type_detailed"

    .line 187
    .line 188
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-eqz p4, :cond_7

    .line 192
    .line 193
    iget-object v0, p4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DbL()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :goto_1
    const-string v0, "add_yours_prompt"

    .line 200
    .line 201
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    if-eqz p4, :cond_4

    .line 205
    .line 206
    iget-object v0, p4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    :cond_4
    const-string v0, "add_yours_prompt_id"

    .line 215
    .line 216
    invoke-virtual {v2, v0, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 220
    .line 221
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v0, "system_info"

    .line 226
    .line 227
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v3, LX/03ve;->A06:LX/08RC;

    .line 231
    .line 232
    if-eqz v1, :cond_5

    .line 233
    .line 234
    const-string v0, "folding_state"

    .line 235
    .line 236
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 240
    .line 241
    .line 242
    :cond_6
    return-void

    .line 243
    :cond_7
    move-object v1, v4

    .line 244
    goto :goto_1

    .line 245
    :cond_8
    move-object v1, v4

    .line 246
    goto :goto_0
.end method

.method public final A0V(LX/03xn;LX/08Sx;LX/0Cf9;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V
    .locals 22

    .line 250139
    const/4 v14, 0x0

    const/4 v10, 0x4

    const/4 v5, 0x5

    const/16 v0, 0x10

    move-object/from16 v15, p8

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 250140
    move-object/from16 v8, p0

    iget-object v4, v8, LX/06hf;->A05:LX/03ve;

    .line 250141
    move-object/from16 v7, p1

    iput-object v7, v4, LX/03ve;->A0B:LX/03xn;

    .line 250142
    const-string v3, "IgCameraBaseFalcoLoggerImpl"

    const/4 v2, 0x2

    move-object/from16 v6, p2

    move/from16 v17, p15

    move/from16 v13, p16

    if-eq v13, v2, :cond_0

    const/4 v1, -0x1

    move/from16 v0, v17

    if-ne v0, v1, :cond_0

    .line 250143
    iget-object v9, v4, LX/03ve;->A09:LX/03vi;

    .line 250144
    iget-wide v0, v7, LX/03xn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 250145
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 250146
    iget-wide v0, v6, LX/08Sx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 250147
    filled-new-array {v9, v12, v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 250148
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logCameraCapture() cameraPosition is unknown: entryPoint=%s mediaType=%d, captureFormat=%d, cameraSurface=%d "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 250149
    invoke-static {v3, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 250150
    :cond_0
    move-object/from16 v9, p3

    move-object/from16 v18, p10

    move-object/from16 v0, v18

    invoke-static {v7, v9, v0}, LX/06hj;->A0A(LX/03xn;LX/0Cf9;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 250151
    iget-object v10, v4, LX/03ve;->A09:LX/03vi;

    .line 250152
    iget-wide v0, v7, LX/03xn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 250153
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 250154
    iget-wide v0, v6, LX/08Sx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 250155
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v12, v11, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 250156
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "logCameraCapture() mediaType is not valid: entryPoint=%s mediaType=%d, captureFormat=%d, cameraSurface=%d cameraPosition=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    .line 250157
    invoke-static {v3, v1, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250158
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 250159
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 250160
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

    .line 250161
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_5

    .line 250162
    invoke-static {v12, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 250163
    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 250164
    :goto_2
    invoke-static {v13, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-eqz v16, :cond_1

    .line 250165
    invoke-static/range {v16 .. v16}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    .line 250166
    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 250167
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 250168
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x0

    goto :goto_1

    .line 250169
    :cond_3
    move-object v1, v0

    goto :goto_2

    .line 250170
    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    .line 250171
    :cond_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/06he;->A02(Ljava/lang/Integer;)I

    move-result v16

    .line 250172
    iget-object v5, v8, LX/06hf;->A01:LX/06et;

    .line 250173
    const-string v3, "ig_camera_capture"

    .line 250174
    iget-object v1, v5, LX/06et;->A01:LX/06es;

    invoke-virtual {v5, v1, v3}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    .line 250175
    if-nez p14, :cond_b

    .line 250176
    invoke-virtual {v8, v14}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    move-result-object v13

    .line 250177
    :goto_3
    iget-object v3, v4, LX/03ve;->A0O:Ljava/lang/String;

    .line 250178
    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v1

    .line 250179
    if-eqz v1, :cond_8

    if-eqz v3, :cond_8

    .line 250180
    const-string v1, "applied_effect_ids"

    .line 250181
    invoke-interface {v5, v1, v11}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 250182
    const-string v1, "applied_effect_instance_ids"

    .line 250183
    invoke-interface {v5, v1, v10}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 250184
    const-string v10, "camera_position"

    .line 250185
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 250186
    invoke-interface {v5, v10, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 250187
    const-string v1, "camera_session_id"

    .line 250188
    invoke-interface {v5, v1, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 250189
    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move/from16 v21, v14

    move-object/from16 v17, v0

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v21}, LX/06he;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    .line 250190
    const-string v1, "camera_tools"

    .line 250191
    invoke-interface {v5, v1, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 250192
    const-string v1, "camera_tools_struct"

    .line 250193
    invoke-interface {v5, v1, v13}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 250194
    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 250195
    const-string v1, "capture_format_index"

    .line 250196
    invoke-interface {v5, v1, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 250197
    invoke-virtual {v8}, LX/06he;->A0D()LX/08Sp;

    move-result-object v3

    .line 250198
    const-string v1, "capture_type"

    .line 250199
    invoke-interface {v5, v3, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 250200
    iget-object v3, v4, LX/03ve;->A09:LX/03vi;

    .line 250201
    const-string v1, "entry_point"

    .line 250202
    invoke-interface {v5, v3, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 250203
    const-string v3, "event_type"

    .line 250204
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 250205
    invoke-interface {v5, v3, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 250206
    const-string v1, "media_type"

    .line 250207
    invoke-interface {v5, v7, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 250208
    const-string v1, "module"

    .line 250209
    invoke-interface {v5, v1, v15}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 250210
    const-string v1, "surface"

    .line 250211
    invoke-interface {v5, v6, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 250212
    iget-object v2, v9, LX/0Cf9;->A00:LX/03xc;

    .line 250213
    const-string v1, "camera_destination"

    .line 250214
    invoke-interface {v5, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 250215
    invoke-static/range {p4 .. p4}, LX/09e1;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/08RG;

    move-result-object v2

    .line 250216
    const-string v1, "nine_sixteen_layout_config"

    .line 250217
    invoke-interface {v5, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 250218
    if-eqz p6, :cond_a

    .line 250219
    invoke-static/range {p6 .. p6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 250220
    :goto_4
    const-string v1, "media_id"

    .line 250221
    invoke-interface {v5, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 250222
    const-string v1, "discovery_session_id"

    .line 250223
    invoke-interface {v5, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 250224
    move-object/from16 v0, p13

    invoke-static {v12, v0}, LX/06hj;->A08(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    .line 250225
    const-string v0, "effect_indices"

    .line 250226
    invoke-interface {v5, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    .line 250227
    if-eqz p7, :cond_9

    .line 250228
    invoke-static/range {p7 .. p7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 250229
    :goto_5
    const-string v0, "audio_asset_id"

    .line 250230
    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 250231
    iget-object v1, v4, LX/03ve;->A0P:Ljava/lang/String;

    .line 250232
    const-string v0, "composition_str_id"

    .line 250233
    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 250234
    const-string v0, "composition_media_type"

    .line 250235
    invoke-interface {v5, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 250236
    iget-object v1, v8, LX/06hj;->A02:Ljava/util/List;

    .line 250237
    const-string v0, "preloaded_audio_asset_id"

    .line 250238
    invoke-interface {v5, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 250239
    iget-object v1, v8, LX/06hj;->A03:Ljava/util/List;

    .line 250240
    const-string v0, "preloaded_effect_id"

    .line 250241
    invoke-interface {v5, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 250242
    iget-object v1, v8, LX/06hj;->A04:Ljava/util/List;

    .line 250243
    const-string v0, "preloaded_media_id"

    .line 250244
    invoke-interface {v5, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 250245
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 250246
    const-string v0, "is_panavision"

    .line 250247
    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 250248
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 250249
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    .line 250250
    const-string v0, "nav_chain"

    .line 250251
    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 250252
    iget-object v1, v8, LX/06hj;->A01:Ljava/lang/String;

    .line 250253
    const-string v0, "source_media_id"

    .line 250254
    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 250255
    iget-object v0, v8, LX/06hf;->A00:LX/02sv;

    .line 250256
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    .line 250257
    const-string v0, "system_info"

    .line 250258
    invoke-interface {v5, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    .line 250259
    iget-object v1, v4, LX/03ve;->A06:LX/08RC;

    .line 250260
    if-eqz v1, :cond_6

    .line 250261
    const-string v0, "folding_state"

    .line 250262
    invoke-interface {v5, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 250263
    :cond_6
    move-object/from16 v1, p5

    if-eqz p5, :cond_7

    .line 250264
    const-string v0, "clips_template_media_id"

    .line 250265
    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 250266
    const-string v0, "ayt_ranking_token"

    .line 250267
    move-object/from16 v1, p9

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 250268
    :cond_7
    const-string v1, "device_fold_orientation"

    .line 250269
    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    .line 250270
    invoke-interface {v5, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 250271
    const-string v1, "device_fold_state"

    .line 250272
    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    .line 250273
    invoke-interface {v5, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 250274
    const-string v1, "device_is_in_multi_window_mode"

    .line 250275
    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    .line 250276
    invoke-interface {v5, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 250277
    const-string v1, "device_aspect_ratio_category"

    .line 250278
    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    .line 250279
    invoke-interface {v5, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 250280
    invoke-interface {v5}, LX/01A4;->ERn()V

    .line 250281
    :cond_8
    return-void

    .line 250282
    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_5

    .line 250283
    :cond_a
    move-object v2, v0

    goto/16 :goto_4

    .line 250284
    :cond_b
    invoke-static/range {p14 .. p14}, LX/06hk;->A0B(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    goto/16 :goto_3
.end method

.method public final A0W(LX/0Cf9;)V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 5
    .line 6
    const-string v1, "ig_camera_end_capture_format_session"

    .line 7
    .line 8
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v0, 0x178

    .line 15
    .line 16
    new-instance v2, LX/00FL;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 22
    .line 23
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 30
    .line 31
    iget-object v1, v3, LX/03ve;->A0O:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    sget-object v7, LX/08Sp;->A0D:LX/08Sp;

    .line 36
    .line 37
    move-object v0, v7

    .line 38
    sget-object v6, LX/08Sx;->A0I:LX/08Sx;

    .line 39
    .line 40
    instance-of v5, p1, LX/074i;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    sget-object v7, LX/08Sp;->A06:LX/08Sp;

    .line 45
    .line 46
    iget-object v6, v3, LX/03ve;->A0C:LX/08Sx;

    .line 47
    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    sget-object v6, LX/08Sx;->A0M:LX/08Sx;

    .line 51
    .line 52
    :cond_0
    instance-of v4, p1, LX/074k;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    move-object v7, v0

    .line 57
    sget-object v6, LX/08Sx;->A0K:LX/08Sx;

    .line 58
    .line 59
    :cond_1
    iget-object v0, p1, LX/0Cf9;->A00:LX/03xc;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    .line 62
    .line 63
    .line 64
    iget v0, v3, LX/03ve;->A01:I

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v2, v0}, LX/00FL;->A1b(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, LX/00FL;->A1w(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, LX/06he;->A0I()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v0, "camera_tools"

    .line 85
    .line 86
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v8}, LX/06he;->A0J(I)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v0, "camera_tools_struct"

    .line 94
    .line 95
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "capture_type"

    .line 99
    .line 100
    invoke-virtual {v2, v7, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v3, LX/03ve;->A09:LX/03vi;

    .line 104
    .line 105
    const-string v0, "entry_point"

    .line 106
    .line 107
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, LX/00FL;->A1P()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 114
    .line 115
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "surface"

    .line 123
    .line 124
    invoke-virtual {v2, v6, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 128
    .line 129
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    invoke-virtual {v2}, LX/00FL;->A1T()V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    const-string v0, "discovery_session_id"

    .line 143
    .line 144
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, LX/00FL;->A26(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 151
    .line 152
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v0, "system_info"

    .line 157
    .line 158
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v3, LX/03ve;->A06:LX/08RC;

    .line 162
    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    const-string v0, "folding_state"

    .line 166
    .line 167
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void

    .line 174
    :cond_4
    if-eqz v4, :cond_3

    .line 175
    .line 176
    goto :goto_0
.end method

.method public final A0X(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v5, p0, LX/06hf;->A05:LX/03ve;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, v5, LX/03ve;->A0b:Z

    .line 5
    .line 6
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 7
    .line 8
    const-string v1, "ig_camera_start_gallery_session"

    .line 9
    .line 10
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_6

    .line 21
    .line 22
    sget-object v6, LX/03xc;->A09:LX/03xc;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, LX/06he;->A0L()Z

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
    invoke-static {v1, v0, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v1, v5, LX/03ve;->A0O:Ljava/lang/String;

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
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "camera_destination"

    .line 56
    .line 57
    invoke-interface {v2, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, LX/06he;->A0I()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v0, "camera_tools"

    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    iget v0, v5, LX/03ve;->A01:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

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
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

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
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v0, "capture_type"

    .line 104
    .line 105
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v5, LX/03ve;->A09:LX/03vi;

    .line 109
    .line 110
    const-string v0, "entry_point"

    .line 111
    .line 112
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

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
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v5, LX/03ve;->A0B:LX/03xn;

    .line 126
    .line 127
    const-string v0, "media_type"

    .line 128
    .line 129
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 133
    .line 134
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v0, "module"

    .line 139
    .line 140
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v5, LX/03ve;->A0C:LX/08Sx;

    .line 144
    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    sget-object v1, LX/08Sx;->A0M:LX/08Sx;

    .line 148
    .line 149
    :cond_3
    const-string v0, "surface"

    .line 150
    .line 151
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v5, LX/03ve;->A0P:Ljava/lang/String;

    .line 155
    .line 156
    const-string v0, "composition_str_id"

    .line 157
    .line 158
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 162
    .line 163
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v0, "nav_chain"

    .line 168
    .line 169
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 173
    .line 174
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v0, "system_info"

    .line 179
    .line 180
    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v5, LX/03ve;->A0E:LX/03xu;

    .line 184
    .line 185
    const-string v0, "template_browser_entry_point"

    .line 186
    .line 187
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v5, LX/03ve;->A0K:Ljava/lang/Long;

    .line 191
    .line 192
    const-string v0, "clips_template_media_id"

    .line 193
    .line 194
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v5, LX/03ve;->A0Y:Ljava/lang/String;

    .line 198
    .line 199
    const-string v0, "template_browser_section"

    .line 200
    .line 201
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v5, LX/03ve;->A0L:Ljava/lang/Long;

    .line 205
    .line 206
    const-string v0, "media_id"

    .line 207
    .line 208
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 209
    .line 210
    .line 211
    if-nez v4, :cond_4

    .line 212
    .line 213
    sget-object v4, LX/03xc;->A09:LX/03xc;

    .line 214
    .line 215
    :cond_4
    const-string v0, "bottom_camera_dial_selected"

    .line 216
    .line 217
    invoke-interface {v2, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    if-eqz p1, :cond_5

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/013z;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v1, v0, LX/013z;->A00:Ljava/lang/String;

    .line 227
    .line 228
    :goto_1
    const-string v0, "prompt_sticker_type_detailed"

    .line 229
    .line 230
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v0, "gallery_entry_point"

    .line 234
    .line 235
    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v0, "selected_photo_count"

    .line 239
    .line 240
    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 241
    .line 242
    .line 243
    const-string v0, "selected_video_count"

    .line 244
    .line 245
    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 246
    .line 247
    .line 248
    const-string v0, "selected_media_count"

    .line 249
    .line 250
    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_5
    move-object v1, v3

    .line 258
    goto :goto_1

    .line 259
    :cond_6
    move-object v6, v4

    .line 260
    goto/16 :goto_0
.end method

.method public final A0Y(Lcom/instagram/reels/prompt/model/PromptStickerModel;Z)V
    .locals 10

    .line 0
    move-object v3, p0

    .line 1
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 2
    .line 3
    iget-object v0, v2, LX/03ve;->A0F:LX/02R4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    .line 8
    .line 9
    iget-object v1, v0, LX/0Di1;->A00:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v1, LX/074i;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    instance-of v0, v1, LX/074k;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    instance-of v0, v1, LX/075h;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, LX/074j;->A00:LX/074j;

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
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v6, v2, LX/03ve;->A0C:LX/08Sx;

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    sget-object v6, LX/08Sx;->A0M:LX/08Sx;

    .line 43
    .line 44
    :cond_1
    iget-object v5, v2, LX/03ve;->A0B:LX/03xn;

    .line 45
    .line 46
    iget-boolean v8, v2, LX/03ve;->A0b:Z

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    move v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, LX/06hj;->A0U(LX/03xc;LX/03xn;LX/08Sx;Lcom/instagram/reels/prompt/model/PromptStickerModel;ZZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final A0Z(Ljava/util/List;Ljava/util/List;Ljava/util/List;DIJZ)V
    .locals 6

    .line 0
    iget-object v2, p0, LX/06hf;->A01:LX/06et;

    .line 1
    .line 2
    const-string v1, "ig_camera_clips_combine_segments"

    .line 3
    .line 4
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, LX/01A4;->isSampled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, LX/06hf;->A05:LX/03ve;

    .line 17
    .line 18
    iget-object v5, v3, LX/03ve;->A0O:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, LX/03xc;->A09:LX/03xc;

    .line 30
    .line 31
    :cond_0
    const-string v0, "camera_destination"

    .line 32
    .line 33
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "camera_session_id"

    .line 37
    .line 38
    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, LX/06he;->A0I()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v0, "camera_tools"

    .line 46
    .line 47
    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, LX/06hk;->A0B(Ljava/util/List;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v0, "camera_tools_struct"

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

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
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, LX/06he;->A0D()LX/08Sp;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "capture_type"

    .line 75
    .line 76
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v3, LX/03ve;->A09:LX/03vi;

    .line 80
    .line 81
    const-string v0, "entry_point"

    .line 82
    .line 83
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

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
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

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
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, LX/03xn;->A07:LX/03xn;

    .line 106
    .line 107
    const-string v0, "media_type"

    .line 108
    .line 109
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 113
    .line 114
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v0, "module"

    .line 119
    .line 120
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, LX/08Sx;->A0L:LX/08Sx;

    .line 134
    .line 135
    const-string v0, "surface"

    .line 136
    .line 137
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v0, "total_duration"

    .line 145
    .line 146
    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "applied_effect_ids"

    .line 150
    .line 151
    invoke-interface {v2, v0, p1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "applied_effect_instance_ids"

    .line 155
    .line 156
    invoke-interface {v2, v0, p2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    iget v0, v3, LX/03ve;->A01:I

    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const-string v1, "camera_position"

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v2, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "discovery_session_id"

    .line 179
    .line 180
    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "search_session_id"

    .line 184
    .line 185
    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "sessions_chain"

    .line 189
    .line 190
    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 194
    .line 195
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v0, "nav_chain"

    .line 200
    .line 201
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v0, "is_panavision"

    .line 209
    .line 210
    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, LX/06hf;->A00:LX/02sv;

    .line 214
    .line 215
    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v0, "system_info"

    .line 220
    .line 221
    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v3, LX/03ve;->A0E:LX/03xu;

    .line 225
    .line 226
    const-string v0, "template_browser_entry_point"

    .line 227
    .line 228
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v3, LX/03ve;->A0K:Ljava/lang/Long;

    .line 232
    .line 233
    const-string v0, "clips_template_media_id"

    .line 234
    .line 235
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v3, LX/03ve;->A0Y:Ljava/lang/String;

    .line 239
    .line 240
    const-string v0, "template_browser_section"

    .line 241
    .line 242
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v3, LX/03ve;->A06:LX/08RC;

    .line 246
    .line 247
    if-eqz v1, :cond_1

    .line 248
    .line 249
    const-string v0, "folding_state"

    .line 250
    .line 251
    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_1
    const-string v1, "device_fold_orientation"

    .line 255
    .line 256
    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v1, "device_fold_state"

    .line 262
    .line 263
    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v1, "device_is_in_multi_window_mode"

    .line 269
    .line 270
    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-interface {v2, v1, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 273
    .line 274
    .line 275
    const-string v1, "device_aspect_ratio_category"

    .line 276
    .line 277
    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v2}, LX/01A4;->ERn()V

    .line 283
    .line 284
    .line 285
    :cond_2
    return-void

    .line 286
    :cond_3
    const-string v1, "logClipsCombineSegments() cameraSession is null"

    .line 287
    .line 288
    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    .line 289
    .line 290
    invoke-static {v0, v1, v4}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final A0a(Z)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/06hj;->A00:LX/04A7;

    .line 1
    .line 2
    iget-object v5, v6, LX/04A7;->A05:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v5

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v6, LX/04A7;->A04:LX/06hi;

    .line 8
    .line 9
    iget-wide v1, v6, LX/04A7;->A00:J

    .line 10
    .line 11
    const v0, 0x10d25d4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0, v1, v2}, LX/06hi;->A0M(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v4, v6, LX/04A7;->A04:LX/06hi;

    .line 21
    .line 22
    iget-wide v2, v6, LX/04A7;->A00:J

    .line 23
    .line 24
    const v1, 0x10d25d4

    .line 25
    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06hi;->A08(JILjava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, v6, LX/04A7;->A00:J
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
