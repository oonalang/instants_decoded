.class public final Lcom/facebook/videolite/instagram/VideoIngestionStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0cko;

.field public A03:Ljava/lang/Exception;


# direct methods
.method public static final A00(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0CXw;)LX/0KHF;
    .locals 108

    const-string v0, "VideoIngestionStep.tryStepBlocking"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0CXw;->A07:LX/00WQ;

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    const/16 v43, 0x1

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/00WQ;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HLQ;->A00:LX/0HLQ;

    :goto_0
    invoke-static {}, LX/0QKK;->A00()V

    goto/16 :goto_74

    :cond_0
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    const-wide v38, 0x20411665000278e2L

    move-wide/from16 v0, v38

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Ih4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/00WQ;->A5H:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/00WQ;->E83()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/00WQ;->A65:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v43

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/00WQ;->A16:LX/0CSv;

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81080900062c70L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0CSv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CSv;->A01:Ljava/lang/Long;

    iput-object v1, v0, LX/0CSv;->A02:Ljava/lang/Long;

    iput-object v3, v0, LX/0CSv;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/00WQ;->A16:LX/0CSv;

    :cond_2
    sget-object v35, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/00WQ;->A6w:Z

    if-nez v0, :cond_3

    move/from16 v0, v43

    iput-boolean v0, v2, LX/00WQ;->A6w:Z

    :cond_3
    move/from16 v0, v43

    iput-boolean v0, v2, LX/00WQ;->A6v:Z

    sget-object v0, LX/00BW;->A09:LX/14ze;

    iget-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_40

    sget-object v29, LX/0PNJ;->A00:LX/0PNJ;

    iget-object v8, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v6, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v29

    invoke-virtual {v0, v8, v6}, LX/0PNJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0aiK;

    move-result-object v0

    invoke-static {v0, v1}, LX/00BW;->A00(LX/0caf;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    const-string v4, "unknown"

    move-object v11, v4

    const/4 v3, 0x0

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mime"

    invoke-static {v1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v9}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "video/"

    invoke-static {v1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    :cond_7
    iput-object v11, v2, LX/00WQ;->A4w:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8110a300005e57L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v42, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/00WQ;->A4w:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0CXw;->A08:LX/0cko;

    sget-object v1, LX/0IC3;->A0B:LX/0IC3;

    const-string v5, "no_video_track_in_source"

    move-object/from16 v0, v42

    invoke-interface {v4, v1, v2, v5, v0}, LX/0cko;->EWd(LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "VideoIngestionStep"

    const-string v0, "Video track validation failed: %s"

    invoke-static {v1, v0, v4}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/pendingmedia/model/ErrorType;->A1L:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v10, "source_has_no_video_track"

    const/16 v16, -0x1

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v8, v1

    move-object v11, v5

    move-object/from16 v12, v42

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0cko;

    invoke-interface {v0, v1, v2}, LX/0ben;->GAM(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    new-instance v0, LX/0HLP;

    invoke-direct {v0, v1}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, LX/00WQ;->CPl()LX/00cF;

    move-result-object v0

    instance-of v4, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    const-string v0, "segmented"

    invoke-static {v0, v1, v4}, LX/0254;->A1K(Ljava/lang/Object;Ljava/util/Map;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    invoke-static {v8, v6, v2}, LX/0OOG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ckm;)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v9, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    const-string v8, "Can\'t extract mediaMetadata"

    const-string v41, "VideoIngestionStep"

    invoke-virtual {v7, v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A07(LX/0ckm;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v4, 0x0

    cmp-long v0, v10, v4

    if-eqz v0, :cond_b
    :try_end_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v12}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move/from16 v0, v43

    if-ne v1, v0, :cond_9

    new-instance v1, LX/0RCH;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, LX/0RCH;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v12}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v0

    iget v5, v0, LX/0POL;->A06:I

    iget v4, v0, LX/0POL;->A04:I

    iget v0, v0, LX/0POL;->A05:I

    div-int/lit8 v1, v0, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v1, LX/0RCE;

    invoke-direct {v1, v0, v3, v3}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    goto :goto_2

    :goto_3
    move/from16 v0, v43

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    iput v5, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v4, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    goto :goto_4

    :cond_a
    iput v4, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v5, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    :catch_0
    :try_start_3
    move-exception v1

    move-object/from16 v0, v41

    invoke-static {v0, v1, v8}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    :goto_4
    iget-object v1, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v7, v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A07(LX/0ckm;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-eqz v0, :cond_e
    :try_end_3
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v4

    invoke-static {v5}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v0, "video"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    move/from16 v0, v43

    if-ne v4, v0, :cond_e

    sget-object v0, LX/0PJN;->A00:LX/0PJN;

    invoke-virtual {v0, v5}, LX/0PJN;->A00(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    goto :goto_6

    :cond_c
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v4

    sget-object v5, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c02e76

    move-object/from16 v0, v41

    invoke-virtual {v5, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v1, "message"

    const-string v0, "fps_extractor_error"

    invoke-static {v5, v1, v0, v4}, LX/0131;->A1B(LX/06ea;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    const-string v1, "Error extracting fps"

    move-object/from16 v0, v41

    invoke-static {v0, v4, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_5
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :cond_e
    :goto_6
    :try_start_6
    iget-object v4, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81026500000900L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0MnU;->A00(Ljava/io/File;)LX/0ZHm;

    move-result-object v5

    iget-object v1, v2, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/00XI;->A0C:Ljava/lang/String;

    iget-object v1, v2, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/00XI;->A0B:Ljava/lang/String;

    :cond_f
    iget-object v0, v2, LX/00WQ;->A1I:LX/00bS;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/00bS;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0I:Ljava/io/File;

    invoke-static {v0}, LX/0MnU;->A00(Ljava/io/File;)LX/0ZHm;

    move-result-object v5

    iget-object v1, v2, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/00XI;->A0C:Ljava/lang/String;

    iget-object v1, v2, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/00XI;->A0B:Ljava/lang/String;

    :cond_11
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81026500020901L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/00WQ;->A1I:LX/00bS;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/00bS;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_12
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0I:Ljava/io/File;

    invoke-static {v0}, LX/0PVJ;->A00(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v0, LX/00XI;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_14
    iget-object v1, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    if-nez v0, :cond_16

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    goto :goto_b

    :cond_15
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    :goto_b
    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0PVJ;->A00(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v0, LX/00XI;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v5, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8107d000012b54L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8207d000001199L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v4, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v4, v0, v1}, LX/0jBd;->A00(Landroid/content/Context;J)V

    :cond_17
    iget-object v4, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v4, :cond_3d

    iget-object v6, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v18, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_18

    const-wide v0, 0x811239000066b4L

    goto :goto_c

    :cond_18
    const-wide v0, 0x811237000166b1L

    :goto_c
    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_19
    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v9

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_1a

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    goto :goto_d

    :cond_1a
    iget-object v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    :goto_d
    const/4 v14, 0x1

    if-eqz v0, :cond_22
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    const-string v1, "r"

    new-instance v5, Ljava/io/RandomAccessFile;

    invoke-direct {v5, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v8

    :try_start_b
    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :try_start_c
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v10

    :goto_e
    invoke-static {v10}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_1b

    const-string v5, "MediaMetadataUtil"

    const-string v1, "Error reading file."

    invoke-static {v5, v1, v8}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    instance-of v1, v10, LX/0ZHl;

    if-eqz v1, :cond_1c

    move-object v10, v8

    :cond_1c
    invoke-static {v10}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v22
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :try_start_d
    new-array v1, v3, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :try_start_e
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v5

    :goto_f
    invoke-static {v5}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v0}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1d
    instance-of v1, v5, LX/0ZHl;

    if-eqz v1, :cond_1e

    move-object v5, v8

    :cond_1e
    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v24

    cmp-long v1, v22, v24

    if-eqz v1, :cond_1f

    sget-object v8, LX/06dz;->A01:LX/06dz;

    new-instance v5, LX/0aBR;

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v25}, LX/0aBR;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;JJ)V

    const-string v4, "stitched_clip_file_size_mismatch"

    const v1, 0x30c00caf

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v4, v5, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1f
    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    move-object/from16 v0, v18

    if-ne v9, v0, :cond_20

    const-wide v0, 0x811239000166b5L

    goto :goto_10

    :cond_20
    const-wide v0, 0x811237000066b0L

    :goto_10
    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_11

    :cond_21
    cmp-long v0, v22, v12

    goto :goto_12

    :goto_11
    cmp-long v0, v24, v12

    :goto_12
    if-lez v0, :cond_22

    const/4 v14, 0x0

    :cond_22
    :goto_13
    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A05(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-boolean v0, v2, LX/00WQ;->A74:Z

    if-nez v0, :cond_23

    if-eqz v14, :cond_23

    iput-boolean v3, v2, LX/00WQ;->A6k:Z

    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A04(LX/0ckm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-string v0, "Input video file missing, exists:"

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", size:"

    invoke-static {v0, v1, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "Missing from "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0k:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0, v3, v1}, LX/0PSL;->A00(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    goto :goto_15

    :cond_23
    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A05(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v2, LX/00WQ;->A1I:LX/00bS;

    if-nez v1, :cond_24

    const-string v4, "ClipsStitchingParams not provided for ingestion"

    :goto_14
    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v4}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    iput-boolean v3, v2, LX/00WQ;->A6k:Z

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0i:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0, v4, v1}, LX/0PSL;->A00(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    :goto_15
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0cko;

    invoke-interface {v0, v1, v2}, LX/0ben;->GAM(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    new-instance v0, LX/0HLP;

    invoke-direct {v0, v1}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v1}, LX/00bS;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v4, "ClipSegments not provided for ingestion"

    goto :goto_14

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06ng;

    if-eqz v0, :cond_26

    :cond_27
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0CXw;->A08:LX/0cko;

    move-object/from16 v21, v0

    const/16 v0, 0x1f

    new-instance v1, LX/0imm;

    invoke-direct {v1, v7, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-static {v2, v0, v1}, LX/0LIS;->A00(LX/00WQ;LX/0cko;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    move-object/from16 v23, v0

    iget-object v4, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v43

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v40, 0x2

    invoke-virtual {v2}, LX/00WQ;->CPl()LX/00cF;

    move-result-object v0

    if-nez v0, :cond_41

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    invoke-virtual {v2}, LX/00WQ;->E60()Z

    move-result v16

    iget-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v1

    iget-object v0, v2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-nez v0, :cond_2a

    invoke-static {v4, v2}, LX/0QND;->A05(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_2b

    goto :goto_16

    :cond_28
    invoke-virtual {v1}, LX/00bS;->A01()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_29
    const-string v4, "VideoSegments not provided for ingestion"

    goto/16 :goto_14

    :cond_2a
    :goto_16
    const/4 v15, 0x1

    :cond_2b
    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v13

    const-wide/16 v0, 0x1

    add-long/2addr v13, v0

    invoke-static {v8}, LX/0QBV;->A03(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8210e800071e59L

    :goto_17
    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v11

    :goto_18
    invoke-static/range {v23 .. v23}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8205f400060dbbL

    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v5

    goto :goto_1a

    :cond_2c
    invoke-static {v8}, LX/0QBV;->A02(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8210e800011e55L

    goto :goto_17

    :cond_2d
    const-wide/16 v11, -0x1

    goto :goto_18

    :cond_2e
    invoke-static {v8}, LX/0QBV;->A03(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8210e800081e5aL

    :goto_19
    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v5

    goto :goto_1b

    :cond_2f
    invoke-static {v8}, LX/0QBV;->A02(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8210e800021e56L

    goto :goto_19

    :cond_30
    const-wide/16 v5, -0x1

    goto :goto_1b

    :goto_1a
    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-gtz v0, :cond_31

    const-wide/16 v5, 0xf

    :cond_31
    :goto_1b
    if-nez v16, :cond_38

    invoke-static/range {v23 .. v23}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0f:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v8, v0, :cond_32

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8105f400011d27L

    invoke-static {v9, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_1c
    invoke-static/range {v23 .. v23}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    const-wide/16 v9, 0x2

    if-eqz v0, :cond_34

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8205f400050dbaL

    invoke-static {v8, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-gtz v8, :cond_37

    goto :goto_1f

    :cond_32
    invoke-static {v8}, LX/0QBV;->A03(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8110e8000a6080L

    :goto_1d
    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1e

    :cond_33
    invoke-static {v8}, LX/0QBV;->A02(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8110e8000b6081L

    goto :goto_1d

    :goto_1e
    if-eqz v0, :cond_38

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_38

    cmp-long v0, v5, v9

    if-lez v0, :cond_38

    cmp-long v0, v13, v11

    if-ltz v0, :cond_38

    cmp-long v0, v13, v5

    if-ltz v0, :cond_38

    goto :goto_1c

    :goto_1f
    const-wide/16 v0, 0x2

    goto :goto_22

    :cond_34
    invoke-static {v8}, LX/0QBV;->A03(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8210e800061e58L

    :goto_20
    invoke-static {v8, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_21

    :cond_35
    invoke-static {v8}, LX/0QBV;->A02(Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8210e800001e54L

    goto :goto_20

    :goto_21
    cmp-long v8, v0, v9

    if-gez v8, :cond_37

    :cond_36
    const-wide/16 v0, 0x2

    :cond_37
    :goto_22
    new-instance v8, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v8, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A01:J

    iput-wide v0, v8, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_24

    :cond_38
    if-eqz v15, :cond_39

    goto :goto_23

    :cond_39
    new-instance v8, LX/00cE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_24

    :goto_23
    new-instance v8, LX/00qF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_24
    new-instance v5, LX/00cB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v1, "Unknown configuration type: "

    monitor-enter v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    :try_start_f
    move-object/from16 v0, v42

    iput-object v0, v5, LX/00cB;->A00:LX/00cE;

    iput-object v0, v5, LX/00cB;->A02:Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iput-object v0, v5, LX/00cB;->A01:LX/00qF;

    instance-of v0, v8, LX/00cE;

    if-eqz v0, :cond_3a

    check-cast v8, LX/00cE;

    iput-object v8, v5, LX/00cB;->A00:LX/00cE;

    goto :goto_27

    :cond_3a
    instance-of v0, v8, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v0, :cond_3b

    check-cast v8, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iput-object v8, v5, LX/00cB;->A02:Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    goto :goto_27

    :cond_3b
    instance-of v0, v8, LX/00qF;

    if-eqz v0, :cond_3c

    check-cast v8, LX/00qF;

    iput-object v8, v5, LX/00cB;->A01:LX/00qF;

    goto :goto_27

    :cond_3c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v5

    goto/16 :goto_29
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_3d
    :try_start_10
    const-string v0, "Stitched clip info (media.stitchedClipInfo) required for validation."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_29

    :catch_1
    move-exception v5

    invoke-static {v5}, LX/0QCt;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Stitch failed: message = "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-eqz v0, :cond_3e

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1M:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0, v4, v5}, LX/0PSL;->A00(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0cko;

    invoke-interface {v0, v1, v2}, LX/0ben;->GAL(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    :goto_25
    new-instance v0, LX/0HLP;

    invoke-direct {v0, v1}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    goto/16 :goto_0

    :cond_3e
    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810e3b000050e1L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v1, 0x1e

    new-instance v0, LX/0imm;

    invoke-direct {v0, v7, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0PSL;->A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v0

    :goto_26
    invoke-static {v0, v4, v5}, LX/0PSL;->A00(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0cko;

    invoke-interface {v0, v1, v2}, LX/0ben;->GAM(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    goto :goto_25

    :cond_3f
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0k:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_26

    :cond_40
    const-string v0, "Video file path (media.stitchedClipInfo.videoFilePath) required for extracting media track info."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :goto_27
    monitor-exit v5

    iput-object v5, v2, LX/00WQ;->A1S:LX/00cB;

    invoke-virtual {v2}, LX/00WQ;->A0P()V

    :cond_41
    iget-object v0, v2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c0

    invoke-static {v2}, LX/0QND;->A0N(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_c0

    iget-boolean v0, v2, LX/00WQ;->A6q:Z

    if-nez v0, :cond_c0

    iget-boolean v0, v2, LX/00WQ;->A6W:Z

    if-nez v0, :cond_c0

    iget-object v0, v2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v0, :cond_c0

    invoke-static {v0}, LX/0MP4;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v1

    move/from16 v0, v43

    if-ne v1, v0, :cond_c0

    iget-object v0, v2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    const/4 v14, 0x1

    if-eqz v0, :cond_42

    iput-boolean v14, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0H:Z

    :cond_42
    :goto_28
    iget-object v0, v2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-nez v0, :cond_43

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0MPU;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    iget-object v0, v2, LX/00WQ;->A54:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_45

    sget-object v8, LX/06dz;->A01:LX/06dz;

    const/4 v0, 0x5

    new-instance v6, LX/0jaQ;

    invoke-direct {v6, v2, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const-string v5, "VideoIngestionStep::renderedMediaFilePathEmpty"

    const v1, 0x30c02e76

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v5, v6, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_44
    iget-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_45

    const-string v0, "Video file path (media.stitchedClipInfo.videoFilePath) required for getMediaFilePath."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_29
    throw v0

    :cond_45
    move-object/from16 v83, v0

    invoke-static {v2}, LX/0QND;->A0N(LX/00WQ;)Z

    move-result v5

    if-eqz v5, :cond_46

    goto :goto_2a

    :cond_46
    invoke-static/range {v23 .. v23}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0MPU;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2b

    :goto_2a
    move-object/from16 v1, v42

    :goto_2b
    const/16 v22, 0x1

    if-nez v5, :cond_47

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_47

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-static {v0, v4, v2, v1}, LX/00BW;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    :cond_47
    new-instance v36, LX/0RBX;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v2, v0, LX/0RBX;->A00:LX/00WQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v60, LX/0RBq;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    iget-object v9, v2, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A05(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v1, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0QMn;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ckm;)LX/0NIJ;

    move-result-object v20

    :goto_2c
    move-object/from16 v0, v20

    iget-object v0, v0, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v24, v0

    if-eqz v0, :cond_48

    iput-object v0, v2, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_48
    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v47

    invoke-virtual {v2}, LX/00WQ;->E60()Z

    move-result v48

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_63

    invoke-virtual {v2}, LX/00WQ;->EMa()Z

    move-result v0

    const/16 v49, 0x1

    if-nez v0, :cond_64

    goto/16 :goto_36

    :cond_49
    iget-boolean v0, v2, LX/00WQ;->A74:Z

    if-eqz v0, :cond_62

    if-eqz v9, :cond_62

    iget-object v5, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v43

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v0, v1, :cond_4f

    iget-object v0, v2, LX/00WQ;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4f

    move-object v6, v9

    iget-object v10, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v1, LX/0DcT;->A00:LX/0DcT;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v0

    invoke-static {v10, v12, v0}, LX/0QMn;->A0B(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_4b

    const-string v1, "invalid edit source duration"

    :goto_2d
    iget-object v10, v2, LX/00WQ;->A5D:Ljava/lang/String;

    const-string v0, "QuickSnap composition rebuild skipped: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", upload_id="

    invoke-static {v0, v10, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgTranscodeUtil"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_4a
    const-string v1, "edit source file unavailable"

    goto :goto_2d
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    :cond_4b
    :try_start_11
    iget-object v11, v2, LX/00WQ;->A4F:Ljava/lang/String;

    if-nez v11, :cond_4c

    const-string v11, ""

    :cond_4c
    invoke-static {v8}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v10

    invoke-static {v8}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v10, v0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8, v11, v10, v0, v1}, LX/0QBW;->A00(Landroid/content/Context;Ljava/lang/String;IJ)LX/0OHN;

    move-result-object v11

    if-eqz v11, :cond_5e

    invoke-virtual {v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v10

    if-eqz v10, :cond_4d

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v13

    const/4 v10, 0x0

    if-eqz v13, :cond_4e

    :cond_4d
    const/4 v10, 0x1

    :cond_4e
    xor-int/lit8 v10, v10, 0x1

    invoke-static {v11, v12, v0, v1, v10}, LX/0QBW;->A02(LX/0OHN;Ljava/io/File;JZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    goto/16 :goto_34
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catch_2
    :try_start_12
    move-exception v10

    const-string v1, "Failed to rebuild QuickSnap edit MediaComposition"

    const-string v0, "IgTranscodeUtil"

    invoke-static {v0, v10, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_4f
    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    if-ne v0, v1, :cond_5d

    iget-object v0, v2, LX/00WQ;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-nez v0, :cond_5d

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8113e100016ecdL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v6, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_54

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_50

    const-string v1, "source file unavailable"

    :goto_2e
    iget-object v6, v2, LX/00WQ;->A5D:Ljava/lang/String;

    const-string v0, "QuickSnap composition rebuild skipped: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", upload_id="

    invoke-static {v0, v6, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgTranscodeUtil"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_50
    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-lez v0, :cond_53

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    if-lez v0, :cond_53

    sget-object v1, LX/0DcT;->A00:LX/0DcT;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/0QMn;->A0B(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_51

    const-string v1, "invalid source duration"

    goto :goto_2e

    :cond_51
    invoke-static {v8}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v54

    if-gtz v54, :cond_52

    const-string v1, "invalid canvas width"

    goto :goto_2e

    :cond_52
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v10, 0x7f070016

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v12, v54, v0

    if-gtz v12, :cond_55

    const-string v1, "invalid shape size"

    goto :goto_2e

    :cond_53
    const-string v1, "invalid source dimensions"

    goto :goto_2e

    :cond_54
    const-string v1, "missing source path"

    goto :goto_2e
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    :cond_55
    :try_start_13
    iget-object v11, v2, LX/00WQ;->A4F:Ljava/lang/String;

    if-nez v11, :cond_56

    const-string v11, ""

    :cond_56
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    move-wide v0, v15

    invoke-static {v8, v11, v12, v0, v1}, LX/0QBW;->A00(Landroid/content/Context;Ljava/lang/String;IJ)LX/0OHN;

    move-result-object v45

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v9, v0, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/0QMN;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_57
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v11}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    instance-of v1, v0, LX/0Dtc;

    if-eqz v1, :cond_57

    check-cast v0, LX/0Dtc;

    if-eqz v0, :cond_57

    iget v12, v0, LX/0Dtc;->A04:F

    iget v11, v0, LX/0Dtc;->A02:F

    iget v1, v0, LX/0Dtc;->A00:F

    new-instance v0, LX/0JKO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/0JKO;->A02:F

    iput v11, v0, LX/0JKO;->A01:F

    iput v1, v0, LX/0JKO;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2f
    iget v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    move/from16 v20, v1

    iget v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    move v13, v1

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    const/16 v53, 0x0

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_30
    invoke-static {v8, v10}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v51

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v10, 0x81103c00125c89L    # 3.037388786900071E-306

    invoke-static {v12, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v52

    new-instance v10, LX/0Re1;

    invoke-direct {v10, v5, v3}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    goto :goto_31

    :cond_58
    const/4 v1, 0x0

    goto :goto_30

    :cond_59
    move-object/from16 v0, v42

    goto :goto_2f

    :goto_31
    if-nez v0, :cond_5b

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_5a

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_5a

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_32

    :cond_5a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_32
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v48

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v49

    move-object/from16 v46, v42

    move-object/from16 v47, v10

    move/from16 v50, v54

    invoke-static/range {v46 .. v52}, LX/0QBW;->A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function0;IIIIZ)LX/0JKO;

    move-result-object v0

    :cond_5b
    iget v13, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v12, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v53

    :cond_5c
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v10, 0x810c0400394571L

    invoke-static {v1, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v58

    const/16 v1, 0x322

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v50

    move-object/from16 v44, v8

    move-object/from16 v46, v0

    move-object/from16 v47, v17

    move-object/from16 v48, v42

    move-object/from16 v49, v42

    move/from16 v51, v13

    move/from16 v52, v12

    move-wide/from16 v55, v15

    move/from16 v57, v3

    invoke-static/range {v44 .. v58}, LX/0QBW;->A01(Landroid/content/Context;LX/0OHN;LX/0JKO;Ljava/io/File;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIJZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    goto :goto_34
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :catch_3
    :try_start_14
    move-exception v6

    const-string v1, "Failed to rebuild QuickSnap MediaComposition"

    const-string v0, "IgTranscodeUtil"

    invoke-static {v0, v6, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_34

    :cond_5d
    :goto_33
    move-object v6, v9

    :cond_5e
    :goto_34
    if-ne v6, v9, :cond_60

    iget-object v1, v2, LX/00WQ;->A1I:LX/00bS;

    if-eqz v1, :cond_61

    invoke-virtual {v2}, LX/00WQ;->A13()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-boolean v0, v2, LX/00WQ;->A74:Z

    if-eqz v0, :cond_5f

    iget-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v6, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/09z7;->A00(LX/00bS;Ljava/lang/Integer;Ljava/lang/Integer;)LX/00bS;

    move-result-object v1

    :cond_5f
    sget-object v6, LX/0Dez;->A00:LX/0Dez;

    iget-object v0, v2, LX/00WQ;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v6, v0, v1}, LX/0Dez;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/00bS;)LX/00bS;

    move-result-object v1

    iget-object v0, v2, LX/00WQ;->A1o:LX/06AN;

    invoke-static {v1, v0}, LX/0A5F;->A00(LX/00bS;LX/06AN;)LX/00bS;

    move-result-object v0

    iput-object v0, v2, LX/00WQ;->A1I:LX/00bS;

    const v1, 0x2002c

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v5}, LX/04tg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v46

    invoke-static {}, LX/0255;->A0N()LX/0QEI;

    move-result-object v44

    move-object/from16 v45, v8

    move-object/from16 v47, v5

    move-object/from16 v48, v0

    move-object/from16 v49, v42

    move/from16 v50, v43

    invoke-virtual/range {v44 .. v50}, LX/0QEI;->A03(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;LX/00bS;Ljava/util/List;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v9

    iget-object v0, v2, LX/00WQ;->A4X:Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0DhN;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    invoke-virtual {v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v9

    sget-object v8, LX/0Hwz;->A06:LX/0Hwz;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    iget v1, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v6, v0, v1, v3}, LX/0ORv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0Dte;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v9, v8, v1, v0}, LX/0QHq;->A09(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v9}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    :cond_60
    :goto_35
    iget-object v1, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    invoke-static {v1, v6, v5, v2, v0}, LX/0QMn;->A08(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0ckm;Z)LX/0NIJ;

    move-result-object v20

    goto/16 :goto_2c

    :cond_61
    move-object v6, v9

    goto :goto_35

    :cond_62
    iget-object v6, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v5, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A04(LX/0ckm;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v6, v0, v5, v2, v1}, LX/0QMn;->A07(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0ckm;Ljava/lang/String;)LX/0NIJ;

    move-result-object v20

    goto/16 :goto_2c

    :cond_63
    :goto_36
    const/16 v49, 0x0

    :cond_64
    invoke-static/range {v23 .. v23}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v50

    iget-object v0, v2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v5, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    iget-boolean v1, v2, LX/00WQ;->A6W:Z

    iget-object v0, v2, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v8, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v6, LX/0284;->A00:LX/0284;

    move-object/from16 v0, v42

    invoke-static {v4, v8, v0, v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Ckv;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, LX/0Ckv;->A08()Z

    move-result v6

    const/16 v53, 0x1

    move/from16 v0, v43

    if-eq v6, v0, :cond_66

    :cond_65
    const/16 v53, 0x0

    :cond_66
    new-instance v13, LX/0QLB;

    move-object/from16 v44, v13

    move-object/from16 v45, v4

    move-object/from16 v46, v2

    move/from16 v51, v5

    move/from16 v52, v1

    move/from16 v54, v14

    invoke-direct/range {v44 .. v54}, LX/0QLB;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZZ)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/00WQ;->CPl()LX/00cF;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    new-instance v12, LX/0OEr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0OEr;->A08:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v1, v19

    iput-object v1, v12, LX/0OEr;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/0OEr;->A03:LX/00WQ;

    iput-boolean v0, v12, LX/0OEr;->A09:Z

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0OEr;->A00:Landroid/content/Context;

    iput-object v13, v12, LX/0OEr;->A01:LX/0QLB;

    iput-object v4, v12, LX/0OEr;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v43

    iput-boolean v0, v12, LX/0OEr;->A0B:Z

    invoke-static/range {v43 .. v43}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v12, LX/0OEr;->A06:Ljava/util/concurrent/CountDownLatch;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v44, LX/0OFZ;->A00:LX/0Nf0;

    iget-boolean v5, v2, LX/00WQ;->A6t:Z

    invoke-static {v13}, LX/0QLB;->A04(LX/0QLB;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v13, LX/0QLB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8113e200046ed5L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_67

    const/16 v48, 0x5a0

    goto :goto_37

    :cond_67
    invoke-virtual {v13}, LX/0QLB;->A0A()Z

    move-result v0

    const/16 v48, 0x0

    if-eqz v0, :cond_68

    const/16 v48, 0x438

    :cond_68
    :goto_37
    invoke-virtual {v13}, LX/0QLB;->A0B()Z

    move-result v50

    invoke-static {v13}, LX/0QLB;->A04(LX/0QLB;)Z

    move-result v51

    iget-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-virtual {v13, v1, v0}, LX/0QLB;->A0E(II)Z

    move-result v52

    move-object/from16 v45, v23

    move-object/from16 v46, v4

    move-object/from16 v47, v2

    move/from16 v49, v5

    invoke-virtual/range {v44 .. v52}, LX/0Nf0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ckm;IZZZZ)LX/0Xsp;

    move-result-object v28

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0Xsp;->A00:Landroid/graphics/Point;

    move-object/from16 v85, v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-gt v1, v0, :cond_69

    const/16 v22, 0x0

    :cond_69
    move/from16 v0, v22

    iput-boolean v0, v13, LX/0QLB;->A00:Z

    move-object/from16 v0, v85

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v1, v0}, LX/00WQ;->A0S(II)V

    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A06(LX/0ckm;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0IIQ;->A0I:LX/0IIQ;

    new-instance v8, LX/0KMa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0KMa;->A00:LX/0IIQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A06(LX/0ckm;)Z

    move-result v0

    iget-object v4, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6a

    move-object/from16 v1, v42

    invoke-static {v4, v1, v2, v1}, LX/0QLI;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0ckm;Ljava/lang/String;)LX/0NZD;

    move-result-object v25

    :goto_39
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v59, v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81139e00006d8aL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    move-object/from16 v0, v59

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81139e00016d8bL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    goto :goto_3a

    :cond_6a
    invoke-static {v4}, LX/0QLI;->A01(Lcom/instagram/common/session/UserSession;)LX/0NZD;

    move-result-object v25

    goto :goto_39

    :cond_6b
    new-instance v1, LX/0OBS;

    invoke-direct {v1, v4, v2}, LX/0OBS;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    sget-object v0, LX/0IIQ;->A0C:LX/0IIQ;

    new-instance v8, LX/0EO6;

    invoke-direct {v8, v0, v1}, LX/0EO6;-><init>(LX/0IIQ;LX/0OBS;)V

    goto :goto_38

    :goto_3a
    if-nez v5, :cond_6c

    if-eqz v11, :cond_6d

    :cond_6c
    move-object/from16 v0, v59

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81139e00086d91L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6d

    const/16 v1, 0xc

    new-instance v6, LX/1FAK;

    move-object/from16 v0, p1

    invoke-direct {v6, v0, v1}, LX/1FAK;-><init>(Ljava/lang/Object;I)V

    goto :goto_3b

    :cond_6d
    const/16 v0, 0x7b

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v6

    :goto_3b
    if-eqz v5, :cond_6e

    goto :goto_3c

    :cond_6e
    const/4 v9, 0x0

    goto :goto_3d

    :goto_3c
    new-instance v9, LX/0Ild;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Ild;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3d
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    move-object/from16 v0, v59

    invoke-static {v0, v2}, LX/0QND;->A05(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v51

    iget-object v0, v2, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v47

    invoke-virtual {v13}, LX/0QLB;->A0C()Z

    move-result v52

    invoke-virtual {v13}, LX/0QLB;->A0C()Z

    move-result v53

    invoke-virtual {v13}, LX/0QLB;->A0C()Z

    move-result v54

    invoke-static/range {p1 .. p1}, LX/0OUE;->A01(LX/0CXw;)Lkotlin/jvm/functions/Function0;

    move-result-object v49

    new-instance v33, LX/0EOC;

    move-object/from16 v44, v33

    move-object/from16 v45, v58

    move-object/from16 v46, v59

    move-object/from16 v48, v0

    move/from16 v50, v1

    invoke-direct/range {v44 .. v54}, LX/0EOC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iget-object v0, v2, LX/00WQ;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/SegmentData;->A01:Z

    xor-int/lit8 v44, v0, 0x1

    const-wide/16 v31, -0x1

    invoke-static/range {v31 .. v32}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v15

    iget-object v0, v13, LX/0QLB;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v57, v0

    sget-object v34, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-wide/16 v16, 0x0

    move-object v1, v0

    move-object/from16 v0, v34

    if-eq v1, v0, :cond_70

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v0, v57

    if-eq v0, v1, :cond_70

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v0, v1, :cond_70

    iget-object v0, v13, LX/0QLB;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v55, v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x820b70000017c1L

    :goto_3e
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v10, v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaC(JJ)J

    move-result-wide v53

    move-object/from16 v0, p1

    iget-object v4, v0, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v14, 0xb

    new-instance v1, LX/0vqm;

    invoke-direct {v1, v4, v14}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    const/16 v37, 0x9

    move-object/from16 v5, v33

    move/from16 v0, v37

    invoke-static {v5, v0}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v48

    if-eqz v44, :cond_6f

    new-instance v0, LX/0vA3;

    invoke-direct {v0, v15, v3}, LX/0vA3;-><init>(Ljava/lang/Object;I)V

    :goto_3f
    const/16 v52, 0xc0

    new-instance v30, LX/0PMs;

    move-object/from16 v45, v30

    move-object/from16 v47, v9

    move-object/from16 v49, v0

    move-object/from16 v50, v42

    move-object/from16 v51, v1

    invoke-direct/range {v45 .. v54}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    goto :goto_40

    :cond_6f
    const/4 v0, 0x0

    goto :goto_3f

    :cond_70
    iget-object v0, v13, LX/0QLB;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v55, v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x82061d00110e1cL

    goto :goto_3e

    :goto_40
    if-eqz v11, :cond_71

    goto :goto_41

    :cond_71
    const/16 v23, 0x0

    goto :goto_42

    :goto_41
    const/16 v1, 0xc

    new-instance v0, LX/0vqm;

    invoke-direct {v0, v4, v1}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0IxK;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-object v6, v1, LX/0IxK;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0IxK;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_42
    iget-object v5, v2, LX/00WQ;->A5D:Ljava/lang/String;

    new-instance v4, LX/0Rnp;

    move-object/from16 v1, v25

    move-object/from16 v0, v30

    invoke-direct {v4, v1, v8, v0, v5}, LX/0Rnp;-><init>(LX/0NZD;LX/0KMa;LX/0PMs;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0QLB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v6, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810edb0000540dL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_78

    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A06(LX/0ckm;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v9, v2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_73

    if-eq v1, v10, :cond_72

    const/4 v0, 0x7

    if-eq v1, v0, :cond_74

    const-string v0, "Unexpected media type: "

    invoke-static {v9, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_29

    :cond_72
    sget-object v63, LX/0IIQ;->A0I:LX/0IIQ;

    goto :goto_43

    :cond_73
    sget-object v63, LX/0IIQ;->A0H:LX/0IIQ;

    goto :goto_43

    :cond_74
    sget-object v63, LX/0IIQ;->A0F:LX/0IIQ;

    :goto_43
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v9, v0, :cond_75

    const/4 v10, 0x0

    :cond_75
    const-string v1, "X-Auth-Type"

    const-string v0, "ig-direct"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0PVp;->A00()V

    if-eqz v10, :cond_76

    const/4 v5, 0x3

    const/16 v1, 0x64

    const/16 v0, 0x7530

    new-instance v6, LX/0PVp;

    invoke-direct {v6, v5, v1, v0}, LX/0PVp;-><init>(III)V

    goto :goto_44

    :cond_76
    invoke-static {}, LX/0QLI;->A00()LX/0PVp;

    move-result-object v6

    :goto_44
    new-instance v5, LX/0NQs;

    invoke-direct {v5, v6}, LX/0NQs;-><init>(LX/0PVp;)V

    if-eqz v10, :cond_77

    goto :goto_45

    :cond_77
    const/16 v0, 0x400

    new-instance v1, LX/0PFD;

    invoke-direct {v1, v0, v3}, LX/0PFD;-><init>(IZ)V

    goto :goto_46

    :cond_78
    invoke-static {v6}, LX/0QLI;->A01(Lcom/instagram/common/session/UserSession;)LX/0NZD;

    move-result-object v56

    invoke-static/range {v56 .. v56}, LX/0QLI;->A06(LX/0NZD;)V

    goto :goto_47

    :cond_79
    const/16 v56, 0x0

    goto :goto_47

    :goto_45
    new-instance v1, LX/0PFD;

    invoke-direct {v1, v3, v3}, LX/0PFD;-><init>(IZ)V

    :goto_46
    new-instance v0, LX/0Nz8;

    invoke-direct {v0, v1}, LX/0Nz8;-><init>(LX/0PFD;)V

    const-string v71, "rupload.facebook.com"

    invoke-static {v9}, LX/0QLI;->A08(Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v82

    new-instance v56, LX/0NZD;

    move-object/from16 v61, v56

    move-object/from16 v62, v1

    move-object/from16 v64, v6

    move-object/from16 v65, v0

    move-object/from16 v66, v42

    move-object/from16 v67, v5

    move-object/from16 v68, v42

    move-object/from16 v69, v42

    move-object/from16 v70, v42

    move-object/from16 v72, v42

    move-object/from16 v73, v42

    move-object/from16 v74, v8

    move-wide/from16 v75, v16

    move/from16 v77, v43

    move/from16 v78, v3

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v81, v3

    invoke-direct/range {v61 .. v82}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    invoke-static/range {v56 .. v56}, LX/0QLI;->A06(LX/0NZD;)V

    :goto_47
    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0h:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_7a

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_7a

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_7b

    :cond_7a
    iget-object v0, v2, LX/00WQ;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/4 v1, 0x1

    if-nez v0, :cond_7c

    :cond_7b
    const/4 v1, 0x0

    :cond_7c
    const/16 v22, 0x1

    if-eqz v1, :cond_7d

    invoke-direct {v7}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01()Ljava/io/File;

    move-result-object v6

    sget-object v62, LX/0I1M;->A0J:LX/0I1M;

    move/from16 v0, v43

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Rfd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v58

    iput-object v0, v5, LX/0Rfd;->A00:Landroid/content/Context;

    move-object/from16 v0, v59

    iput-object v0, v5, LX/0Rfd;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x4a

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v5, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0Rfd;->A05:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v45, v58

    move-object/from16 v46, v42

    move-object/from16 v47, v5

    move-object/from16 v48, v59

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    invoke-static/range {v45 .. v51}, LX/0QIL;->A00(Landroid/content/Context;LX/0QHC;LX/0bgn;Lcom/instagram/common/session/UserSession;IZZ)LX/0Rht;

    move-result-object v63

    move-object/from16 v61, v58

    move-object/from16 v64, v59

    move-object/from16 v65, v6

    move-object/from16 v66, v42

    move-object/from16 v67, v42

    invoke-static/range {v61 .. v67}, LX/0QMn;->A04(Landroid/content/Context;LX/0I1M;LX/0bak;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/0EN3;

    move-result-object v9

    goto :goto_48

    :cond_7d
    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A05(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_83

    sget-object v0, LX/03at;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/io/File;

    invoke-static {v2}, LX/0QMn;->A0C(LX/0ckm;)Ljava/util/List;

    move-result-object v50

    iget-object v0, v2, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v2}, LX/00WQ;->A0u()Z

    move-result v51

    sget-object v46, LX/0I1M;->A0J:LX/0I1M;

    move-object/from16 v45, v58

    move-object/from16 v47, v59

    move-object/from16 v49, v0

    move/from16 v52, v3

    invoke-static/range {v45 .. v52}, LX/0QMn;->A05(Landroid/content/Context;LX/0I1M;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/0EN3;

    move-result-object v9

    :goto_48
    move-object/from16 v0, v59

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81072000012709L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_82

    new-instance v10, LX/0aiK;

    move-object/from16 v1, v58

    move-object/from16 v0, v42

    invoke-direct {v10, v1, v0, v3}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    :goto_49
    new-instance v5, LX/0EMa;

    move-object/from16 v6, v58

    move-object/from16 v1, v59

    move/from16 v0, v43

    invoke-direct {v5, v6, v1, v2, v0}, LX/0EMa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WT;Z)V

    iget-object v11, v9, LX/0PFY;->A00:LX/0bab;

    iget-object v8, v9, LX/0PFY;->A03:LX/0bgo;

    iget-object v6, v9, LX/0PFY;->A02:LX/0aol;

    iget-object v1, v9, LX/0PFY;->A01:LX/0bad;

    iget-object v0, v9, LX/0EN3;->A02:LX/0apo;

    iget-object v9, v9, LX/0EN3;->A00:LX/0afo;

    new-instance v68, LX/0PHC;

    move-object/from16 v45, v68

    move-object/from16 v46, v58

    move-object/from16 v47, v11

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v1

    move-object/from16 v51, v5

    move-object/from16 v52, v6

    move-object/from16 v53, v8

    move-object/from16 v54, v0

    invoke-direct/range {v45 .. v54}, LX/0PHC;-><init>(Landroid/content/Context;LX/0bab;LX/0afo;LX/0caf;LX/0bad;LX/0QEr;LX/0aol;LX/0bgo;LX/0apo;)V

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0EOC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81139500006d77L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v1, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0cko;

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v26, LX/0RnZ;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v4, v0, LX/0RnZ;->A00:LX/0aql;

    iput-object v2, v0, LX/0RnZ;->A01:LX/00WQ;

    iput-object v1, v0, LX/0RnZ;->A02:LX/0cko;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4a
    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_80

    iget-object v1, v2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_80

    new-instance v18, LX/0OMY;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    :goto_4b
    iget-object v9, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0cko;

    new-instance v8, LX/0JOQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v59

    iput-object v0, v8, LX/0JOQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0JOQ;->A03:LX/00WQ;

    invoke-static/range {v59 .. v59}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v4

    iput-object v4, v8, LX/0JOQ;->A01:LX/04vx;

    iget-object v0, v2, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x15471934

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, v8, LX/0JOQ;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0xa

    move/from16 v0, v27

    invoke-static {v15, v0}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v10

    move-object/from16 v0, v30

    invoke-static {v0, v14}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v6

    iget-object v0, v5, LX/0EMa;->A0E:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0QCI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v4, LX/0ici;

    move/from16 v1, v37

    move-object/from16 v0, v18

    invoke-direct {v4, v1, v0, v7}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0vaI;

    move/from16 v5, v40

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v5}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0RpK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v59

    iput-object v0, v5, LX/0RpK;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0RpK;->A0F:LX/0CXw;

    iput-object v9, v5, LX/0RpK;->A0E:LX/0cko;

    iput-object v12, v5, LX/0RpK;->A05:LX/0OEr;

    iput-object v13, v5, LX/0RpK;->A09:LX/0QLB;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0RpK;->A04:LX/0NZD;

    move-object/from16 v0, v33

    iput-object v0, v5, LX/0RpK;->A06:LX/0EOC;

    iput-object v8, v5, LX/0RpK;->A08:LX/0JOQ;

    iput-object v1, v5, LX/0RpK;->A0N:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v44

    iput-boolean v0, v5, LX/0RpK;->A0P:Z

    iput-object v10, v5, LX/0RpK;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, LX/0RpK;->A0H:Ljava/lang/String;

    iput-object v4, v5, LX/0RpK;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0RpK;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0RpK;->A0D:LX/00WQ;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0RpK;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, LX/00WQ;->CPl()LX/00cF;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iput-boolean v0, v5, LX/0RpK;->A0O:Z

    move-wide/from16 v0, v31

    iput-wide v0, v5, LX/0RpK;->A03:J

    iput-wide v0, v5, LX/0RpK;->A02:J

    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v37

    iput-object v0, v5, LX/0RpK;->A0G:Ljava/lang/Integer;

    new-instance v1, LX/0a7N;

    invoke-direct {v1, v5, v3}, LX/0a7N;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0RpK;->A0J:LX/14ze;

    new-instance v1, LX/0KNV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0KNV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0KNV;->A01:LX/0QLB;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0KNV;->A00:LX/0NZD;

    iput-object v2, v1, LX/0KNV;->A03:LX/00WQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0RpK;->A07:LX/0KNV;

    new-instance v4, LX/0Rde;

    invoke-direct {v4, v5}, LX/0Rde;-><init>(LX/0RpK;)V

    new-instance v1, LX/0QEL;

    move-object/from16 v0, v59

    invoke-direct {v1, v4, v0, v2}, LX/0QEL;-><init>(LX/0anp;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    iput-object v1, v5, LX/0RpK;->A0A:LX/0QEL;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v47, 0x0

    const/16 v44, 0x0

    const/16 v78, 0x0

    const/16 v96, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v45

    const-wide/16 v88, -0x1

    const-wide/32 v86, 0x2625a0

    iget-boolean v0, v13, LX/0QLB;->A04:Z

    move/from16 v50, v0

    if-eqz v0, :cond_7e

    iget-object v0, v2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v0, :cond_7f

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_7e
    :goto_4c
    new-instance v46, LX/0RCE;

    move-object/from16 v1, v46

    move-object/from16 v0, v58

    invoke-direct {v1, v0, v3, v3}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    new-instance v48, LX/0RCH;

    move-object/from16 v1, v48

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, LX/0RCH;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x500

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v66

    new-instance v65, LX/0RZc;

    invoke-direct/range {v65 .. v65}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v1

    new-instance v49, LX/0RCp;

    move-object/from16 v0, v49

    invoke-direct {v0, v1}, LX/0RCp;-><init>(Ljava/io/File;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0bul;Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "source_type"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractMap;->clear()V

    move-object/from16 v0, v45

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_4f

    :cond_7f
    const/16 v19, 0x0

    goto :goto_4c

    :cond_80
    new-instance v18, LX/0EM0;

    move-object/from16 v1, v18

    move-object/from16 v0, v59

    invoke-direct {v1, v0}, LX/0EM0;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4b

    :cond_81
    move-object/from16 v26, v4

    goto/16 :goto_4a

    :cond_82
    const/4 v10, 0x0

    goto/16 :goto_49

    :cond_83
    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    move-object/from16 v0, v34

    if-eq v1, v0, :cond_84

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_84

    iget-object v0, v2, LX/00WQ;->A15:LX/0PND;

    if-eqz v0, :cond_84

    sget-object v0, LX/03at;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/io/File;

    :goto_4d
    invoke-virtual {v2}, LX/00WQ;->A13()Z

    move-result v8

    invoke-virtual {v2}, LX/00WQ;->A0u()Z

    move-result v6

    sget-object v46, LX/0I1M;->A0J:LX/0I1M;

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_85

    iget-boolean v0, v2, LX/00WQ;->A74:Z

    const/4 v5, 0x1

    if-nez v0, :cond_86

    goto :goto_4e

    :cond_84
    invoke-direct {v7}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01()Ljava/io/File;

    move-result-object v49

    goto :goto_4d

    :cond_85
    :goto_4e
    const/4 v5, 0x0

    :cond_86
    invoke-static/range {v49 .. v49}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, v58

    move-object/from16 v0, v59

    invoke-static {v1, v0, v8, v6, v5}, LX/0QIL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0Rht;

    move-result-object v47

    move-object/from16 v45, v1

    move-object/from16 v48, v0

    move-object/from16 v51, v42

    invoke-static/range {v45 .. v51}, LX/0QMn;->A04(Landroid/content/Context;LX/0I1M;LX/0bak;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/0EN3;

    move-result-object v9

    goto/16 :goto_48
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    :goto_4f
    :try_start_15
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0EM0;

    if-eqz v0, :cond_8a

    move-object/from16 v0, v18

    check-cast v0, LX/0EM0;

    iget-object v0, v0, LX/0EM0;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8a

    iget-object v0, v2, LX/00WQ;->A4L:Ljava/lang/String;

    if-eqz v0, :cond_8a

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v1

    iget-object v0, v2, LX/00WQ;->A5D:Ljava/lang/String;

    new-instance v4, LX/0KNF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0KNF;->A00:LX/0cAJ;

    iput-object v0, v4, LX/0KNF;->A01:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    :try_start_17
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/00WQ;->A4L:Ljava/lang/String;

    if-eqz v0, :cond_89

    new-instance v1, LX/0KHv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0KHv;->A00:Ljava/io/File;

    iput-object v0, v1, LX/0KHv;->A01:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7

    :try_start_19
    invoke-static {v2}, LX/0OTs;->A00(LX/0ckm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_87
    :goto_50
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/0179;->A1Z(Ljava/util/Map$Entry;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_88
    new-instance v8, LX/0LO4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v51, LX/0KNb;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v51

    iput-object v1, v0, LX/0KNb;->A01:LX/0KHv;

    iput-object v4, v0, LX/0KNb;->A00:LX/0KNF;

    iput-object v6, v0, LX/0KNb;->A04:Ljava/util/Collection;

    iput-object v8, v0, LX/0KNb;->A02:LX/0LO4;

    iput-object v9, v0, LX/0KNb;->A03:Ljava/lang/String;

    goto :goto_51

    :cond_89
    const-string v0, "Creation logger session ID (media.creationLoggerSessionId) required for media accuracy."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    :cond_8a
    move-object/from16 v51, v42

    goto :goto_52

    :goto_51
    :try_start_1a
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_52
    iget-object v6, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v1, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    move-object/from16 v0, v29

    invoke-virtual {v0, v6, v1, v4}, LX/0PNJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v6}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8d

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x82107900151dcdL

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v4

    if-lez v4, :cond_8d

    new-instance v53, LX/0DpE;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/0DpE;->A01:LX/0LKE;

    sget-object v1, LX/0DpE;->A02:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_8c

    monitor-enter v6
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    :try_start_1b
    sget-object v1, LX/0DpE;->A02:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_8b

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-virtual {v1, v0, v4}, LX/0RBp;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, LX/0DpE;->A02:Ljava/util/concurrent/ExecutorService;

    goto :goto_53
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    :try_start_1c
    move-exception v0

    monitor-exit v6

    goto/16 :goto_29

    :cond_8b
    :goto_53
    monitor-exit v6

    :cond_8c
    move-object/from16 v0, v53

    iput-object v1, v0, LX/0DpE;->A00:Ljava/util/concurrent/ExecutorService;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_54

    :cond_8d
    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v53

    :goto_54
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0CXw;->A04:Ljava/util/List;

    if-eqz v0, :cond_8e

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v84

    :goto_55
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    new-instance v1, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    const v4, 0x2f33081c

    new-instance v52, LX/0NNu;

    move-object/from16 v0, v52

    invoke-direct {v0, v1, v4}, LX/0NNu;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;I)V

    invoke-virtual {v2}, LX/00WQ;->CPl()LX/00cF;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-nez v0, :cond_8f

    goto :goto_56

    :cond_8e
    const/16 v84, 0x0

    goto :goto_55

    :goto_56
    const/16 v96, 0x1

    :cond_8f
    invoke-virtual {v2}, LX/00WQ;->CPl()LX/00cF;

    move-result-object v0

    instance-of v1, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v1, :cond_90

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    iget-wide v8, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A01:J

    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v88

    iget-wide v8, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;->A00:J

    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v86

    :cond_90
    invoke-virtual {v13}, LX/0QLB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v2}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v13}, LX/0QLB;->A09()Z

    move-result v0

    if-eqz v0, :cond_97

    const-string v73, "high"

    :goto_57
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v70

    iget-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v74, 0x1

    iget-boolean v6, v13, LX/0QLB;->A03:Z

    if-eqz v6, :cond_92

    move-object/from16 v0, v57

    invoke-static {v13, v0, v4}, LX/0QLB;->A05(LX/0QLB;Lcom/instagram/pendingmedia/model/constants/ShareType;I)Z

    move-result v0

    if-eqz v0, :cond_92

    :goto_58
    new-instance v78, LX/0NVY;

    move-object/from16 v69, v78

    invoke-direct/range {v69 .. v74}, LX/0NVY;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_91
    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    iget-object v1, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v29, LX/0OLJ;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v4}, LX/0OLJ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    invoke-virtual {v13}, LX/0QLB;->A0D()Z

    move-result v74

    if-eqz v24, :cond_98

    goto :goto_59

    :cond_92
    move-object/from16 v1, v35

    move-object/from16 v0, v57

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    move-object/from16 v0, v57

    invoke-static {v13, v0, v4}, LX/0QLB;->A05(LX/0QLB;Lcom/instagram/pendingmedia/model/constants/ShareType;I)Z

    move-result v0

    if-eqz v0, :cond_93

    goto :goto_58

    :cond_93
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v0, v57

    if-eq v0, v1, :cond_94

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v0, v1, :cond_95

    iget-boolean v0, v13, LX/0QLB;->A05:Z

    if-eqz v0, :cond_95

    :cond_94
    move-object/from16 v0, v57

    invoke-static {v13, v0, v4}, LX/0QLB;->A05(LX/0QLB;Lcom/instagram/pendingmedia/model/constants/ShareType;I)Z

    move-result v0

    if-eqz v0, :cond_95

    goto :goto_58

    :cond_95
    if-eqz v6, :cond_96

    invoke-virtual {v13}, LX/0QLB;->A08()Z

    move-result v0

    if-eqz v0, :cond_96

    move-object/from16 v0, v55

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8108b800053310L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_96

    goto :goto_58

    :cond_96
    const/16 v74, 0x0

    goto :goto_58

    :cond_97
    const-string v73, ""

    goto/16 :goto_57
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7

    :goto_59
    :try_start_1d
    new-instance v4, LX/0RCH;

    move-object/from16 v0, v42

    invoke-direct {v4, v0}, LX/0RCH;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v1, LX/0RCE;

    invoke-direct {v1, v0, v3, v3}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0EOC;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result p0

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0EOC;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v103

    move-object/from16 v97, v4

    move-object/from16 v98, v1

    move-object/from16 v99, v42

    move-object/from16 v100, v24

    move-object/from16 v101, v42

    move-object/from16 v102, v42

    move/from16 v104, v43

    move/from16 v105, v43

    move/from16 v106, v3

    move/from16 v107, v43

    invoke-static/range {v97 .. v108}, LX/0LN4;->A00(LX/0cAK;LX/0cAK;LX/0NNl;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QHC;Ljava/util/List;IZZZZZ)LX/0POL;

    move-result-object v4

    goto :goto_5a

    :cond_98
    iget-object v1, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v0, LX/0RCE;

    invoke-direct {v0, v1, v3, v3}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    invoke-static/range {v83 .. v83}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0RCE;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v4

    goto :goto_5a
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :catchall_8
    :try_start_1e
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v4

    :goto_5a
    instance-of v0, v4, LX/0ZHl;

    if-eqz v0, :cond_99

    const/4 v4, 0x0

    :cond_99
    check-cast v4, LX/0POL;

    new-instance v8, LX/0PQK;

    invoke-direct {v8}, LX/0PQK;-><init>()V

    move-object/from16 v0, v85

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v1, v8, LX/0PQK;->A0C:I

    iput v0, v8, LX/0PQK;->A0A:I

    iget v0, v2, LX/00WQ;->A02:F

    iput v0, v8, LX/0PQK;->A00:F

    iget-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-virtual {v13, v1, v0}, LX/0QLB;->A0E(II)Z

    move-result v0

    if-eqz v0, :cond_9c

    iget-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v11, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v10, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget v9, v2, LX/00WQ;->A02:F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-lez v11, :cond_9b

    if-lez v10, :cond_9b

    cmpg-float v1, v9, v1

    if-lez v1, :cond_9b

    int-to-float v6, v11

    int-to-float v1, v10

    div-float v14, v6, v1

    const/high16 v11, 0x40000000    # 2.0f

    cmpg-float v10, v9, v14

    if-gez v10, :cond_9a

    mul-float/2addr v1, v9

    sub-float v9, v6, v1

    div-float/2addr v9, v6

    iget v1, v0, Landroid/graphics/RectF;->left:F

    div-float/2addr v9, v11

    add-float/2addr v1, v9

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v9

    iput v1, v0, Landroid/graphics/RectF;->right:F

    goto :goto_5b

    :cond_9a
    cmpl-float v10, v9, v14

    if-lez v10, :cond_9b

    div-float/2addr v6, v9

    sub-float v6, v1, v6

    div-float/2addr v6, v1

    iget v1, v0, Landroid/graphics/RectF;->top:F

    div-float/2addr v6, v11

    add-float/2addr v1, v6

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v6

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    :cond_9b
    :goto_5b
    iput-object v0, v8, LX/0PQK;->A0H:Landroid/graphics/RectF;

    :cond_9c
    invoke-virtual/range {v28 .. v28}, LX/0OFZ;->A02()I

    move-result v0

    iput v0, v8, LX/0PQK;->A04:I

    iput v0, v8, LX/0PQK;->A01:I

    invoke-virtual/range {v28 .. v28}, LX/0OFZ;->A01()I

    move-result v0

    iput v0, v8, LX/0PQK;->A02:I

    sget-object v69, LX/0QMn;->A00:LX/0QMn;

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v73

    invoke-virtual {v2}, LX/00WQ;->CPl()LX/00cF;

    move-result-object v0

    instance-of v6, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v72

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v1, LX/0RBx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0RBx;->A00:F
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1f
    iget-object v10, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v70, v1

    move-object/from16 v71, v10

    move/from16 v75, v6

    move/from16 v76, v3

    invoke-virtual/range {v69 .. v76}, LX/0QMn;->A0F(LX/0afn;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZ)LX/0afn;

    move-result-object v0

    iput-object v0, v8, LX/0PQK;->A0J:LX/0afn;

    if-eqz v4, :cond_9d

    iget v0, v4, LX/0POL;->A04:I

    iput v0, v8, LX/0PQK;->A06:I

    iget v0, v4, LX/0POL;->A06:I

    iput v0, v8, LX/0PQK;->A08:I

    :cond_9d
    sget-object v1, LX/0PJp;->A00:LX/0PJp;

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/0PJp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0PQK;->A0P:Ljava/util/Map;

    invoke-virtual {v13}, LX/0QLB;->A0B()Z

    move-result v0

    invoke-static {v8, v2}, LX/0LKt;->A00(LX/0PQK;LX/0ckm;)LX/0PPr;

    move-result-object v9

    iget-object v6, v9, LX/0PPr;->A02:LX/0PQK;

    if-eqz v6, :cond_9e

    if-eqz v4, :cond_9e

    if-nez v0, :cond_9e

    iget-object v0, v6, LX/0PQK;->A0J:LX/0afn;

    invoke-interface {v0}, LX/0afn;->CS9()F

    move-result v11

    move-object/from16 v1, v24

    move-object/from16 v0, v33

    invoke-static {v4, v6, v1, v0, v11}, LX/0LJ5;->A00(LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0EOC;F)LX/0PQK;

    move-result-object v0

    invoke-static {v0, v2}, LX/0LKt;->A00(LX/0PQK;LX/0ckm;)LX/0PPr;

    move-result-object v0

    filled-new-array {v9, v0}, [LX/0PPr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    goto :goto_5c

    :cond_9e
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    :goto_5c
    invoke-static {v10, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810edb00035410L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-long v14, v1

    if-eqz v4, :cond_9f

    cmp-long v1, v14, v16

    if-gtz v1, :cond_9f

    const-wide/16 v14, -0x1

    :cond_9f
    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-long v9, v1

    cmp-long v1, v9, v16

    if-lez v1, :cond_a0

    if-eqz v4, :cond_a2

    iget-wide v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    cmp-long v4, v9, v0

    if-nez v4, :cond_a2

    goto :goto_5d

    :cond_a0
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_a1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7

    :try_start_20
    sget-object v1, LX/0DcT;->A00:LX/0DcT;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DcT;->A03(Ljava/io/File;)J

    move-result-wide v9

    goto :goto_5e
    :try_end_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_20} :catch_4
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_7

    :catch_4
    :try_start_21
    move-exception v4

    const-string v1, "Failed to get valid video end time."

    move-object/from16 v0, v41

    invoke-static {v0, v1, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a1
    :goto_5d
    const-wide/16 v9, -0x1

    :cond_a2
    :goto_5e
    iget-boolean v0, v2, LX/00WQ;->A6X:Z

    move/from16 v28, v0

    sget-object v0, LX/0LL0;->$redex_init_class:LX/0LL0;

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a3

    goto :goto_61

    :cond_a3
    const v6, 0xfa00

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_a5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_a5

    const/4 v4, 0x0

    :goto_5f
    const/4 v1, 0x2

    if-eq v0, v1, :cond_a4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_a4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_a4

    goto :goto_60

    :cond_a4
    const/16 v6, 0x7d00

    :goto_60
    const v11, 0xac44

    new-instance v47, LX/0PFp;

    move/from16 v1, v40

    move-object/from16 v0, v47

    invoke-direct {v0, v6, v4, v1, v11}, LX/0PFp;-><init>(IZII)V

    goto :goto_62

    :goto_61
    const/4 v1, 0x5

    if-eq v0, v1, :cond_a3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_a3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_a3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_a3

    :goto_62
    if-eqz v74, :cond_a6

    goto :goto_64

    :cond_a5
    const/4 v4, 0x1

    goto :goto_5f

    :cond_a6
    invoke-virtual {v13}, LX/0QLB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_a7

    new-instance v44, LX/0RmQ;

    move-object/from16 v1, v44

    move-object/from16 v0, v24

    invoke-direct {v1, v13, v0}, LX/0RmQ;-><init>(LX/0QLB;Ljava/util/List;)V

    goto :goto_65

    :cond_a7
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPr;

    invoke-virtual {v13, v0}, LX/0QLB;->A07(LX/0PPr;)V

    goto :goto_63

    :goto_64
    sget-object v71, LX/0Hne;->A03:LX/0Hne;

    const-wide/32 v74, 0x2625a0

    new-instance v69, LX/0PPr;

    move-object/from16 v70, v8

    move-wide/from16 v72, v31

    move/from16 v77, v3

    invoke-direct/range {v69 .. v77}, LX/0PPr;-><init>(LX/0PQK;LX/0Hne;JJZZ)V

    invoke-static/range {v69 .. v69}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    :cond_a8
    invoke-static/range {v24 .. v24}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v84

    :goto_65
    if-nez v50, :cond_a9

    invoke-static/range {v58 .. v58}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v1

    move-object/from16 v0, v59

    invoke-static {v0, v2, v1}, LX/0MPU;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_aa

    :cond_a9
    const/4 v1, 0x1

    :cond_aa
    iget-object v0, v2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v0, :cond_ab

    iget-boolean v0, v2, LX/00WQ;->A6q:Z

    if-nez v0, :cond_ac

    :cond_ab
    invoke-virtual/range {v33 .. v33}, LX/0OKv;->A02()Z

    move-result v0

    if-nez v0, :cond_ac

    const/16 v94, 0x0

    if-eqz v1, :cond_ad

    :cond_ac
    const/16 v94, 0x1

    :cond_ad
    new-instance v11, LX/0OFI;

    move-object/from16 v54, v11

    move-object/from16 v55, v25

    move-object/from16 v57, v42

    move-object/from16 v58, v36

    move-object/from16 v59, v53

    move-object/from16 v61, v48

    move-object/from16 v62, v46

    move-object/from16 v63, v8

    move-object/from16 v64, v49

    move-object/from16 v67, v18

    move-object/from16 v69, v29

    move-object/from16 v70, v52

    move-object/from16 v71, v47

    move-object/from16 v72, v20

    move-object/from16 v73, v44

    move-object/from16 v74, v51

    move-object/from16 v75, v26

    move-object/from16 v76, v33

    move-object/from16 v77, v5

    move-object/from16 v79, v23

    move-object/from16 v80, v30

    move-object/from16 v81, v37

    move-object/from16 v82, v19

    move-object/from16 v85, v45

    move-wide/from16 v90, v9

    move-wide/from16 v92, v14

    move/from16 v95, v3

    move/from16 v97, v3

    move/from16 v98, v28

    invoke-direct/range {v54 .. v98}, LX/0OFI;-><init>(LX/0NZD;LX/0NZD;LX/0baX;LX/0azt;LX/0cAM;LX/0azu;LX/0cAK;LX/0cAK;LX/0PQK;LX/0bab;LX/0anl;LX/0anm;LX/0OMY;LX/0PHC;LX/0OLJ;LX/0NNu;LX/0PFp;LX/0NIJ;LX/0aqk;LX/0KNb;LX/0aql;LX/0OKv;LX/0bym;LX/0NVY;LX/0IxK;LX/0PMs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    iget-object v0, v11, LX/0OFI;->A0X:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_ae

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_ae
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v5

    move-wide/from16 v0, v38

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_af

    monitor-enter v2
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_7

    :try_start_22
    invoke-static {v2}, LX/0QND;->A02(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00WQ;->A0d(Ljava/lang/String;)V

    goto :goto_66
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :catchall_9
    :try_start_23
    move-exception v0

    monitor-exit v2

    goto/16 :goto_29

    :cond_af
    invoke-virtual {v2}, LX/00WQ;->A0E()Ljava/lang/String;

    move-result-object v1

    goto :goto_67

    :goto_66
    monitor-exit v2

    :goto_67
    iget-object v9, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v0, LX/0RsP;

    invoke-direct {v0, v7, v13, v2}, LX/0RsP;-><init>(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0QLB;LX/00WQ;)V

    iget-object v8, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v37

    new-instance v6, LX/0QJw;

    move-object/from16 v35, v6

    move-object/from16 v36, v9

    move-object/from16 v38, v11

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    invoke-direct/range {v35 .. v40}, LX/0QJw;-><init>(Landroid/content/Context;LX/0cAJ;LX/0OFI;LX/0bhl;Ljava/lang/String;)V

    iput-object v4, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;

    new-instance v5, LX/0OLK;

    invoke-direct {v5}, LX/0OLK;-><init>()V

    invoke-virtual {v5}, LX/0OLK;->A01()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_7

    :try_start_24
    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v11

    invoke-static {v9}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    if-eqz v0, :cond_b0

    const-wide v0, 0x81107a00005da1L

    goto :goto_68

    :cond_b0
    const-wide v0, 0x81107900005d9aL

    :goto_68
    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b2

    move-object/from16 v0, v34

    if-eq v11, v0, :cond_b1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v11, v0, :cond_b3

    :cond_b1
    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81107900055d9eL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b3

    :cond_b2
    :goto_69
    invoke-static {v9}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    if-eqz v0, :cond_b4

    goto :goto_6a

    :cond_b3
    sget-object v0, LX/0PVY;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_69

    :goto_6a
    const-wide v0, 0x81107a00025da3L

    goto :goto_6b

    :cond_b4
    const-wide v0, 0x81107900025d9cL

    :goto_6b
    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b6

    sget-object v11, LX/0PVY;->A01:LX/0PVY;

    monitor-enter v11
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_6
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :try_start_25
    sget-object v10, LX/0PVY;->A00:Landroid/os/PowerManager$WakeLock;

    if-nez v10, :cond_b5

    const-string v0, "power"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x112

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/os/PowerManager;

    const-string v1, "IG4A:VideoIngestionStepWakeLock"

    move/from16 v0, v43

    invoke-virtual {v9, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v10

    invoke-static {v10, v1}, LX/01dn;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    sput-object v10, LX/0PVY;->A00:Landroid/os/PowerManager$WakeLock;

    :cond_b5
    invoke-virtual {v10}, Landroid/os/PowerManager$WakeLock;->acquire()V

    move-wide/from16 v0, v31

    invoke-static {v10, v0, v1}, LX/01dn;->A01(Landroid/os/PowerManager$WakeLock;J)V

    sget-object v1, LX/0PVY;->A02:Ljava/lang/ThreadLocal;

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_6c
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_26
    monitor-exit v11
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :try_start_27
    throw v0

    :goto_6c
    monitor-exit v11

    :cond_b6
    iget-object v1, v2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    invoke-static {v2}, LX/0QBV;->A01(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {v8, v2}, LX/0QBV;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_b7

    :goto_6d
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/0QJw;->A07()LX/0RBV;

    move-result-object v4

    move-object/from16 v8, v21

    check-cast v8, LX/0SZM;

    const-string v1, "video_ingestion_await_start"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v8, v2, v1, v0, v3}, LX/0SZM;->GAU(LX/00WQ;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v4}, LX/0RBV;->Gz4()V

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;

    if-nez v0, :cond_be

    iget-object v6, v6, LX/0QJw;->A06:LX/0blk;

    goto :goto_6e

    :cond_b7
    const/16 v22, 0x0

    goto :goto_6d
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :goto_6e
    :try_start_28
    iget-object v1, v12, LX/0OEr;->A01:LX/0QLB;

    invoke-virtual {v1}, LX/0QLB;->A0D()Z

    move-result v0

    if-nez v0, :cond_be

    instance-of v0, v6, LX/0RmZ;

    if-eqz v0, :cond_b8

    iget-object v0, v1, LX/0QLB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810edb00045411L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b8

    goto/16 :goto_70

    :cond_b8
    iget-object v0, v12, LX/0OEr;->A03:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A54:Ljava/lang/String;

    if-eqz v0, :cond_b9

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v0, v9, v16

    if-gtz v0, :cond_be

    :cond_b9
    iget-object v0, v12, LX/0OEr;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-boolean v0, v12, LX/0OEr;->A0B:Z

    if-eqz v0, :cond_be

    iget-object v0, v12, LX/0OEr;->A07:Ljava/util/concurrent/ExecutionException;

    if-nez v0, :cond_bd

    iget-object v0, v12, LX/0OEr;->A03:LX/00WQ;

    iget-object v6, v0, LX/00WQ;->A54:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v6, :cond_ba

    move/from16 v0, v43

    invoke-static {v12, v0}, LX/0OEr;->A00(LX/0OEr;Z)V

    const-string v0, "Stitching finished without output file."

    new-instance v1, Lcom/instagram/pendingmedia/service/common/VideoRenderResultException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_6f
    throw v1

    :cond_ba
    invoke-static {v6}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v0, v10, v16

    if-gtz v0, :cond_be

    :cond_bb
    move/from16 v0, v43

    invoke-static {v12, v0}, LX/0OEr;->A00(LX/0OEr;Z)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v1, v10, v16

    if-gtz v1, :cond_bc

    const/4 v9, 0x1

    :cond_bc
    iget-object v10, v12, LX/0OEr;->A05:Ljava/util/List;

    const-string v1, "Failed to produce output file. File doesn\'t exist:"

    invoke-static {v1, v0}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", size<=:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ". Path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", results: "

    invoke-static {v10, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/pendingmedia/service/common/VideoRenderResultException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6f

    :cond_bd
    throw v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_5
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_6
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :catch_5
    :try_start_29
    move-exception v1

    iget-boolean v0, v12, LX/0OEr;->A09:Z

    if-nez v0, :cond_be

    throw v1

    :cond_be
    :goto_70
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0}, LX/0OLK;->A00(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-string v9, "NO_ERR"

    const-string v6, "blockingMs"

    invoke-static {v6, v0, v1}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v1

    const-string v0, "errorMessage"

    invoke-static {v0, v9, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "video_ingestion_await_end"

    invoke-virtual {v8, v2, v0, v1, v3}, LX/0SZM;->GAU(LX/00WQ;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_72
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_6
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :catch_6
    move-exception v6

    if-eqz v4, :cond_bf

    :try_start_2a
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0RBV;->AXt(Ljava/lang/String;)V

    :cond_bf
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0}, LX/0OLK;->A00(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    check-cast v21, LX/0SZM;

    const-string v4, "blockingMs"

    invoke-static {v4, v0, v1}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v1

    const-string v0, "errorMessage"

    invoke-static {v0, v5, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v1, "video_ingestion_await_end"

    move-object/from16 v0, v21

    invoke-virtual {v0, v2, v1, v4, v3}, LX/0SZM;->GAU(LX/00WQ;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;

    goto :goto_72
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    :catchall_b
    :try_start_2b
    move-exception v0

    invoke-static {}, LX/0PVY;->A00()V

    goto/16 :goto_29

    :cond_c0
    iget-object v5, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v43

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-boolean v0, v2, LX/00WQ;->A6q:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_c1

    const-string v0, "second_upload"

    :goto_71
    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v14

    iget-object v0, v2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v0, :cond_42

    iput-boolean v14, v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0H:Z

    goto/16 :goto_28

    :cond_c1
    if-nez v1, :cond_c2

    const-string v0, "no_record"

    goto :goto_71

    :cond_c2
    invoke-static {v1}, LX/0MP4;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v0

    if-nez v0, :cond_c3

    const-string v0, "muxed_file_invalid"

    goto :goto_71

    :cond_c3
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8114770009720aL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c4

    const-string v0, "gate_off"

    goto :goto_71

    :cond_c4
    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "muxed_file_reusable"

    goto :goto_71

    :goto_72
    invoke-static {}, LX/0PVY;->A00()V

    iget-object v5, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03:Ljava/lang/Exception;

    if-nez v5, :cond_c7

    iget-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_c5

    move/from16 v0, v43

    iput-boolean v0, v2, LX/00WQ;->A6m:Z

    :cond_c5
    iget-boolean v0, v2, LX/00WQ;->A6q:Z

    if-nez v0, :cond_c6

    iget-object v1, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_c6
    sget-object v0, LX/0HLR;->A00:LX/0HLR;

    goto/16 :goto_0

    :cond_c7
    instance-of v0, v5, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_c9

    sget-object v4, LX/0QCr;->A00:LX/0QCr;

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    new-instance v3, LX/04lp;

    invoke-direct {v3, v0}, LX/04lp;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x2f

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-virtual {v4, v3, v5, v0}, LX/0QCr;->A02(LX/04lp;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-eqz v0, :cond_c8

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0cko;

    invoke-interface {v0, v1, v2}, LX/0ben;->GAL(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    :goto_73
    new-instance v0, LX/0HLP;

    invoke-direct {v0, v1}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    goto/16 :goto_0

    :cond_c8
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0cko;

    invoke-interface {v0, v1, v2}, LX/0ben;->GAM(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    goto :goto_73

    :cond_c9
    instance-of v0, v5, Lcom/facebook/mediacomposition/shared/util/ValidationException;

    if-eqz v0, :cond_ca

    sget-object v4, LX/0QCr;->A00:LX/0QCr;

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0CXw;->A0A:LX/04lp;

    const/16 v1, 0x2e

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-virtual {v4, v3, v5, v0}, LX/0QCr;->A02(LX/04lp;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0cko;

    invoke-interface {v0, v1, v2}, LX/0ben;->GAM(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    goto :goto_73

    :cond_ca
    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    sget-object v4, LX/0QCr;->A00:LX/0QCr;

    if-eqz v0, :cond_cb

    invoke-static {v2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03(LX/0ckm;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0CXw;->A0A:LX/04lp;

    invoke-static {v0, v5, v1}, LX/0QCr;->A01(LX/04lp;Ljava/lang/Exception;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0cko;

    invoke-interface {v0, v1, v2}, LX/0clk;->GAH(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    goto :goto_73

    :cond_cb
    move-object/from16 v0, p1

    iget-object v3, v0, LX/0CXw;->A0A:LX/04lp;

    new-instance v1, LX/0ici;

    move/from16 v0, v27

    invoke-direct {v1, v0, v2, v7}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v5, v1}, LX/0QCr;->A02(LX/04lp;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    goto :goto_73

    :goto_74
    return-object v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_7

    :catch_7
    move-exception v1

    invoke-static {v1}, LX/0oAd;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_cc

    sget-object v9, Lcom/instagram/pendingmedia/model/ErrorType;->A1M:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v10, 0x0

    const-string v11, "VideoIngestionStep interrupted"

    const/16 v17, 0x0

    const/16 v16, -0x1

    new-instance v8, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v18, v17

    move-object v15, v1

    invoke-direct/range {v8 .. v18}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iget-object v1, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0cko;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0CXw;->A07:LX/00WQ;

    invoke-interface {v1, v8, v0}, LX/0ben;->GAL(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    :goto_75
    invoke-static {}, LX/0QKK;->A00()V

    new-instance v0, LX/0HLP;

    invoke-direct {v0, v8}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_cc
    iget-object v0, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QCr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v8

    iget-object v1, v7, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02:LX/0cko;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0CXw;->A07:LX/00WQ;

    invoke-interface {v1, v8, v0}, LX/0ben;->GAM(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;)V

    goto :goto_75
.end method

.method private final A01()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084000052f6dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03at;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic A02(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0CXw;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    const/4 v11, 0x1

    move-object v10, p2

    instance-of v0, p2, LX/0YbP;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0YbP;

    iget v1, v0, LX/0YbP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, v10

    check-cast v8, LX/0YbP;

    iget v2, v8, LX/0YbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0YbP;->A00:I

    :goto_0
    iget-object v1, v8, LX/0YbP;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, v8, LX/0YbP;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_6

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v12, 0x2a

    new-instance v8, LX/0YbP;

    move p0, v12

    invoke-direct/range {v8 .. v13}, LX/0YbP;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_3
    iget-object v4, v8, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    goto :goto_2

    :cond_4
    iget-object v4, v8, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    iget-object p1, v8, LX/0YbP;->A02:Ljava/lang/Object;

    iget-object v9, v8, LX/0YbP;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0PNJ;->A00:LX/0PNJ;

    iget-object v4, v9, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    iget-object v1, v9, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0CXw;->A07:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0}, LX/0PNJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x6

    new-instance v1, LX/0iik;

    invoke-direct {v1, v0, p1, v9}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v8, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0YbP;->A02:Ljava/lang/Object;

    iput v11, v8, LX/0YbP;->A00:I

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v8, v0, v1}, LX/0N2D;->A00(LX/0faJ;LX/0fhm;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    return-object v1

    :cond_8
    sget-object v4, LX/0NCq;->A00:LX/04ut;

    iput-object v9, v8, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object p1, v8, LX/0YbP;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0YbP;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0YbP;->A00:I

    invoke-interface {v4, v2, v8}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_1
    :try_start_0
    const/4 v0, 0x7

    new-instance v1, LX/0iik;

    invoke-direct {v1, v0, p1, v9}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v8, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0YbP;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0YbP;->A03:Ljava/lang/Object;

    iput v6, v8, LX/0YbP;->A00:I

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v8, v0, v1}, LX/0N2D;->A00(LX/0faJ;LX/0fhm;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0KHF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v4, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(LX/0ckm;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, LX/0ckm;->CPl()LX/00cF;

    move-result-object v1

    instance-of v0, v1, LX/00cE;

    if-eqz v0, :cond_0

    const-string v0, "Progressive upload error"

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v0, :cond_1

    const-string v0, "Segmented upload error"

    return-object v0

    :cond_1
    instance-of v0, v1, LX/00qF;

    if-eqz v0, :cond_2

    const-string v0, "Raw upload error"

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "VideoIngestionStep"

    const-string v0, "Unknown configuration type: %s"

    invoke-static {v1, v0, p0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Unknown upload error"

    return-object v0

    :cond_3
    const-string v0, "null"

    goto :goto_0
.end method

.method public static final A04(LX/0ckm;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object p0

    iget-boolean v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "Photo file path (media.stitchedClipInfo.photoFilePath) required for photo-to-video conversion."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "Video file path (media.stitchedClipInfo.videoFilePath) required for Stories."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final A05(LX/00WQ;)Z
    .locals 2

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-virtual {p0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00WQ;->A14()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A06(LX/0ckm;)Z
    .locals 1

    invoke-interface {p0}, LX/0bul;->DND()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object p0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A07(LX/0ckm;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-interface {p1}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A04(LX/0ckm;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0ckm;->Bfv()LX/00bS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00bS;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nj;

    if-eqz v0, :cond_1

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A02(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoIngestionStep"

    return-object v0
.end method
