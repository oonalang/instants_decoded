.class public final Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NFA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Fy7(LX/05WW;LX/07nn;)Ljava/lang/Object;
    .locals 40

    const/16 v37, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0LzO;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0LzO;

    iget v1, v4, LX/0LzO;->$t:I

    move/from16 v0, v37

    if-ne v1, v0, :cond_0

    iget v2, v4, LX/0LzO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LzO;->A00:I

    :goto_0
    iget-object v5, v4, LX/0LzO;->A02:Ljava/lang/Object;

    sget-object v35, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LzO;->A00:I

    const/16 v33, 0x1

    const-string v25, "JarvisVideoQualityProvider"

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LzO;

    invoke-direct {v4, v3, v5}, LX/0LzO;-><init>(Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, v3, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "No network; skipping the upload settings call"

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A05:[LX/14dz;

    sget-object v1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;->A03:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    const/4 v2, 0x0

    const/16 v0, 0xb8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;-><init>(Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_1
    new-instance v1, LX/071K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/071K;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/071K;->A00:Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object/from16 v5, p1

    iget-object v1, v5, LX/05WW;->A03:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    iget-object v0, v3, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FVl;->A01(Lcom/instagram/common/session/UserSession;)LX/0UKb;

    move-result-object v36

    sget-object v0, LX/0Biv;->$redex_init_class:LX/0Biv;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static/range {v36 .. v36}, LX/0FVl;->A06(LX/0UKb;)V

    :cond_4
    iget-object v1, v3, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/05WW;->A05:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0djr;

    invoke-static {v0}, LX/0Zcd;->A00(LX/0djr;)Ljava/util/HashMap;

    move-result-object v34

    const/16 v0, 0x38

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/Double;

    if-eqz v0, :cond_5

    check-cast v11, Ljava/lang/Double;

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    :try_start_0
    iget-object v6, v5, LX/05WW;->A02:Lcom/instagram/mediapublisher/model/VideoMetadata;

    invoke-virtual {v6}, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00()LX/0WPi;

    move-result-object v0

    iget-object v2, v5, LX/05WW;->A01:LX/0Nht;

    instance-of v1, v2, LX/070G;

    if-eqz v1, :cond_6

    check-cast v2, LX/070G;

    iget-object v10, v2, LX/070G;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_3
    iget-object v1, v3, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VFd;

    iget-object v2, v5, LX/05WW;->A04:LX/06O3;

    invoke-static {}, LX/0Xdb;->A00()I

    move-result v1

    invoke-static {v6, v2, v1}, LX/0DmA;->A00(Lcom/instagram/mediapublisher/model/VideoMetadata;LX/06O3;I)LX/0WdH;

    move-result-object v26

    iget-object v1, v3, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    goto :goto_4

    :cond_6
    instance-of v1, v2, LX/070C;

    if-eqz v1, :cond_1d

    check-cast v2, LX/070C;

    iget-object v1, v2, LX/070C;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iget-object v2, v3, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A00:Landroid/content/Context;

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v14, -0x1

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, LX/0dDN;

    move-wide/from16 v16, v14

    invoke-direct/range {v12 .. v17}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-static {v2, v12, v7}, LX/0XAw;->A01(Landroid/content/Context;LX/0dDN;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v10

    goto :goto_3

    :goto_4
    const-wide/16 v29, -0x1

    const-wide/16 v27, 0x0

    if-nez v1, :cond_7

    const-wide/16 v29, 0x0

    iget-wide v6, v0, LX/0WPi;->A08:J

    cmp-long v1, v6, v27

    if-gtz v1, :cond_8

    :cond_7
    const-wide/16 v6, -0x1

    :cond_8
    iget-object v2, v5, LX/05WW;->A01:LX/0Nht;

    instance-of v1, v2, LX/070C;

    const/4 v14, 0x0

    if-eqz v1, :cond_9

    check-cast v2, LX/070C;

    if-eqz v2, :cond_9

    iget-object v9, v2, LX/070C;->A00:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v1, v10}, LX/0XhU;->A08(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    const-string v9, ""

    :cond_a
    iget-object v1, v5, LX/05WW;->A06:Ljava/lang/String;

    move-object/from16 v39, v1

    const-string v2, "PHOTO"

    iget-object v1, v0, LX/0WPi;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v3, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UBT;

    :cond_b
    invoke-static {v9}, LX/0RoG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-object v9, v5, LX/05WW;->A04:LX/06O3;

    iget-object v1, v5, LX/05WW;->A02:Lcom/instagram/mediapublisher/model/VideoMetadata;

    iget-object v2, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget v1, v2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    move v15, v1

    iget v2, v2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    iget-object v13, v9, LX/06O3;->A04:Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    const/16 v31, 0x0

    if-eqz v13, :cond_c

    iget-object v12, v9, LX/06O3;->A05:Lcom/instagram/pendingmedia/model/TranscodeType;

    sget-object v1, Lcom/instagram/pendingmedia/model/TranscodeType;->A03:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-eq v12, v1, :cond_c

    sget-object v1, Lcom/instagram/pendingmedia/model/TranscodeType;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-eq v12, v1, :cond_c

    iget-boolean v1, v13, Lcom/instagram/mediapublisher/model/SuperResolutionSettings;->A00:Z

    if-eqz v1, :cond_c

    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ltz v2, :cond_c

    const/16 v1, 0x1e0

    if-ge v2, v1, :cond_c

    const/16 v31, 0x1

    :cond_c
    iget-object v1, v9, LX/06O3;->A05:Lcom/instagram/pendingmedia/model/TranscodeType;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_d

    const/4 v1, 0x5

    if-eq v2, v1, :cond_d

    goto :goto_5

    :cond_d
    const-string v13, "high"

    goto :goto_6

    :goto_5
    const-string v13, ""

    :goto_6
    iget-object v1, v5, LX/05WW;->A07:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v3, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    invoke-static {}, LX/0VHu;->A00()Ljava/util/HashMap;

    move-result-object v22

    invoke-static/range {v39 .. v39}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v9

    const-string v2, "upload_settings_version"

    const-string v1, "v0.1"

    invoke-virtual {v9, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v21, "video"

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v12

    iget-wide v1, v0, LX/0WPi;->A08:J

    move-wide/from16 v19, v1

    const-wide/16 v17, 0x3e8

    div-long v1, v1, v17

    const-wide/16 v15, 0x1

    add-long/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "video_duration_milliseconds"

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, LX/0WPi;->A07:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "video_bit_rate_bps"

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, LX/0WPi;->A00:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "audio_bit_rate_bps"

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0WPi;->A0C:Ljava/lang/String;

    const-string v1, "audio_codec_type"

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, LX/0WPi;->A06:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x71

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, LX/0WPi;->A04:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x6f

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, LX/0WPi;->A05:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "video_rotation_angle"

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, LX/0WPi;->A09:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "video_original_file_size"

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0WPi;->A0D:Ljava/lang/String;

    const/16 v1, 0x246

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v1, v29, v27

    if-gez v1, :cond_f

    cmp-long v1, v6, v27

    if-gez v1, :cond_f

    :cond_e
    const-wide/16 v6, -0x1

    goto :goto_7

    :cond_f
    cmp-long v1, v29, v27

    if-gez v1, :cond_10

    const-wide/16 v29, 0x0

    :cond_10
    cmp-long v1, v6, v27

    if-gez v1, :cond_11

    move-wide/from16 v6, v19

    :cond_11
    sub-long v6, v6, v29

    cmp-long v1, v6, v27

    if-lez v1, :cond_e

    cmp-long v1, v6, v27

    if-ltz v1, :cond_12

    div-long v6, v6, v17

    add-long/2addr v6, v15

    :cond_12
    :goto_7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "target_duration"

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_13

    iget v1, v14, LX/0UBT;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "video_fps"

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v14, LX/0UBT;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "video_gop_size_sec"

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v14, LX/0UBT;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "video_key_frame_size_bytes"

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v14, LX/0UBT;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "video_partial_frame_size_bytes"

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/16 v1, 0x7f4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v32

    invoke-virtual {v12, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v31, :cond_14

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "enable_video_dimension_upscale"

    invoke-virtual {v12, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v12}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-virtual {v9, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "context"

    invoke-static {}, LX/0179;->A0g()Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "battery"

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v2, "quality"

    invoke-static {v2, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v6, "source_type"

    move-object/from16 v2, v38

    invoke-static {v6, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v2, "target_id"

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v6, "source_attribution"

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v2, "enable_video_dimension_upscale"

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "network"

    move-object/from16 v1, v34

    invoke-virtual {v9, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "transmuxing_eligible"

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v6

    const-string v2, "transcoding_required"

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    filled-new-array {v6, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "creative_tools"

    invoke-virtual {v9, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "codec"

    move-object/from16 v1, v22

    invoke-static {v2, v1, v9}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v6

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    const/16 v1, 0x11

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v39

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v1, "upload_setting_properties"

    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move/from16 v1, v33

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v37

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, v3, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WKN;

    iget-object v1, v3, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    move-object/from16 v9, v36

    iget-object v12, v9, LX/0UKb;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_17

    :cond_16
    const-string v12, "facebook.com"

    const-string v9, "rupload."

    invoke-static {v9, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_17
    invoke-static {}, LX/01F1;->A07()Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v9, v12}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    const-string v12, "upload_settings"

    invoke-virtual {v9, v12}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v13

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v16, Ljava/net/URI;

    move-object/from16 v9, v16

    invoke-direct {v9, v13}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, LX/05WW;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v5, "_settings"

    invoke-static {v5, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v9, v13, v5}, LX/0Xfv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v13, "Offset"

    const-string v5, "0"

    invoke-virtual {v9, v13, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x18c

    invoke-static {v5}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v5, "application/json"

    invoke-virtual {v9, v13, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x18b

    invoke-static {v5}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v36

    iget-object v12, v5, LX/0UKb;->A0E:Ljava/util/Map;

    const-string v5, "X-Auth-Type"

    invoke-static {v5, v9, v12}, LX/01F1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v15, "devserver-forward-host"

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v13, "enable-upload-settings-forwarding"

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v12, "1"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    if-eqz v14, :cond_18

    invoke-virtual {v9, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iput-object v11, v4, LX/0LzO;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0LzO;->A06:Ljava/lang/Object;

    iput-object v10, v4, LX/0LzO;->A07:Ljava/lang/Object;

    iput-object v8, v4, LX/0LzO;->A08:Ljava/lang/Object;

    move-object/from16 v5, v26

    iput-object v5, v4, LX/0LzO;->A03:Ljava/lang/Object;

    iput-wide v1, v4, LX/0LzO;->A01:J

    move/from16 v5, v33

    iput v5, v4, LX/0LzO;->A00:I

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v12

    :try_start_1
    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Xgf;->A02(Lorg/json/JSONObject;)LX/0P4m;

    move-result-object v18

    new-instance v4, LX/028v;

    invoke-direct {v4, v12}, LX/028v;-><init>(LX/00TV;)V

    move-object/from16 v17, v4

    move-object/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0WKN;->A01(LX/0QWR;LX/0P4m;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0RJ5;

    move-result-object v7

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    new-instance v5, LX/0Hp0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Hp0;->A00:Ljava/lang/Exception;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, LX/00TU;->Dq5()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v12, v5}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_19
    const/4 v7, 0x0

    :goto_8
    const/16 v5, 0x14

    new-instance v4, LX/0pBN;

    invoke-direct {v4, v5, v6, v7}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v35

    if-ne v5, v4, :cond_1b

    return-object v35

    :cond_1a
    iget-wide v1, v4, LX/0LzO;->A01:J

    iget-object v0, v4, LX/0LzO;->A03:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/0WdH;

    iget-object v8, v4, LX/0LzO;->A08:Ljava/lang/Object;

    check-cast v8, LX/0VFd;

    iget-object v10, v4, LX/0LzO;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v4, LX/0LzO;->A06:Ljava/lang/Object;

    check-cast v0, LX/0WPi;

    iget-object v11, v4, LX/0LzO;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Double;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, LX/0Mwp;

    iget-object v3, v3, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    sub-long/2addr v12, v1

    instance-of v1, v5, LX/0HpQ;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    check-cast v5, LX/0HpQ;

    iget-object v7, v5, LX/0HpQ;->A00:Ljava/lang/String;

    :try_start_2
    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "transcode_dimension"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v1, "transcode_bit_rate_bps"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v1, "should_expand_to_transcode_dimension"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v1, "gop_size_seconds"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v1, "maximum_frame_rate"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    new-instance v9, Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v4, v9, Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;->A03:I

    iput v3, v9, Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;->A02:I

    iput-boolean v6, v9, Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;->A04:Z

    iput v5, v9, Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;->A00:I

    iput v1, v9, Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_1c
    instance-of v0, v5, LX/0Hp0;

    if-eqz v0, :cond_1f

    check-cast v5, LX/0Hp0;

    iget-object v3, v5, LX/0Hp0;->A00:Ljava/lang/Exception;

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v13}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Upload settings call failed after %d ms"

    move-object/from16 v0, v25

    invoke-static {v0, v3, v1, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A05:[LX/14dz;

    sget-object v1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;->A03:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    invoke-static {v12, v13}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;-><init>(Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    :try_start_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Could not read the source for the upload settings call"

    move-object/from16 v0, v25

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A05:[LX/14dz;

    sget-object v5, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;->A03:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    move-object v4, v0

    move-object v7, v11

    move-object v8, v6

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;-><init>(Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_9

    :catch_2
    move-exception v3

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Unreadable upload settings: %s"

    move-object/from16 v0, v25

    invoke-static {v0, v3, v1, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A05:[LX/14dz;

    sget-object v5, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;->A04:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    invoke-static {v12, v13}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    move-object v4, v0

    move-object v7, v11

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;-><init>(Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_9
    new-instance v2, LX/071K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/071K;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/071K;->A00:Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    goto :goto_b

    :goto_a
    sget-object v1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A05:[LX/14dz;

    sget-object v14, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;->A04:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    invoke-static {v12, v13}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x0

    new-instance v1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    move-object v13, v1

    move-object v15, v9

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v18}, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;-><init>(Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    if-lez v4, :cond_1e

    if-lez v3, :cond_1e

    move-object/from16 v4, v26

    move/from16 v3, v33

    invoke-static {v2, v3, v0, v4, v8}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v7, v9, Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;->A03:I

    iget v6, v9, Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;->A02:I

    iget-boolean v5, v9, Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;->A04:Z

    iget v3, v9, Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;->A00:I

    int-to-float v4, v3

    sget-object v3, LX/0WBP;->A06:LX/0WBP;

    iget v3, v3, LX/0WBP;->A00:F

    invoke-static {v4, v3, v7, v6, v5}, LX/0RM3;->A00(FFIIZ)LX/0WBP;

    move-result-object v9

    invoke-virtual {v8}, LX/0VFd;->A01()Z

    move-result v12

    invoke-virtual {v8}, LX/0VFd;->A02()Z

    move-result v13

    invoke-virtual {v8}, LX/0VFd;->A03()Z

    move-result v14

    invoke-virtual {v8}, LX/0VFd;->A00()Z

    move-result v17

    const/16 v4, 0xc8

    new-instance v3, LX/0Sqj;

    invoke-direct {v3, v8, v4}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    move-object v7, v0

    move-object/from16 v8, v26

    move-object v11, v3

    move v15, v2

    move/from16 v16, v2

    invoke-static/range {v7 .. v17}, LX/0Xdb;->A05(LX/0WPi;LX/0WdH;LX/0WBP;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/0WdH;

    move-result-object v0

    invoke-static {v0}, LX/0DmA;->A01(LX/0WdH;)Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/071J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/071J;->A01:Ljava/util/List;

    iput-object v1, v2, LX/071J;->A00:Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1e
    const-string v5, "NO_SERVER_SETTINGS"

    iget-object v7, v1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A00:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    iget-object v8, v1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A01:Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;

    iget-object v9, v1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A02:Ljava/lang/Double;

    iget-object v10, v1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A03:Ljava/lang/Long;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    move-object v6, v0

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;-><init>(Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    throw v0
.end method
