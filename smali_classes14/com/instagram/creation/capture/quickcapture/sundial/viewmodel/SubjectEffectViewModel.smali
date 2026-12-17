.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00AH;

.field public A02:LX/0Mid;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0VnF;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

.field public A06:LX/0XZM;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

.field public A09:LX/0C4T;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0B:LX/0bdq;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0L:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0M:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/17zb;

.field public A0U:LX/07qg;

.field public A0V:LX/18ez;


# direct methods
.method public static final A00(Lcom/facebook/video/heroplayer/basel/SubjectFrameData;LX/0UNQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/07nn;J)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    const/4 v6, 0x4

    new-instance v1, LX/0jok;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide p0, p4

    invoke-direct/range {v1 .. v8}, LX/0jok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {p3, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0G3A;LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p1

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v8, p7

    move/from16 v7, p8

    const/4 v0, 0x0

    const/16 v17, 0x0

    const/16 p4, 0x0

    const/4 v6, 0x0

    move-object/from16 v12, p6

    instance-of v1, v12, LX/0LyU;

    move-object/from16 v5, p2

    if-eqz v1, :cond_0

    move-object v2, v12

    check-cast v2, LX/0LyU;

    iget v1, v2, LX/0LyU;->$t:I

    if-ne v1, v6, :cond_0

    iget v11, v2, LX/0LyU;->A00:I

    const/high16 v10, -0x80000000

    and-int v1, v11, v10

    if-eqz v1, :cond_0

    sub-int/2addr v11, v10

    iput v11, v2, LX/0LyU;->A00:I

    :goto_0
    iget-object v10, v2, LX/0LyU;->A04:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v11, v2, LX/0LyU;->A00:I

    const/16 v19, 0x0

    const/16 v16, 0x2

    const/4 v13, 0x1

    if-eqz v11, :cond_1

    if-eq v11, v13, :cond_12

    const/4 v1, 0x2

    if-eq v11, v1, :cond_18

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0LyU;

    invoke-direct {v2, v5, v12}, LX/0LyU;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    invoke-virtual {v10, v4, v3}, LX/0XZM;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    move-object/from16 v12, p0

    if-eqz v10, :cond_11

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v10, v12, LX/0G3A;->A03:Z

    iget-object v12, v12, LX/0G3A;->A00:LX/0Q6Z;

    if-eqz v12, :cond_10

    iget v9, v12, LX/0Q6Z;->A01:I

    iget v8, v12, LX/0Q6Z;->A02:I

    iget v15, v12, LX/0Q6Z;->A03:I

    iget v11, v12, LX/0Q6Z;->A05:I

    iget v2, v12, LX/0Q6Z;->A04:I

    iget v1, v12, LX/0Q6Z;->A00:F

    const/16 v18, 0x1

    :goto_1
    if-eqz p3, :cond_f

    invoke-static/range {p3 .. p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    const/16 v13, 0xc8

    invoke-static {v12, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p4

    :cond_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x1

    :goto_2
    if-eqz v18, :cond_4

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    if-lez v9, :cond_4

    if-nez v15, :cond_4

    if-ne v11, v8, :cond_4

    if-nez v2, :cond_4

    if-ne v9, v8, :cond_4

    if-nez v10, :cond_4

    if-nez p8, :cond_4

    if-eqz p3, :cond_5

    :cond_4
    move-object/from16 p1, v19

    :cond_5
    if-eqz v16, :cond_e

    const-string p3, "client_frame_processing_failed"

    :goto_3
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v12

    const-string v14, "failure_stage"

    const-string v13, "process_mask"

    invoke-virtual {v12, v14, v13}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "loader_saw_subject_keys"

    invoke-static {v13, v12, v10}, LX/0254;->A1T(Ljava/lang/Object;LX/0stl;Z)V

    const-string v10, "view_model_saw_subject_keys"

    invoke-static {v10, v12, v7}, LX/0254;->A1T(Ljava/lang/Object;LX/0stl;Z)V

    const/4 v7, 0x0

    if-eqz v18, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v7, "metadata_evidence_present"

    invoke-virtual {v12, v7, v10}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_7

    const-string v10, "subject_effect_result"

    const-string v7, "model_returned_no_subject"

    invoke-virtual {v12, v10, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v16, :cond_8

    const-string v10, "exception_type"

    move-object/from16 v7, v17

    invoke-virtual {v12, v10, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_8

    const-string v7, "exception_cause_type"

    invoke-virtual {v12, v7, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v12}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object p5

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v10

    if-eqz v18, :cond_a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "mask_frame_count"

    invoke-virtual {v10, v0, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "metadata_frame_count"

    invoke-virtual {v10, v0, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "subject_frame_count"

    invoke-virtual {v10, v0, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "valid_empty_metadata_frame_count"

    invoke-virtual {v10, v0, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "unusable_metadata_frame_count"

    invoke-virtual {v10, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v8, v6}, LX/01T4;->A02(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "missing_metadata_frame_count"

    invoke-virtual {v10, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x64

    if-ge v1, v6, :cond_d

    const/4 v1, 0x0

    :cond_9
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "metadata_covered_pct_x100"

    invoke-virtual {v10, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v10}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object p6

    const-string p2, "PROCESSING_ERROR"

    new-instance v2, LX/0UGV;

    move-object/from16 p0, v2

    invoke-direct/range {p0 .. p6}, LX/0UGV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v6, v2, LX/0UGV;->A03:Ljava/lang/String;

    const-string v0, "Subject effect processing produced no subjects for segment: "

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v6, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0UGV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v6, v2, LX/0UGV;->A04:Ljava/util/Map;

    iget-object v2, v2, LX/0UGV;->A05:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/0leT;

    invoke-direct {v0, v1, v6, v7, v2}, LX/0leT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v0}, LX/0VnF;->A00(LX/0VnF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    sget-object v0, LX/08IL;->A03:LX/08IL;

    invoke-static {v5, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/08IL;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    move-object/from16 v0, v19

    invoke-virtual {v1, v4, v3, v0}, LX/0XZM;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v7, v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0VnF;LX/0UGV;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    if-le v1, v0, :cond_9

    const/16 v1, 0x64

    goto :goto_4

    :cond_e
    const-string p3, "no_processed_subjects"

    move-object/from16 p4, v19

    goto/16 :goto_3

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v15, LX/08IL;->A02:LX/08IL;

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v14, LX/05pc;->A0D:LX/05pc;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v10, LX/0FS8;

    invoke-direct {v10, v15, v14, v11, v4}, LX/0FS8;-><init>(LX/08IL;LX/05pc;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0FS8;)V

    iget-object v14, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v10, 0x810b2700064024L

    invoke-static {v15, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-static {v14}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v11

    iget-object v10, v12, LX/0G3A;->A01:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    iput-object v4, v2, LX/0LyU;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0LyU;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/0LyU;->A05:Ljava/lang/Object;

    iput-object v8, v2, LX/0LyU;->A06:Ljava/lang/Object;

    iput-object v11, v2, LX/0LyU;->A07:Ljava/lang/Object;

    iput-boolean v7, v2, LX/0LyU;->A0A:Z

    iput v13, v2, LX/0LyU;->A00:I

    invoke-virtual {v11, v10, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_13

    return-object v1

    :cond_12
    iget-boolean v7, v2, LX/0LyU;->A0A:Z

    iget-object v11, v2, LX/0LyU;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v8, v2, LX/0LyU;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/0LyU;->A05:Ljava/lang/Object;

    iget-object v3, v2, LX/0LyU;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, LX/0LyU;->A01:Ljava/lang/Object;

    invoke-static {v4, v10}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_13
    check-cast v10, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v11, v10}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_14
    iget-object v10, v12, LX/0G3A;->A01:Ljava/io/File;

    invoke-static {v10}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C:Ljava/lang/String;

    if-eqz v11, :cond_1a

    iget-object v14, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A02:LX/0Mid;

    move/from16 v10, v16

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v10

    const-string v12, "ClipsFileUtil"

    if-nez v10, :cond_16

    const/16 v1, 0x176

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_7
    const-string v0, "failed to copy file to directory"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    :try_start_0
    invoke-interface {v14}, LX/0Mid;->Bf0()Ljava/io/File;

    move-result-object v10

    invoke-static {v10, v11}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-static {v13, v10, v6}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to move file"

    invoke-static {v12, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_8
    move-object v10, v0

    :goto_9
    iget-object v15, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    sget-object v14, LX/06cw;->A00:LX/06cw;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v13, 0x3

    new-instance v12, LX/0leT;

    invoke-direct {v12, v13, v14, v15, v14}, LX/0leT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v4, v12}, LX/0VnF;->A00(LX/0VnF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v14, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v14, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v12

    if-eqz v12, :cond_17

    iget-object v13, v12, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v13, :cond_17

    invoke-virtual {v14, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result p2

    iget-object v14, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0R:LX/14dz;

    invoke-static {v14}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v17

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object/from16 v18, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v17 .. v22}, LX/0WfE;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_17
    iput-object v4, v2, LX/0LyU;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0LyU;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/0LyU;->A05:Ljava/lang/Object;

    iput-object v0, v2, LX/0LyU;->A06:Ljava/lang/Object;

    iput-object v0, v2, LX/0LyU;->A07:Ljava/lang/Object;

    iput-object v11, v2, LX/0LyU;->A08:Ljava/lang/Object;

    iput-object v12, v2, LX/0LyU;->A09:Ljava/lang/Object;

    iput-boolean v7, v2, LX/0LyU;->A0A:Z

    move/from16 v7, v16

    iput v7, v2, LX/0LyU;->A00:I

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :cond_18
    iget-object v12, v2, LX/0LyU;->A09:Ljava/lang/Object;

    check-cast v12, LX/06nA;

    iget-object v11, v2, LX/0LyU;->A08:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v2, LX/0LyU;->A05:Ljava/lang/Object;

    iget-object v3, v2, LX/0LyU;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v2, LX/0LyU;->A01:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_19
    iget-object v7, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    invoke-virtual {v7, v4, v3}, LX/0XZM;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    new-instance v1, LX/0jRm;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move/from16 p0, v6

    move-object v13, v1

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v20}, LX/0jRm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {v7, v4, v3, v11}, LX/0XZM;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pc;->A0D:LX/05pc;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v4, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v12, :cond_b

    iget-object v1, v12, LX/06nA;->A0r:LX/05jc;

    if-eqz v1, :cond_b

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05(LX/05jc;)V

    goto/16 :goto_6

    :cond_1a
    const-string v0, "no draft session id"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0K6i;LX/0P0K;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    const-string v11, "RTC mask transport failed to start for segment "

    const/4 v4, 0x0

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0LzP;

    move-object v3, p2

    if-eqz v0, :cond_0

    move-object v10, v6

    check-cast v10, LX/0LzP;

    iget v0, v10, LX/0LzP;->$t:I

    if-ne v0, v4, :cond_0

    iget v5, v10, LX/0LzP;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v10, LX/0LzP;->A00:I

    :goto_0
    iget-object v5, v10, LX/0LzP;->A04:Ljava/lang/Object;

    iget v9, v10, LX/0LzP;->A00:I

    const-string v4, "SubjectEffectViewModel"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v7, :cond_2

    if-eq v9, v6, :cond_1

    const/4 v0, 0x3

    if-eq v9, v0, :cond_19

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0LzP;

    invoke-direct {v10, p2, v6}, LX/0LzP;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v9, v10, LX/0LzP;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0N2o;

    const/4 v12, 0x0

    iget-object v8, v10, LX/0LzP;->A09:Ljava/lang/Object;

    check-cast v8, LX/0P0h;

    iget-object v2, v10, LX/0LzP;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v10, LX/0LzP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v10

    goto :goto_3

    :cond_2
    iget-object v8, v10, LX/0LzP;->A07:Ljava/lang/Object;

    iget-object p0, v10, LX/0LzP;->A06:Ljava/lang/Object;

    iget-object v2, v10, LX/0LzP;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v10, LX/0LzP;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    iput-object v1, v10, LX/0LzP;->A01:Ljava/lang/Object;

    iput-object v2, v10, LX/0LzP;->A02:Ljava/lang/Object;

    move-object/from16 v5, p5

    iput-object v5, v10, LX/0LzP;->A05:Ljava/lang/Object;

    iput-object p0, v10, LX/0LzP;->A06:Ljava/lang/Object;

    iput-object p1, v10, LX/0LzP;->A07:Ljava/lang/Object;

    move-object/from16 v5, p7

    iput-object v5, v10, LX/0LzP;->A08:Ljava/lang/Object;

    iput v7, v10, LX/0LzP;->A00:I

    invoke-virtual {v0, p1, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A00(LX/0P0K;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    check-cast v5, LX/0P0h;

    const/4 v12, 0x0

    sget-object v9, LX/0N2o;->A02:LX/0N2o;

    :try_start_1
    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A01:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v10, LX/0LzP;->A01:Ljava/lang/Object;

    iput-object v2, v10, LX/0LzP;->A02:Ljava/lang/Object;

    iput-object v12, v10, LX/0LzP;->A05:Ljava/lang/Object;

    iput-object p0, v10, LX/0LzP;->A06:Ljava/lang/Object;

    iput-object v8, v10, LX/0LzP;->A07:Ljava/lang/Object;

    iput-object v12, v10, LX/0LzP;->A08:Ljava/lang/Object;

    iput-object v5, v10, LX/0LzP;->A09:Ljava/lang/Object;

    iput-object v9, v10, LX/0LzP;->A0A:Ljava/lang/Object;

    iput v6, v10, LX/0LzP;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0PQ2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0PQ2;->A02:Ljava/lang/Integer;

    iput-object v9, v10, LX/0PQ2;->A00:LX/0N2o;

    iput-object v12, v10, LX/0PQ2;->A01:Ljava/lang/Exception;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v5

    move-object v5, v10

    :goto_2
    :try_start_2
    check-cast v5, LX/0PQ2;

    if-nez v5, :cond_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.sam3effects.transport.plugins.SubjectMaskStart"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getStream"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v10

    goto :goto_3

    :catch_2
    move-exception v10

    move-object v8, v5

    :goto_3
    :try_start_3
    invoke-static {v11, v1, v4, v10}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0PQ2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0PQ2;->A02:Ljava/lang/Integer;

    iput-object v9, v5, LX/0PQ2;->A00:LX/0N2o;

    iput-object v10, v5, LX/0PQ2;->A01:Ljava/lang/Exception;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v10, v5, LX/0PQ2;->A02:Ljava/lang/Integer;

    const-string v0, "No RTC mask stream for segment "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, ": "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v7, :cond_b

    if-eq v10, v6, :cond_a

    const/4 v0, 0x3

    if-eq v10, v0, :cond_9

    const/4 v0, 0x4

    if-eq v10, v0, :cond_8

    const/4 v0, 0x5

    if-eq v10, v0, :cond_7

    const/4 v0, 0x6

    if-eq v10, v0, :cond_6

    const-string v0, "TRANSPORT_UNAVAILABLE"

    :goto_4
    invoke-static {v0, v4, v9}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v4, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    iget-object v8, v8, LX/0P0h;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0PQ2;->A00:LX/0N2o;

    sget-object v0, LX/0N2o;->A03:LX/0N2o;

    if-ne v7, v0, :cond_5

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :cond_5
    new-instance v0, LX/0lra;

    invoke-direct {v0, v4, v8, v6}, LX/0lra;-><init>(LX/0VnF;Ljava/lang/Integer;I)V

    invoke-static {v4, v1, v0}, LX/0VnF;->A00(LX/0VnF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_e

    const/4 v0, 0x1

    if-eq v6, v0, :cond_d

    const/4 v0, 0x2

    if-eq v6, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "START_THREW"

    goto :goto_4

    :cond_7
    const-string v0, "TRANSFORM_FAILED"

    goto :goto_4

    :cond_8
    const-string v0, "OPTIMISTIC_TRANSFORM_FAILED"

    goto :goto_4

    :cond_9
    const-string v0, "EMPTY_TRIM_WINDOW"

    goto :goto_4

    :cond_a
    const-string v0, "UNREADABLE_FRAME_TIMES"

    goto :goto_4

    :cond_b
    const-string v0, "NO_AUTH_TOKEN"

    goto :goto_4

    :cond_c
    const-string v0, "null"

    goto :goto_4

    :cond_d
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    const/4 v6, 0x3

    new-instance v0, LX/0lra;

    invoke-direct {v0, v4, v7, v6}, LX/0lra;-><init>(LX/0VnF;Ljava/lang/Integer;I)V

    invoke-static {v4, v1, v0}, LX/0VnF;->A00(LX/0VnF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0PQ2;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_5
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_6
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_6
    iget-object v7, v5, LX/0PQ2;->A01:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_18

    const/4 v0, 0x1

    if-eq v6, v0, :cond_17

    const/4 v0, 0x2

    if-eq v6, v0, :cond_16

    const/4 v0, 0x3

    if-eq v6, v0, :cond_15

    const/4 v0, 0x4

    if-eq v6, v0, :cond_14

    const/4 v0, 0x5

    if-eq v6, v0, :cond_13

    const-string p1, "start_threw"

    :goto_7
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v8

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const-string v9, "upload_prep"

    const/4 v0, 0x1

    if-eq v6, v0, :cond_10

    const/4 v0, 0x2

    if-eq v6, v0, :cond_10

    const/4 v0, 0x3

    if-eq v6, v0, :cond_10

    const-string v9, "pipeline"

    :cond_10
    const-string v0, "failure_stage"

    invoke-virtual {v8, v0, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_12

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "exception_type"

    invoke-virtual {v8, v0, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v6, "exception_cause_type"

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v6, "exception_root_cause_type"

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A03(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v8}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object p3

    const-string p0, "RTC_START_FAILED"

    sget-object p4, LX/06cw;->A00:LX/06cw;

    new-instance v11, LX/0UGV;

    move-object p2, v12

    invoke-direct/range {v11 .. v17}, LX/0UGV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v4, v11, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0VnF;LX/0UGV;Ljava/lang/String;)V

    sget-object v0, LX/08IL;->A03:LX/08IL;

    invoke-static {v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/08IL;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    const-string p1, "transform_failed"

    goto :goto_7

    :cond_14
    const-string p1, "optimistic_transform_failed"

    goto :goto_7

    :cond_15
    const-string p1, "empty_trim_window"

    goto :goto_7

    :cond_16
    const-string p1, "unreadable_frame_times"

    goto :goto_7

    :cond_17
    const-string p1, "no_auth_token"

    goto :goto_7

    :cond_18
    const-string p1, "transport_unavailable"

    goto :goto_7

    :cond_19
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A03(LX/0K6i;LX/0PD4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p1

    move-object/from16 v18, p0

    move-object/from16 v7, p5

    move-object/from16 v2, p4

    move-object/from16 v8, p3

    const-string v24, "Mask processing error for segment: "

    const-string v23, "SAM3 video mask loading failed for segment: "

    const-string v22, "SAM3 video mask loading cancelled for segment: "

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0jEN;

    move-object/from16 v4, p2

    if-eqz v0, :cond_1a

    move-object v0, v6

    check-cast v0, LX/0jEN;

    iget v5, v0, LX/0jEN;->A01:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_1a

    sub-int/2addr v5, v3

    iput v5, v0, LX/0jEN;->A01:I

    :goto_0
    iget-object v13, v0, LX/0jEN;->A0I:Ljava/lang/Object;

    sget-object v17, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jEN;->A01:I

    const-string v21, "SubjectEffectViewModel"

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :pswitch_0
    invoke-static {v13}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v3

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v19

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    :try_start_0
    iget-object v12, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v12, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06nA;->A0r:LX/05jc;

    if-eqz v1, :cond_1

    iget-object v11, v1, LX/05jc;->A0R:Ljava/lang/String;

    if-nez v11, :cond_2

    iget-object v11, v1, LX/05jc;->A0O:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v1, v18

    iget-object v1, v1, LX/0K6i;->A01:LX/05jc;

    iget-object v11, v1, LX/05jc;->A0O:Ljava/lang/String;

    :cond_2
    :goto_1
    if-eqz p1, :cond_8

    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v1, v9, LX/0PD4;->A00:LX/0K7K;

    invoke-virtual {v10, v1, v8, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03(LX/0K7K;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v10

    iget-object v1, v10, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/0UNQ;

    iget-object v1, v10, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QN3;

    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v12, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    iget-object v14, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v14, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v13, 0x20810c2d00024677L    # 4.068688748553228E-152

    invoke-static {v15, v13, v14}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v13, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v12, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v14

    if-eqz v14, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v13, v14, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v13, :cond_3

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v12

    goto/16 :goto_7

    :goto_2
    :try_start_4
    invoke-virtual {v12, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v30

    iget-object v14, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0R:LX/14dz;

    invoke-static {v14}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v25

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v29

    const/16 v26, 0x0

    move-object/from16 v27, v26

    move-object/from16 v28, v8

    invoke-virtual/range {v25 .. v30}, LX/0WfE;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    iget-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0T:LX/17zb;

    const/4 v15, 0x0

    if-eqz v13, :cond_4

    invoke-interface {v13, v15}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0C4T;

    invoke-virtual {v13}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v13

    instance-of v13, v13, LX/0JUc;

    if-eqz v13, :cond_5

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v14

    new-instance v13, LX/0jbi;

    invoke-direct {v13, v1, v4, v2, v15}, LX/0jbi;-><init>(LX/0QN3;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/07nn;)V

    invoke-static {v13, v14}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v13

    iput-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0T:LX/17zb;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :try_start_5
    invoke-virtual {v12, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v12

    if-eqz v12, :cond_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v12}, LX/06nA;->A00()F

    move-result v12

    invoke-static {v12}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v20

    iget-object v12, v1, LX/0QN3;->A00:LX/0cto;

    iget-object v13, v12, LX/0cto;->A0I:LX/07qh;

    const/4 v15, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    new-instance v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 p0, v19

    move-object/from16 p1, v6

    move-object/from16 p2, v15

    move-object/from16 p3, v5

    move-object/from16 p4, v11

    move-object/from16 p5, v10

    move/from16 p6, v20

    move-object/from16 v25, v12

    move-object/from16 v26, v18

    move-object/from16 v27, v16

    move-object/from16 v28, v9

    invoke-direct/range {v25 .. v38}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;-><init>(LX/0K6i;LX/0UNQ;LX/0PD4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CopyOnWriteArrayList;LX/07nn;LX/05su;LX/05su;LX/06lq;F)V

    invoke-static {v13, v12}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v14

    const/16 v12, 0x1a

    new-instance v13, LX/0ik1;

    invoke-direct {v13, v14, v12}, LX/0ik1;-><init>(LX/07mp;I)V

    iput-object v8, v0, LX/0jEN;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0jEN;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0jEN;->A0A:Ljava/lang/Object;

    move-object/from16 v12, v18

    iput-object v12, v0, LX/0jEN;->A0B:Ljava/lang/Object;

    iput-object v9, v0, LX/0jEN;->A0C:Ljava/lang/Object;

    iput-object v3, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    iput-object v6, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    move-object/from16 v12, v19

    iput-object v12, v0, LX/0jEN;->A0F:Ljava/lang/Object;

    iput-object v5, v0, LX/0jEN;->A0G:Ljava/lang/Object;

    iput-object v1, v0, LX/0jEN;->A0H:Ljava/lang/Object;

    iput-object v15, v0, LX/0jEN;->A04:Ljava/lang/Object;

    move-object/from16 v12, v16

    iput-object v12, v0, LX/0jEN;->A05:Ljava/lang/Object;

    iput-object v1, v0, LX/0jEN;->A06:Ljava/lang/Object;

    iput-object v10, v0, LX/0jEN;->A07:Ljava/lang/Object;

    iput-object v11, v0, LX/0jEN;->A08:Ljava/lang/Object;

    move/from16 v12, v20

    iput v12, v0, LX/0jEN;->A00:F

    const/4 v12, 0x1

    iput v12, v0, LX/0jEN;->A01:I

    invoke-static {v0, v13}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v12, v17

    if-eq v13, v12, :cond_19

    move-object v14, v1

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    move-exception v12

    goto/16 :goto_7

    :cond_6
    :try_start_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v10

    goto :goto_3

    :cond_7
    const-string v10, "No video segment found"

    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v10

    :goto_3
    throw v10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_2
    move-exception v12

    goto/16 :goto_7

    :catch_3
    move-exception v12

    goto/16 :goto_7

    :cond_8
    const/4 v1, 0x0

    :try_start_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v10

    throw v10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_4
    move-exception v12

    goto/16 :goto_7

    :catchall_0
    move-exception v5

    goto/16 :goto_b

    :catch_5
    move-exception v12

    const/4 v1, 0x0

    goto/16 :goto_7

    :pswitch_1
    iget v1, v0, LX/0jEN;->A00:F

    move/from16 v20, v1

    iget-object v11, v0, LX/0jEN;->A08:Ljava/lang/Object;

    check-cast v11, LX/05su;

    iget-object v10, v0, LX/0jEN;->A07:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v14, v0, LX/0jEN;->A06:Ljava/lang/Object;

    check-cast v14, LX/0QN3;

    iget-object v1, v0, LX/0jEN;->A05:Ljava/lang/Object;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0jEN;->A0H:Ljava/lang/Object;

    check-cast v1, LX/0QN3;

    iget-object v5, v0, LX/0jEN;->A0G:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v2, v0, LX/0jEN;->A0F:Ljava/lang/Object;

    move-object/from16 v19, v2

    iget-object v6, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    iget-object v3, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v0, LX/0jEN;->A0C:Ljava/lang/Object;

    move-object v9, v2

    iget-object v2, v0, LX/0jEN;->A0B:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/0K6i;

    iget-object v7, v0, LX/0jEN;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, LX/0jEN;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LX/0jEN;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_b
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_4
    :try_start_c
    check-cast v13, LX/0lmU;

    iput-object v8, v0, LX/0jEN;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0jEN;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0jEN;->A0A:Ljava/lang/Object;

    move-object/from16 v12, v18

    iput-object v12, v0, LX/0jEN;->A0B:Ljava/lang/Object;

    iput-object v9, v0, LX/0jEN;->A0C:Ljava/lang/Object;

    iput-object v3, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    iput-object v6, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    move-object/from16 v12, v19

    iput-object v12, v0, LX/0jEN;->A0F:Ljava/lang/Object;

    iput-object v5, v0, LX/0jEN;->A0G:Ljava/lang/Object;

    iput-object v1, v0, LX/0jEN;->A0H:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v0, LX/0jEN;->A04:Ljava/lang/Object;

    move-object/from16 v12, v16

    iput-object v12, v0, LX/0jEN;->A05:Ljava/lang/Object;

    iput-object v14, v0, LX/0jEN;->A06:Ljava/lang/Object;

    iput-object v10, v0, LX/0jEN;->A07:Ljava/lang/Object;

    iput-object v11, v0, LX/0jEN;->A08:Ljava/lang/Object;

    iput-object v13, v0, LX/0jEN;->A09:Ljava/lang/Object;

    move/from16 v12, v20

    iput v12, v0, LX/0jEN;->A00:F

    const/4 v12, 0x2

    iput v12, v0, LX/0jEN;->A01:I

    invoke-static {v0}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v15, v17

    if-eq v12, v15, :cond_19

    move-object v12, v13

    goto :goto_5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v5

    goto/16 :goto_b

    :catch_6
    move-exception v12

    goto/16 :goto_7

    :catch_7
    move-exception v12

    goto/16 :goto_7

    :pswitch_2
    iget v1, v0, LX/0jEN;->A00:F

    move/from16 v20, v1

    iget-object v12, v0, LX/0jEN;->A09:Ljava/lang/Object;

    check-cast v12, LX/0lmU;

    iget-object v11, v0, LX/0jEN;->A08:Ljava/lang/Object;

    check-cast v11, LX/05su;

    iget-object v10, v0, LX/0jEN;->A07:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v14, v0, LX/0jEN;->A06:Ljava/lang/Object;

    check-cast v14, LX/0QN3;

    iget-object v1, v0, LX/0jEN;->A05:Ljava/lang/Object;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0jEN;->A0H:Ljava/lang/Object;

    check-cast v1, LX/0QN3;

    iget-object v5, v0, LX/0jEN;->A0G:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v2, v0, LX/0jEN;->A0F:Ljava/lang/Object;

    move-object/from16 v19, v2

    iget-object v6, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    iget-object v3, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v9, v0, LX/0jEN;->A0C:Ljava/lang/Object;

    iget-object v2, v0, LX/0jEN;->A0B:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/0K6i;

    iget-object v7, v0, LX/0jEN;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, LX/0jEN;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LX/0jEN;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_d
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_5
    :try_start_e
    instance-of v13, v12, LX/0aOU;

    if-eqz v13, :cond_9
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-static/range {v22 .. v22}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v10, v21

    invoke-static {v2, v10, v11}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v10, v14, LX/0QN3;->A00:LX/0cto;

    iget-object v10, v10, LX/0cto;->A0I:LX/07qh;

    invoke-interface {v10}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0G0H;

    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    iget-boolean v10, v5, LX/05su;->A00:Z

    move/from16 v16, v10

    iget v12, v13, LX/0G0H;->A00:F

    iget v13, v13, LX/0G0H;->A01:I

    const-string v14, "failure_stage"

    const-string v10, "mask_stream"

    invoke-static {v14, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v14, "had_first_frame"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10, v15}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v10

    invoke-static {v10}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v30

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v12, v10

    float-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v10, "loaded_pct_x100"

    invoke-static {v10, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v10, "playback_retry_count"

    invoke-static {v10, v13}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    filled-new-array {v12, v10}, [LX/0pge;

    move-result-object v10

    invoke-static {v10}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v31

    const/16 v26, 0x0

    const-string v27, "MASK_LOAD_CANCELLED"

    new-instance v10, LX/0UGV;

    move-object/from16 v25, v10

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    invoke-direct/range {v25 .. v31}, LX/0UGV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v11, v10, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0VnF;LX/0UGV;Ljava/lang/String;)V

    goto/16 :goto_d
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_9
    :try_start_10
    instance-of v13, v12, LX/0aOV;

    if-eqz v13, :cond_11
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iget-object v10, v14, LX/0QN3;->A00:LX/0cto;

    iget-object v10, v10, LX/0cto;->A0I:LX/07qh;

    invoke-interface {v10}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0G0H;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v29, 0x0

    move-object/from16 v26, v29

    iget-object v11, v12, LX/0G0H;->A07:Ljava/lang/String;

    if-eqz v11, :cond_a

    const/16 v10, 0x7d0

    invoke-static {v11, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    :cond_a
    iget-object v10, v12, LX/0G0H;->A06:Ljava/lang/Integer;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_e

    const/4 v10, 0x1

    if-eq v11, v10, :cond_d

    const/4 v10, 0x2

    if-eq v11, v10, :cond_c

    const/4 v10, 0x3

    if-eq v11, v10, :cond_b

    const/4 v10, 0x4

    if-eq v11, v10, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v10

    throw v10

    :cond_b
    const-string v28, "MASK_STREAM_FRAME_DECODE_FAILED"

    goto :goto_6

    :cond_c
    const-string v28, "MASK_STREAM_RETRIES_EXHAUSTED"

    goto :goto_6

    :cond_d
    const-string v28, "MASK_STREAM_STALL_TIMEOUT"

    goto :goto_6

    :cond_e
    const-string v28, "MASK_STREAM_FIRST_FRAME_TIMEOUT"

    goto :goto_6

    :cond_f
    const-string v28, "unspecified_mask_stream_failure"

    goto :goto_6

    :cond_10
    const-string v28, "MASK_STREAM_SAVE_FAILED"

    :goto_6
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v13

    const-string v11, "failure_stage"

    const-string v10, "mask_stream"

    invoke-static {v11, v10, v13}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v30

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v11

    iget v10, v12, LX/0G0H;->A01:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v10, "playback_retry_count"

    invoke-virtual {v11, v10, v13}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v12, LX/0G0H;->A00:F

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v12, v10

    float-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v10, "loaded_pct_x100"

    invoke-static {v10, v12, v11}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v31

    const-string v27, "MASK_STREAM_ERROR"

    new-instance v10, LX/0UGV;

    move-object/from16 v25, v10

    invoke-direct/range {v25 .. v31}, LX/0UGV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v13, v10, LX/0UGV;->A03:Ljava/lang/String;

    move-object/from16 v11, v23

    invoke-static {v11, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, " ("

    invoke-static {v11, v13, v12}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v21

    invoke-static {v11, v12}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    invoke-static {v11, v10, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0VnF;LX/0UGV;Ljava/lang/String;)V

    sget-object v10, LX/08IL;->A03:LX/08IL;

    invoke-static {v4, v10, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/08IL;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v11, v10, v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v5

    goto/16 :goto_b

    :catch_8
    move-exception v12

    goto/16 :goto_7

    :cond_11
    :try_start_12
    instance-of v13, v12, LX/0G3A;

    if-eqz v13, :cond_12

    check-cast v12, LX/0G3A;

    iget-object v13, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Exception;

    iget-boolean v11, v11, LX/05su;->A00:Z

    const/4 v10, 0x0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    const/16 p1, 0x0

    new-instance v25, LX/0MJz;

    move-object/from16 v26, v16

    move-object/from16 v27, v4

    move-object/from16 v28, v19

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 p0, v10

    invoke-direct/range {v25 .. v33}, LX/0MJz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v8, v0, LX/0jEN;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0jEN;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0jEN;->A0A:Ljava/lang/Object;

    move-object/from16 v14, v18

    iput-object v14, v0, LX/0jEN;->A0B:Ljava/lang/Object;

    iput-object v9, v0, LX/0jEN;->A0C:Ljava/lang/Object;

    iput-object v3, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    iput-object v6, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    iput-object v10, v0, LX/0jEN;->A0F:Ljava/lang/Object;

    iput-object v5, v0, LX/0jEN;->A0G:Ljava/lang/Object;

    iput-object v1, v0, LX/0jEN;->A0H:Ljava/lang/Object;

    iput-object v10, v0, LX/0jEN;->A04:Ljava/lang/Object;

    iput-object v10, v0, LX/0jEN;->A05:Ljava/lang/Object;

    iput-object v10, v0, LX/0jEN;->A06:Ljava/lang/Object;

    iput-object v10, v0, LX/0jEN;->A07:Ljava/lang/Object;

    iput-object v10, v0, LX/0jEN;->A08:Ljava/lang/Object;

    iput-object v10, v0, LX/0jEN;->A09:Ljava/lang/Object;

    move/from16 v10, v20

    iput v10, v0, LX/0jEN;->A00:F

    const/4 v10, 0x3

    iput v10, v0, LX/0jEN;->A01:I

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 p0, v0

    move-object/from16 p1, v25

    move/from16 p2, v11

    invoke-static/range {v26 .. v34}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A01(LX/0G3A;LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_1b

    goto/16 :goto_c
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_9
    move-exception v12

    move-object v9, v9

    goto :goto_7

    :cond_12
    :try_start_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v10

    throw v10
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v5

    goto/16 :goto_b

    :catch_a
    move-exception v12

    goto :goto_7

    :catchall_4
    move-exception v5

    goto/16 :goto_b

    :catch_b
    move-exception v12

    move-object v9, v9

    goto :goto_7

    :catchall_5
    move-exception v5

    move-object v9, v9

    goto/16 :goto_b

    :catch_c
    move-exception v12

    goto :goto_7

    :pswitch_3
    iget-object v1, v0, LX/0jEN;->A0H:Ljava/lang/Object;

    check-cast v1, LX/0QN3;

    iget-object v5, v0, LX/0jEN;->A0G:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v6, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    iget-object v3, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v9, v0, LX/0jEN;->A0C:Ljava/lang/Object;

    iget-object v2, v0, LX/0jEN;->A0B:Ljava/lang/Object;

    move-object/from16 v18, v2

    iget-object v7, v0, LX/0jEN;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, LX/0jEN;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LX/0jEN;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_15
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catch_d
    move-exception v12

    :goto_7
    :try_start_16
    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v10, LX/05pc;->A0D:LX/05pc;

    invoke-virtual {v11, v10, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v13

    const/16 v11, 0x38

    new-instance v10, LX/0oxH;

    invoke-direct {v10, v2, v11}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v13, v10}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    instance-of v10, v12, Ljava/util/concurrent/CancellationException;

    if-nez v10, :cond_1e

    move-object/from16 v11, v24

    move-object/from16 v10, v21

    invoke-static {v11, v2, v10, v12}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    iget-boolean v5, v5, LX/05su;->A00:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/0QN3;->A00:LX/0cto;

    iget-object v1, v1, LX/0cto;->A0I:LX/07qh;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0H;

    if-eqz v1, :cond_15

    iget v1, v1, LX/0G0H;->A00:F

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v15

    :goto_8
    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/16 v23, 0x0

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    :goto_9
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    const/16 v1, 0xc8

    invoke-static {v11, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    :cond_13
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v11

    const-string v14, "failure_stage"

    const-string v1, "process_mask"

    invoke-virtual {v11, v14, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "exception_type"

    invoke-virtual {v11, v1, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "exception_root_cause_type"

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A03(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v5, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    move-object/from16 v13, v23

    goto :goto_9

    :cond_15
    const/4 v15, 0x0

    goto :goto_8

    :goto_a
    if-eqz v13, :cond_16

    const-string v1, "exception_cause_type"

    invoke-virtual {v11, v1, v13}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v1, "had_first_frame"

    invoke-static {v1, v5, v11}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v24

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v11

    if-eqz v15, :cond_17

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v5, v1

    float-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "loaded_pct_x100"

    invoke-virtual {v11, v1, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v11}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v25

    const-string v21, "PROCESSING_ERROR"

    const-string v22, "UNHANDLED_PROCESSING_EXCEPTION"

    const/16 v20, 0x0

    new-instance v1, LX/0UGV;

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/0UGV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v10, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0VnF;LX/0UGV;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v26, 0x2

    new-instance v1, LX/0Mqx;

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v18

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    invoke-direct/range {v19 .. v26}, LX/0Mqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0n(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v5

    goto :goto_b

    :catchall_7
    move-exception v5

    :goto_b
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0O:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v9, :cond_18

    sget-object v2, LX/0uho;->A00:LX/0uho;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    invoke-static {v2, v1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v7

    const/16 v1, 0x16

    new-instance v2, LX/0jgp;

    invoke-direct {v2, v9, v4, v8, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09(LX/0jEN;)V

    iput-object v3, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    iput-object v6, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    iput-object v8, v0, LX/0jEN;->A0F:Ljava/lang/Object;

    iput-object v8, v0, LX/0jEN;->A0G:Ljava/lang/Object;

    iput-object v8, v0, LX/0jEN;->A0H:Ljava/lang/Object;

    iput-object v5, v0, LX/0jEN;->A04:Ljava/lang/Object;

    iput-object v8, v0, LX/0jEN;->A05:Ljava/lang/Object;

    iput-object v8, v0, LX/0jEN;->A06:Ljava/lang/Object;

    iput-object v8, v0, LX/0jEN;->A07:Ljava/lang/Object;

    iput-object v8, v0, LX/0jEN;->A08:Ljava/lang/Object;

    iput-object v8, v0, LX/0jEN;->A09:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v0, LX/0jEN;->A01:I

    invoke-static {v0, v7, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_18

    return-object v17

    :pswitch_4
    iget-object v5, v0, LX/0jEN;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v6, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    iget-object v3, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v7, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_0

    sget-object v2, LX/0uho;->A00:LX/0uho;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    invoke-static {v2, v1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v3

    const/16 v1, 0x36

    invoke-static {v7, v6, v4, v1}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09(LX/0jEN;)V

    iput-object v4, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    iput-object v4, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    iput-object v4, v0, LX/0jEN;->A0F:Ljava/lang/Object;

    iput-object v4, v0, LX/0jEN;->A0G:Ljava/lang/Object;

    iput-object v4, v0, LX/0jEN;->A0H:Ljava/lang/Object;

    iput-object v5, v0, LX/0jEN;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0jEN;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0jEN;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/0jEN;->A07:Ljava/lang/Object;

    iput-object v4, v0, LX/0jEN;->A08:Ljava/lang/Object;

    iput-object v4, v0, LX/0jEN;->A09:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v0, LX/0jEN;->A01:I

    invoke-static {v0, v3, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_0

    :cond_19
    return-object v17

    :cond_1a
    new-instance v0, LX/0jEN;

    invoke-direct {v0, v4, v6}, LX/0jEN;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/07nn;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v0, LX/0jEN;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v5

    :goto_c
    return-object v17

    :cond_1b
    :goto_d
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0O:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v9, :cond_1c

    sget-object v2, LX/0uho;->A00:LX/0uho;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    invoke-static {v2, v1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v7

    const/16 v1, 0x16

    new-instance v2, LX/0jgp;

    invoke-direct {v2, v9, v4, v5, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09(LX/0jEN;)V

    iput-object v3, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    iput-object v6, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08(LX/0jEN;)V

    const/4 v1, 0x4

    iput v1, v0, LX/0jEN;->A01:I

    invoke-static {v0, v7, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_1d

    return-object v17

    :pswitch_6
    iget-object v6, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    iget-object v3, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    const/4 v5, 0x0

    :cond_1d
    iget-object v3, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_20

    sget-object v2, LX/0uho;->A00:LX/0uho;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    invoke-static {v2, v1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v4

    const/16 v1, 0x36

    invoke-static {v3, v6, v5, v1}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09(LX/0jEN;)V

    iput-object v5, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    iput-object v5, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08(LX/0jEN;)V

    const/4 v1, 0x5

    goto :goto_f

    :cond_1e
    :goto_e
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0O:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v9, :cond_1f

    sget-object v2, LX/0uho;->A00:LX/0uho;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    invoke-static {v2, v1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v5

    const/16 v1, 0x16

    new-instance v2, LX/0jgp;

    invoke-direct {v2, v9, v4, v7, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09(LX/0jEN;)V

    iput-object v3, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    iput-object v6, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08(LX/0jEN;)V

    const/4 v1, 0x6

    iput v1, v0, LX/0jEN;->A01:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_1f

    return-object v17

    :pswitch_7
    iget-object v6, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    iget-object v3, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v5, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_20

    sget-object v2, LX/0uho;->A00:LX/0uho;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    invoke-static {v2, v1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v4

    const/16 v1, 0x36

    invoke-static {v5, v6, v3, v1}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09(LX/0jEN;)V

    iput-object v3, v0, LX/0jEN;->A0D:Ljava/lang/Object;

    iput-object v3, v0, LX/0jEN;->A0E:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08(LX/0jEN;)V

    const/4 v1, 0x7

    :goto_f
    iput v1, v0, LX/0jEN;->A01:I

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_20

    return-object v17

    :pswitch_8
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A04(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p0

    move-object/from16 v4, p2

    move-object/from16 v8, p4

    move-object/from16 v2, p3

    const/4 v1, 0x0

    move-object/from16 v7, p5

    instance-of v0, v7, LX/0jGN;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    move-object v11, v7

    check-cast v11, LX/0jGN;

    iget v0, v11, LX/0jGN;->$t:I

    if-ne v0, v1, :cond_0

    iget v6, v11, LX/0jGN;->A02:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_0

    sub-int/2addr v6, v3

    iput v6, v11, LX/0jGN;->A02:I

    :goto_0
    iget-object v0, v11, LX/0jGN;->A0D:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/0jGN;->A02:I

    const/4 v9, 0x1

    const-string v18, "SubjectEffectViewModel"

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v11, LX/0jGN;

    invoke-direct {v11, v5, v7}, LX/0jGN;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-instance v0, LX/0lra;

    invoke-direct {v0, v14, v6, v3}, LX/0lra;-><init>(LX/0VnF;Ljava/lang/Integer;I)V

    invoke-static {v14, v4, v0}, LX/0VnF;->A00(LX/0VnF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0iUm;

    invoke-direct {v0, v6, v9}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v13, LX/0PY4;

    iget-boolean v7, v13, LX/0PY4;->A02:Z

    iget-boolean v6, v13, LX/0PY4;->A00:Z

    iget-boolean v3, v13, LX/0PY4;->A01:Z

    new-instance v0, LX/0ozF;

    move/from16 p4, v3

    move/from16 p2, v7

    move/from16 p3, v6

    move-object/from16 v19, v0

    move/from16 p0, v1

    move-object/from16 p1, v14

    invoke-direct/range {v19 .. v24}, LX/0ozF;-><init>(ILjava/lang/Object;ZZZ)V

    invoke-static {v14, v4, v0}, LX/0VnF;->A00(LX/0VnF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v11, LX/0jGN;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0jGN;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/0jGN;->A09:Ljava/lang/Object;

    iput-object v12, v11, LX/0jGN;->A0A:Ljava/lang/Object;

    iput-object v13, v11, LX/0jGN;->A0B:Ljava/lang/Object;

    iput v9, v11, LX/0jGN;->A02:I

    invoke-static {v12, v5, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A05(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    return-object v10

    :pswitch_2
    iget-object v13, v11, LX/0jGN;->A0B:Ljava/lang/Object;

    check-cast v13, LX/0PY4;

    iget-object v12, v11, LX/0jGN;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0K6i;

    iget-object v8, v11, LX/0jGN;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v11, LX/0jGN;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v11, LX/0jGN;->A03:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    move-object v3, v0

    check-cast v3, LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    iget-object v6, v0, LX/0G2J;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2

    const/4 v7, 0x1

    sget-object v0, LX/08IL;->A04:LX/08IL;

    :goto_1
    const/4 v14, 0x2

    const/4 v9, 0x0

    invoke-static {v5, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/08IL;Ljava/lang/String;)V

    const/16 v6, 0x14

    new-instance v0, LX/0jnP;

    invoke-direct {v0, v6, v9}, LX/0jnP;-><init>(ILX/07nn;)V

    iput-object v4, v11, LX/0jGN;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0jGN;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/0jGN;->A09:Ljava/lang/Object;

    iput-object v12, v11, LX/0jGN;->A0A:Ljava/lang/Object;

    iput-object v13, v11, LX/0jGN;->A0B:Ljava/lang/Object;

    iput-object v3, v11, LX/0jGN;->A0C:Ljava/lang/Object;

    iput v7, v11, LX/0jGN;->A00:I

    iput v14, v11, LX/0jGN;->A02:I

    invoke-static {v11, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_2
    const/4 v7, 0x0

    sget-object v0, LX/08IL;->A07:LX/08IL;

    goto :goto_1

    :pswitch_3
    iget v7, v11, LX/0jGN;->A00:I

    iget-object v3, v11, LX/0jGN;->A0C:Ljava/lang/Object;

    check-cast v3, LX/07qh;

    iget-object v13, v11, LX/0jGN;->A0B:Ljava/lang/Object;

    check-cast v13, LX/0PY4;

    iget-object v12, v11, LX/0jGN;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0K6i;

    iget-object v8, v11, LX/0jGN;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v11, LX/0jGN;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v11, LX/0jGN;->A03:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    check-cast v0, LX/0G2J;

    iget-object v6, v0, LX/0G2J;->A07:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v9, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iput-object v4, v11, LX/0jGN;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0jGN;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/0jGN;->A09:Ljava/lang/Object;

    iput-object v12, v11, LX/0jGN;->A0A:Ljava/lang/Object;

    iput-object v13, v11, LX/0jGN;->A0B:Ljava/lang/Object;

    iput-object v3, v11, LX/0jGN;->A0C:Ljava/lang/Object;

    iput-object v6, v11, LX/0jGN;->A05:Ljava/lang/Object;

    iput v7, v11, LX/0jGN;->A00:I

    const/4 v0, 0x3

    iput v0, v11, LX/0jGN;->A02:I

    invoke-virtual {v9, v12, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02(LX/0K6i;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :pswitch_4
    iget v7, v11, LX/0jGN;->A00:I

    iget-object v6, v11, LX/0jGN;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v11, LX/0jGN;->A0C:Ljava/lang/Object;

    check-cast v3, LX/07qh;

    iget-object v13, v11, LX/0jGN;->A0B:Ljava/lang/Object;

    check-cast v13, LX/0PY4;

    iget-object v12, v11, LX/0jGN;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0K6i;

    iget-object v8, v11, LX/0jGN;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v11, LX/0jGN;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v11, LX/0jGN;->A03:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    check-cast v0, LX/0G2J;

    iget-object v9, v0, LX/0G2J;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v9, v0, :cond_5

    invoke-static {v9}, LX/0VMl;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v9, 0x1

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    iget-object v0, v0, LX/0G2J;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VMl;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8216c9000023a5L

    invoke-static {v14, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v16

    const-wide/16 v14, 0x3e8

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-object v4, v11, LX/0jGN;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0jGN;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/0jGN;->A09:Ljava/lang/Object;

    iput-object v12, v11, LX/0jGN;->A0A:Ljava/lang/Object;

    iput-object v13, v11, LX/0jGN;->A0B:Ljava/lang/Object;

    iput-object v3, v11, LX/0jGN;->A0C:Ljava/lang/Object;

    iput-object v6, v11, LX/0jGN;->A05:Ljava/lang/Object;

    iput v7, v11, LX/0jGN;->A00:I

    iput v9, v11, LX/0jGN;->A01:I

    const/4 v9, 0x4

    iput v9, v11, LX/0jGN;->A02:I

    invoke-static {v11, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_e

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v7, v0, LX/0G2J;->A04:Ljava/lang/Integer;

    iget-object v6, v0, LX/0G2J;->A00:LX/0F19;

    iget-object v3, v0, LX/0G2J;->A01:LX/0FH7;

    iget-object v1, v0, LX/0G2J;->A06:Ljava/lang/Long;

    iget-object v0, v0, LX/0G2J;->A05:Ljava/lang/Long;

    invoke-static {v6, v3, v7, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A00(LX/0F19;LX/0FH7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)LX/0UGV;

    move-result-object v3

    iget-object v6, v3, LX/0UGV;->A02:Ljava/lang/String;

    const-string v0, "VIDEO_TOO_LONG"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v7, "SAM3 fetch"

    iget-object v1, v3, LX/0UGV;->A05:Ljava/util/Map;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Upload FAILED - video too long for segment: "

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "ms)"

    move-object/from16 v0, v18

    invoke-static {v1, v0, v6}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    invoke-static {v0, v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0VnF;LX/0UGV;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pc;->A0D:LX/05pc;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0n(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    const-string v0, "Failed to get upload ID for segment: "

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v6, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    invoke-static {v0, v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0VnF;LX/0UGV;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pc;->A0D:LX/05pc;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_5
    iget v9, v11, LX/0jGN;->A01:I

    iget v7, v11, LX/0jGN;->A00:I

    iget-object v6, v11, LX/0jGN;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v11, LX/0jGN;->A0C:Ljava/lang/Object;

    check-cast v3, LX/07qh;

    iget-object v13, v11, LX/0jGN;->A0B:Ljava/lang/Object;

    check-cast v13, LX/0PY4;

    iget-object v12, v11, LX/0jGN;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0K6i;

    iget-object v8, v11, LX/0jGN;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v11, LX/0jGN;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, LX/0jGN;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    :goto_2
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    iget-object v14, v0, LX/0G2J;->A04:Ljava/lang/Integer;

    invoke-static {v14}, LX/0VMl;->A01(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-boolean v0, v13, LX/0PY4;->A03:Z

    if-eqz v0, :cond_9

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iput-object v4, v11, LX/0jGN;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0jGN;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/0jGN;->A09:Ljava/lang/Object;

    iput-object v12, v11, LX/0jGN;->A0A:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v11, LX/0jGN;->A0B:Ljava/lang/Object;

    iput-object v3, v11, LX/0jGN;->A0C:Ljava/lang/Object;

    iput-object v6, v11, LX/0jGN;->A05:Ljava/lang/Object;

    iput v7, v11, LX/0jGN;->A00:I

    iput v9, v11, LX/0jGN;->A01:I

    const/4 v0, 0x5

    iput v0, v11, LX/0jGN;->A02:I

    invoke-static {v12, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v1

    const/16 v0, 0x2e

    new-instance v13, LX/0juM;

    invoke-direct {v13, v1, v14, v0}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-wide/32 v0, 0xea60

    invoke-static {v11, v13, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    return-object v10

    :cond_9
    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    iget-object v13, v0, LX/0G2J;->A02:LX/0K7K;

    if-nez v13, :cond_b

    const-string v0, "no prepared mask source"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_6
    iget v9, v11, LX/0jGN;->A01:I

    iget v7, v11, LX/0jGN;->A00:I

    iget-object v6, v11, LX/0jGN;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v11, LX/0jGN;->A0C:Ljava/lang/Object;

    check-cast v3, LX/07qh;

    iget-object v12, v11, LX/0jGN;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0K6i;

    iget-object v8, v11, LX/0jGN;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v11, LX/0jGN;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, LX/0jGN;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    check-cast v0, LX/0K7K;

    move-object v13, v0

    :cond_b
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06:Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v14, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06:Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    move-object/from16 v16, v0

    const/16 p5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v14, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v15

    if-eqz v15, :cond_c

    iget-object v0, v15, LX/06nA;->A0n:LX/0FXG;

    if-eqz v0, :cond_c

    invoke-virtual {v13}, LX/0QLU;->A00()LX/05jc;

    move-result-object v0

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v15, LX/06nA;->A0r:LX/05jc;

    iget-object v14, v0, LX/05jc;->A0O:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v14, LX/0PY6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0PY6;->A00:Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A03:LX/07mo;

    move-object/from16 v17, v0

    new-instance v0, LX/0RvD;

    move-object/from16 p4, v15

    move-object/from16 p2, v14

    move-object/from16 p3, v1

    move-object/from16 v19, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v13

    invoke-direct/range {v19 .. v25}, LX/0RvD;-><init>(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;LX/0K7K;LX/0PY6;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;LX/06nA;LX/07nn;)V

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v14, LX/0PY6;->A01:LX/17zb;

    invoke-virtual {v11}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v15

    const/4 v1, 0x5

    new-instance v0, LX/0lra;

    invoke-direct {v0, v1, v5, v14}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :goto_3
    sget-object v1, LX/08IL;->A04:LX/08IL;

    const/4 v0, 0x0

    invoke-static {v5, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/08IL;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    iput-object v4, v11, LX/0jGN;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0jGN;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/0jGN;->A09:Ljava/lang/Object;

    iput-object v12, v11, LX/0jGN;->A0A:Ljava/lang/Object;

    iput-object v0, v11, LX/0jGN;->A0B:Ljava/lang/Object;

    iput-object v0, v11, LX/0jGN;->A0C:Ljava/lang/Object;

    iput-object v0, v11, LX/0jGN;->A05:Ljava/lang/Object;

    iput-object v13, v11, LX/0jGN;->A06:Ljava/lang/Object;

    iput-object v14, v11, LX/0jGN;->A07:Ljava/lang/Object;

    iput v7, v11, LX/0jGN;->A00:I

    iput v9, v11, LX/0jGN;->A01:I

    const/4 v0, 0x6

    iput v0, v11, LX/0jGN;->A02:I

    invoke-virtual {v1, v6, v8, v11, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    return-object v10

    :cond_c
    const/4 v14, 0x0

    goto :goto_3

    :pswitch_7
    iget v9, v11, LX/0jGN;->A01:I

    iget v7, v11, LX/0jGN;->A00:I

    iget-object v14, v11, LX/0jGN;->A07:Ljava/lang/Object;

    check-cast v14, LX/0PY6;

    iget-object v13, v11, LX/0jGN;->A06:Ljava/lang/Object;

    check-cast v13, LX/0K7K;

    iget-object v12, v11, LX/0jGN;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0K6i;

    iget-object v2, v11, LX/0jGN;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, LX/0jGN;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    check-cast v0, LX/06le;

    instance-of v1, v0, LX/06ld;

    if-eqz v1, :cond_f

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6o;

    iget-object v3, v0, LX/0E6o;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v3, v6, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v0}, LX/0VnF;->A00(LX/0VnF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0PD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0PD4;->A00:LX/0K7K;

    iput-object v14, v1, LX/0PD4;->A01:LX/0PY6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v11, LX/0jGN;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0jGN;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/0jGN;->A09:Ljava/lang/Object;

    iput-object v0, v11, LX/0jGN;->A0A:Ljava/lang/Object;

    iput-object v0, v11, LX/0jGN;->A0B:Ljava/lang/Object;

    iput-object v0, v11, LX/0jGN;->A0C:Ljava/lang/Object;

    iput-object v0, v11, LX/0jGN;->A05:Ljava/lang/Object;

    iput-object v0, v11, LX/0jGN;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/0jGN;->A07:Ljava/lang/Object;

    iput v7, v11, LX/0jGN;->A00:I

    iput v9, v11, LX/0jGN;->A01:I

    const/4 v0, 0x7

    iput v0, v11, LX/0jGN;->A02:I

    move-object v13, v1

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v18}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03(LX/0K6i;LX/0PD4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    :cond_e
    return-object v10

    :cond_f
    instance-of v1, v0, LX/00CK;

    if-eqz v1, :cond_28

    const-string v1, "SAM3 mask fetch failed for segment: "

    invoke-static {v1, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, LX/00CK;

    iget-object v6, v0, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v6, LX/05SG;

    if-eqz v0, :cond_25

    move-object v0, v6

    check-cast v0, LX/05SG;

    iget-object v9, v0, LX/05SG;->A00:Ljava/lang/Throwable;

    :goto_4
    move-object/from16 v0, v18

    invoke-static {v0, v1, v9}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v3, v6, LX/0aKc;

    const/4 v12, 0x0

    if-eqz v3, :cond_1e

    move-object v0, v6

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v0, v8, LX/078r;

    if-eqz v0, :cond_1f

    :goto_5
    check-cast v8, LX/078r;

    if-eqz v8, :cond_20

    iget v1, v8, LX/078r;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x3f3b81

    if-eq v1, v0, :cond_1d

    const v0, 0x4c5ae3

    if-ne v1, v0, :cond_21

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v6, v3, :cond_1c

    if-eqz v9, :cond_1c

    invoke-static {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0xc8

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    :cond_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_1b

    const/4 v0, 0x1

    if-eq v9, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v9, v0, :cond_19

    const/4 v0, 0x3

    if-eq v9, v0, :cond_18

    const/4 v0, 0x4

    if-eq v9, v0, :cond_17

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_8
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v10

    const-string v9, "failure_stage"

    const-string v0, "fetch_mask"

    invoke-virtual {v10, v9, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_11

    const-string v0, "exception_type"

    invoke-virtual {v10, v0, v8}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v10}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v13

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v8

    if-eqz v7, :cond_12

    const-string v0, "graphql_error_code"

    invoke-virtual {v8, v0, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v8}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v14

    const-string v10, "MASK_FETCH_ERROR"

    const/4 v9, 0x0

    new-instance v8, LX/0UGV;

    invoke-direct/range {v8 .. v14}, LX/0UGV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v1, v8, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0VnF;LX/0UGV;Ljava/lang/String;)V

    sget-object v0, LX/08IL;->A03:LX/08IL;

    invoke-static {v5, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/08IL;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v7, :cond_14

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    :goto_9
    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0n(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_13
    :goto_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_14
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v1, :cond_15

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_15
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_16

    move-object v7, v3

    :cond_16
    invoke-virtual {v5, v7, v1, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    const-string v11, "transport_exception"

    goto :goto_8

    :cond_18
    const-string v11, "graphql_response_error"

    goto :goto_8

    :cond_19
    const-string v11, "input_integrity_failed"

    goto :goto_8

    :cond_1a
    const-string v11, "video_source_not_found"

    goto :goto_8

    :cond_1b
    const-string v11, "rate_limited"

    goto :goto_8

    :cond_1c
    move-object v8, v12

    goto/16 :goto_7

    :cond_1d
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1e
    instance-of v0, v6, LX/078r;

    if-eqz v0, :cond_1f

    move-object v8, v6

    goto/16 :goto_5

    :cond_1f
    move-object v8, v12

    :cond_20
    move-object v7, v12

    :cond_21
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_22
    if-eqz v8, :cond_23

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_23
    if-eqz v3, :cond_24

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_24
    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_25
    instance-of v0, v6, LX/0aKc;

    if-eqz v0, :cond_26

    move-object v0, v6

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v9

    goto/16 :goto_4

    :cond_26
    instance-of v0, v6, Ljava/lang/Throwable;

    if-eqz v0, :cond_27

    move-object v9, v6

    check-cast v9, Ljava/lang/Throwable;

    goto/16 :goto_4

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_28
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :cond_29
    iget-object v3, v0, LX/0G2J;->A00:LX/0F19;

    iget-object v2, v0, LX/0G2J;->A01:LX/0FH7;

    iget-object v1, v0, LX/0G2J;->A06:Ljava/lang/Long;

    iget-object v0, v0, LX/0G2J;->A05:Ljava/lang/Long;

    invoke-static {v3, v2, v14, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A00(LX/0F19;LX/0FH7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)LX/0UGV;

    move-result-object v1

    const-string v0, "upload failed"

    new-instance v2, LX/0ON3;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0ON3;->A00:LX/0UGV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public static final A05(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x13

    instance-of v0, p2, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0jLN;

    iget v0, v4, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0jLN;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v7, :cond_2

    if-eq v7, v6, :cond_3

    if-eq v7, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jLN;

    invoke-direct {v4, p1, p2, v3}, LX/0jLN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {p0, p1, v3, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    iput-object p0, v4, LX/0jLN;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0jLN;->A00:I

    invoke-static {v4, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p0, v4, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast p0, LX/0K6i;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    iget-object v0, v0, LX/0G2J;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VMl;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04(LX/0K6i;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, p1, v3, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    iput-object v3, v4, LX/0jLN;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0jLN;->A00:I

    invoke-static {v4, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    return-object v1
.end method

.method public static final A06(LX/0K7K;LX/0PY6;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v5, p3

    move-object v9, p0

    const/4 v4, 0x6

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0jJM;

    move-object v10, p2

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0jJM;

    iget v0, v2, LX/0jJM;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0jJM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0jJM;->A00:I

    :goto_0
    iget-object v6, v2, LX/0jJM;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v8, v2, LX/0jJM;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    const-string v7, "SubjectEffectViewModel"

    if-eqz v8, :cond_1

    if-eq v8, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0jJM;

    invoke-direct {v2, p2, v6, v4}, LX/0jJM;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v11

    if-nez v11, :cond_2

    const-string v0, "Could not find video segment for segmentId: "

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for segment replacement"

    invoke-static {v0, v7, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-virtual {p0}, LX/0QLU;->A00()LX/05jc;

    move-result-object v0

    iget-object v6, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v6}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Processed source missing, skipping swap: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v12, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    const/4 p0, 0x5

    new-instance v8, LX/0joo;

    invoke-direct/range {v8 .. v13}, LX/0joo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v2, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/0jJM;->A02:Ljava/lang/Object;

    iput-object p1, v2, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object v11, v2, LX/0jJM;->A04:Ljava/lang/Object;

    iput v1, v2, LX/0jJM;->A00:I

    invoke-static {v2, v0, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v11, v2, LX/0jJM;->A04:Ljava/lang/Object;

    check-cast v11, LX/06nA;

    iget-object p1, v2, LX/0jJM;->A03:Ljava/lang/Object;

    check-cast p1, LX/0PY6;

    iget-object v9, v2, LX/0jJM;->A02:Ljava/lang/Object;

    check-cast v9, LX/0K7K;

    iget-object v0, v2, LX/0jJM;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    check-cast v6, LX/05jc;

    invoke-static {v11}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v4

    iget-object v7, v9, LX/0K7K;->A00:LX/0dDN;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0XgY;->A01(LX/06nA;J)I

    move-result v0

    iput v0, v4, LX/05jt;->A0C:I

    invoke-virtual {v7, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0XgY;->A01(LX/06nA;J)I

    move-result v0

    iput v0, v4, LX/05jt;->A0B:I

    invoke-virtual {v4, v6}, LX/05jt;->A01(LX/05jc;)V

    iget-object v2, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz p1, :cond_7

    invoke-virtual {v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v11, v0

    :cond_6
    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;

    invoke-virtual {v4}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-virtual {v1, p1, v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A01(LX/0PY6;LX/06nA;LX/06nA;)LX/06nA;

    move-result-object v1

    :goto_2
    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-virtual {v2, v0, v1, v3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v4}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    goto :goto_2
.end method

.method public static final A07(LX/0UNQ;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 9

    move-object v5, p5

    const/4 v3, 0x5

    instance-of v0, p6, LX/0jJM;

    if-eqz v0, :cond_0

    move-object v6, p6

    check-cast v6, LX/0jJM;

    iget v0, v6, LX/0jJM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jJM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jJM;->A00:I

    :goto_0
    iget-object v4, v6, LX/0jJM;->A06:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0jJM;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jJM;

    invoke-direct {v6, p1, p6, v3}, LX/0jJM;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p2, v6, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/0jJM;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object p5, v6, LX/0jJM;->A05:Ljava/lang/Object;

    iput v0, v6, LX/0jJM;->A00:I

    invoke-static {p4, v6}, LX/0Whc;->A01(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v5, v6, LX/0jJM;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object p0, v6, LX/0jJM;->A03:Ljava/lang/Object;

    iget-object p3, v6, LX/0jJM;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v0, v6, LX/0jJM;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    invoke-virtual {v0, p2, p3}, LX/0XZM;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0xe

    new-instance v7, LX/0jsl;

    invoke-direct {v7, p1, v3, p0, v0}, LX/0jsl;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/0QiM;

    invoke-direct {v8, p2, p3, v0, p1}, LX/0QiM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0xf

    new-instance p0, LX/0kch;

    invoke-direct {p0, p1, v0}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0jJM;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0jJM;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0jJM;->A05:Ljava/lang/Object;

    iput v2, v6, LX/0jJM;->A00:I

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectThumbnailFinalizerKt;->A00(Ljava/util/List;Ljava/util/Map;LX/07nn;LX/10AB;LX/10AB;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static A08(LX/0jEN;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jEN;->A0F:Ljava/lang/Object;

    iput-object v0, p0, LX/0jEN;->A0G:Ljava/lang/Object;

    iput-object v0, p0, LX/0jEN;->A0H:Ljava/lang/Object;

    iput-object v0, p0, LX/0jEN;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0jEN;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/0jEN;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0jEN;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/0jEN;->A08:Ljava/lang/Object;

    iput-object v0, p0, LX/0jEN;->A09:Ljava/lang/Object;

    return-void
.end method

.method public static A09(LX/0jEN;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jEN;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0jEN;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0jEN;->A0A:Ljava/lang/Object;

    iput-object v0, p0, LX/0jEN;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0jEN;->A0C:Ljava/lang/Object;

    return-void
.end method

.method public static final A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0FS8;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LX/0FS8;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(LX/0FS8;)V

    return-void
.end method

.method public static A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/08IL;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    sget-object v2, LX/05pc;->A0D:LX/05pc;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0FS8;

    invoke-direct {v0, p1, v2, v1, p2}, LX/0FS8;-><init>(LX/08IL;LX/05pc;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0FS8;)V

    return-void
.end method

.method public static final A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v4

    invoke-static {v4}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-gez v3, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a500405f07L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, LX/06kp;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0bdq;

    invoke-virtual {v0, v1}, LX/0bdq;->A03(I)V

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    return-void
.end method

.method public static final A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 p0, 0x3

    new-instance v1, LX/0jay;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0jay;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const-string v4, "SubjectEffectViewModel"

    const-string v1, "Could not find video segment for segmentId: "

    :try_start_0
    move-object/from16 v6, p2

    move-object v5, p1

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v7, p1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v3, v0, LX/06nA;->A1h:Z

    if-eqz v3, :cond_2

    invoke-virtual {v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S(LX/06nA;)I

    move-result v2

    :goto_0
    iget-object v8, v0, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-nez v8, :cond_1

    const/4 v9, 0x0

    const-string p0, "person"

    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    sget-object p2, LX/06cw;->A00:LX/06cw;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v10

    new-instance v8, Lcom/instagram/common/clips/model/SubjectEffectData;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v16}, Lcom/instagram/common/clips/model/SubjectEffectData;-><init>(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    move-object/from16 v1, p3

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v1, v0, LX/05jt;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    if-eqz v3, :cond_3

    invoke-virtual {v7, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0x(LX/06nA;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v2

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v7, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/06nA;IZ)V

    return-void

    :cond_4
    invoke-static {v1, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v4, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for segmentId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0F(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;)Z
    .locals 6

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c2d000e18a9L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    iget-object v0, p0, LX/0K6i;->A00:LX/0dDN;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    if-le v0, v5, :cond_0

    iget-object v0, p0, LX/0K6i;->A00:LX/0dDN;

    invoke-virtual {v0, v3}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "Mask source is "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms, over the "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms subject-effect cap; using the DASH transport"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A01:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return v4
.end method


# virtual methods
.method public final A0i()V
    .locals 7

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PD5;

    iget-object v0, v0, LX/0PD5;->A01:LX/17zb;

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QN3;

    invoke-virtual {v0}, LX/0QN3;->A00()V

    iget-object v0, v0, LX/0QN3;->A00:LX/0cto;

    invoke-virtual {v0}, LX/0cto;->close()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v0}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v5

    invoke-static {v4}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QN3;

    iget-object v0, v0, LX/0QN3;->A00:LX/0cto;

    iget-object v1, v0, LX/0cto;->A03:Landroid/net/Uri;

    monitor-enter v5

    :try_start_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XNo;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0Q9J;

    iget-object v0, v1, LX/0Q9J;->A06:LX/0XgS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0XgS;->A0D()V

    :cond_3
    iput-object v3, v1, LX/0Q9J;->A06:LX/0XgS;

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UNQ;

    iget-object v0, v0, LX/0UNQ;->A00:LX/0WqQ;

    invoke-virtual {v0}, LX/0WqQ;->A04()V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0T:LX/17zb;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final A0j()V
    .locals 15

    move-object v10, p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v3

    invoke-static {v3}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v0

    iget-object v1, v0, LX/06nA;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v0}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v4, LX/0XNo;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0XNo;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v9

    invoke-static {v3, v9}, LX/0534;->A0i(Ljava/util/List;I)LX/06nA;

    move-result-object v1

    iget-object v11, v1, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0R:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v4 .. v9}, LX/0WfE;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v1, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_3

    iget-object v12, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v14, 0x2

    new-instance v9, LX/0jay;

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LX/0jay;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_3
    const-string v12, "person"

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final A0k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-static {p2, v6, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, p2}, LX/0Dyw;->A0I(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v12

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0R:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v7

    const/4 v2, 0x0

    move v11, p1

    move-object v8, v2

    move-object v9, v2

    move-object v10, v6

    invoke-virtual/range {v7 .. v12}, LX/0WfE;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v1, LX/0jRm;

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/0jRm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A0l(ILjava/lang/String;Z)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, p2}, LX/0Dyw;->A0I(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0R:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v0

    const/4 v1, 0x0

    move v4, p1

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/0WfE;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0q(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x3

    new-instance v0, LX/0Mqt;

    move-object v2, p0

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, p3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0n(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0n(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v4, p0

    move-object v5, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0jp1;

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, LX/0jp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0o(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    invoke-static {v8, v9, v7}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S9N;->A00(LX/06nA;)LX/0K6i;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v6, v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v11, 0x0

    :try_start_0
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v5, LX/0P0K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0P0K;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v1

    invoke-virtual {v6, v8, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0q(Ljava/lang/String;Z)V

    invoke-static {v6, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;)V

    move-object v10, v9

    const-string v0, "head"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v10, "whole head"

    :cond_1
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v1, v0, LX/00rp;->A00:LX/11zG;

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    new-instance v13, LX/0P76;

    invoke-direct {v13, v0}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v4, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;)Z

    move-result v15

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0PD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0PD5;->A01:LX/17zb;

    iput-object v9, v1, LX/0PD5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/0PD6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0PD6;->A01:J

    iput v14, v2, LX/0PD6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v3, LX/0jg0;

    invoke-direct/range {v3 .. v15}, LX/0jg0;-><init>(LX/0K6i;LX/0P0K;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/05su;LX/0Nib;IZ)V

    invoke-static {v13, v3, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final A0p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0jay;

    invoke-direct/range {v1 .. v6}, LX/0jay;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0q(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    const/4 v1, 0x6

    new-instance v0, LX/0pCl;

    invoke-direct {v0, v2, v1}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, LX/0VnF;->A00(LX/0VnF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QN3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0QN3;->A00()V

    iget-object v0, v1, LX/0QN3;->A00:LX/0cto;

    invoke-virtual {v0}, LX/0cto;->close()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v0}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v2

    iget-object v0, v1, LX/0QN3;->A00:LX/0cto;

    iget-object v1, v0, LX/0cto;->A03:Landroid/net/Uri;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XNo;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pc;->A0D:LX/05pc;

    invoke-virtual {v4, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PD5;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PD5;->A01:LX/17zb;

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0T:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x4d

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v3, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x4e

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v3, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x4f

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v3, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x50

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v3, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v4, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0S9N;->A00(LX/06nA;)LX/0K6i;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    :goto_1
    iget-object v0, v4, LX/06nA;->A0r:LX/05jc;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05(LX/05jc;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/07qh;

    if-eqz p2, :cond_6

    invoke-static {v3, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;)Z

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    iget-object v1, v0, LX/0G2J;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    invoke-virtual {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04(LX/0K6i;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1
.end method

.method public final A0r(LX/06nA;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06nA;->A0r:LX/05jc;

    iget v2, v0, LX/05jc;->A08:I

    iget v1, v0, LX/05jc;->A05:I

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00:I

    if-ge v2, v0, :cond_1

    if-ge v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final A0s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PD5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PD5;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0PD5;->A01:LX/17zb;

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method
