.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00AF;

.field public A02:LX/0MaT;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0PEJ;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

.field public A06:LX/0QJZ;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

.field public A09:LX/0575;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0B:LX/0TJk;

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

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:LX/0gtn;

.field public A0T:LX/07yb;

.field public A0U:LX/1AHM;


# direct methods
.method public static final A00(LX/08Jc;Ljava/lang/String;F)LX/0CMT;
    .locals 3

    sget-object v2, LX/05pe;->A0D:LX/05pe;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0CMT;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0CMT;-><init>(LX/08Jc;LX/05pe;Ljava/lang/Float;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/video/heroplayer/basel/SubjectFrameData;LX/0Nn4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0faJ;J)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    const/4 v6, 0x4

    new-instance v1, LX/0Yqm;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide p0, p4

    invoke-direct/range {v1 .. v8}, LX/0Yqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {p3, v0, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Cw5;LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v11, p7

    move/from16 v13, p8

    const/4 v9, 0x0

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0FhO;

    move-object/from16 v4, p2

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0FhO;

    iget v0, v8, LX/0FhO;->$t:I

    if-ne v0, v9, :cond_0

    iget v5, v8, LX/0FhO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v8, LX/0FhO;->A00:I

    :goto_0
    iget-object v0, v8, LX/0FhO;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v5, v8, LX/0FhO;->A00:I

    const/4 v1, 0x0

    const/4 v12, 0x2

    const/16 p2, 0x1

    if-eqz v5, :cond_1

    const/4 v2, 0x1

    if-eq v5, v2, :cond_a

    if-eq v5, v12, :cond_10

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0FhO;

    invoke-direct {v8, v4, v6}, LX/0FhO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0QJZ;

    invoke-virtual {v0, v3, v2}, LX/0QJZ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move-object v0, p0

    if-eqz v5, :cond_9

    iget-boolean v9, p0, LX/0Cw5;->A02:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-eqz p3, :cond_8

    invoke-static/range {p3 .. p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const/16 v0, 0xc8

    invoke-static {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    const/4 v10, 0x1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v11, "client_frame_processing_failed"

    :goto_2
    move-object v12, v1

    if-eqz v10, :cond_4

    move-object v12, v5

    :cond_4
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v6

    const-string v5, "failure_stage"

    const-string v0, "process_mask"

    invoke-virtual {v6, v5, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "loader_saw_subject_keys"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "view_model_saw_subject_keys"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_5

    const-string v0, "exception_type"

    invoke-virtual {v6, v0, v8}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_5

    const-string v0, "exception_cause_type"

    invoke-virtual {v6, v0, v7}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v6}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v13

    const-string v10, "PROCESSING_ERROR"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object p0

    new-instance v9, LX/0NVt;

    invoke-direct/range {v9 .. v14}, LX/0NVt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v6, v9, LX/0NVt;->A02:Ljava/lang/String;

    const-string v0, "Subject effect processing produced no subjects for segment: "

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " ("

    invoke-static {v0, v6, v5}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v5}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    invoke-static {v0, v9, v4, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09(LX/0PEJ;LX/0NVt;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0QJZ;

    invoke-virtual {v0, v3, v2, v1}, LX/0QJZ;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v11, "no_processed_subjects"

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v5, LX/08Jc;->A02:LX/08Jc;

    invoke-static {v5, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00(LX/08Jc;Ljava/lang/String;F)LX/0CMT;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0CMT;)V

    iget-object p0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object p1

    const-wide v5, 0x810b33000640b9L

    invoke-static {p1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {p0}, LX/04vd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v6

    iget-object v0, v0, LX/0Cw5;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iput-object v3, v8, LX/0FhO;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0FhO;->A02:Ljava/lang/Object;

    iput-object v10, v8, LX/0FhO;->A05:Ljava/lang/Object;

    iput-object v11, v8, LX/0FhO;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0FhO;->A07:Ljava/lang/Object;

    iput-boolean v13, v8, LX/0FhO;->A0A:Z

    move/from16 v0, p2

    iput v0, v8, LX/0FhO;->A00:I

    invoke-virtual {v6, v5, v8}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    iget-boolean v13, v8, LX/0FhO;->A0A:Z

    iget-object v6, v8, LX/0FhO;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v11, v8, LX/0FhO;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0FhO;->A05:Ljava/lang/Object;

    iget-object v2, v8, LX/0FhO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, LX/0FhO;->A01:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    check-cast v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v6, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_c
    iget-object v0, v0, LX/0Cw5;->A00:Ljava/io/File;

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_12

    iget-object p1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A02:LX/0MaT;

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v5, "ClipsFileUtil"

    if-nez v0, :cond_e

    const/16 v0, 0x144

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    const-string v0, "failed to copy file to directory"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    :try_start_0
    invoke-interface {p1}, LX/0MaT;->Bxu()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v6}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0, v9}, LX/05sz;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to move file"

    invoke-static {v5, v0, v1}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_5
    move-object v0, v1

    :goto_6
    iget-object p1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 p0, 0xf

    new-instance v6, LX/0kAZ;

    invoke-direct {v6, p1, p0}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v6}, LX/0PEJ;->A00(LX/0PEJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {p1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object p0, v6, LX/06ng;->A17:Ljava/lang/Integer;

    if-eqz p0, :cond_f

    invoke-virtual {p1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result p6

    iget-object p1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/14ze;

    invoke-static {p1}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p5

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v5

    invoke-virtual/range {p1 .. p6}, LX/0OMg;->A07(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_f
    iput-object v3, v8, LX/0FhO;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0FhO;->A02:Ljava/lang/Object;

    iput-object v10, v8, LX/0FhO;->A05:Ljava/lang/Object;

    iput-object v1, v8, LX/0FhO;->A06:Ljava/lang/Object;

    iput-object v1, v8, LX/0FhO;->A07:Ljava/lang/Object;

    iput-object v5, v8, LX/0FhO;->A08:Ljava/lang/Object;

    iput-object v6, v8, LX/0FhO;->A09:Ljava/lang/Object;

    iput-boolean v13, v8, LX/0FhO;->A0A:Z

    iput v12, v8, LX/0FhO;->A00:I

    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :cond_10
    iget-object v6, v8, LX/0FhO;->A09:Ljava/lang/Object;

    check-cast v6, LX/06ng;

    iget-object v5, v8, LX/0FhO;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v8, LX/0FhO;->A05:Ljava/lang/Object;

    iget-object v2, v8, LX/0FhO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, LX/0FhO;->A01:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_11
    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0QJZ;

    invoke-virtual {v7, v3, v2}, LX/0QJZ;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v11, LX/0Ycp;

    move-object/from16 p3, v1

    move/from16 p4, v9

    move-object p1, v2

    move-object/from16 p2, v5

    move-object p0, v3

    move-object v13, v4

    move-object v12, v10

    invoke-direct/range {v11 .. v18}, LX/0Ycp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v11, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {v7, v3, v2, v5}, LX/0QJZ;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pe;->A0D:LX/05pe;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0jaV;

    invoke-direct {v0, v3, v1}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/06ng;->A0r:LX/05jd;

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05(LX/05jd;)V

    goto/16 :goto_3

    :cond_12
    const-string v0, "no draft session id"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0GNK;LX/0IkU;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07to;)Ljava/lang/Object;
    .locals 9

    const-string v7, "RTC mask transport failed to start for segment "

    const/4 v3, 0x1

    move-object v4, p6

    instance-of v0, p6, LX/0YSm;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0YSm;

    iget v0, v6, LX/0YSm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YSm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YSm;->A00:I

    :goto_0
    iget-object v2, v6, LX/0YSm;->A04:Ljava/lang/Object;

    iget v5, v6, LX/0YSm;->A00:I

    const-string v1, "SubjectEffectViewModel"

    const/4 v4, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    if-eq v5, v4, :cond_1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_19

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0YSm;

    invoke-direct {v6, p2, p6, v3}, LX/0YSm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v6, LX/0YSm;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0Hlh;

    const/4 v8, 0x0

    iget-object v4, v6, LX/0YSm;->A09:Ljava/lang/Object;

    check-cast v4, LX/0Ika;

    iget-object p4, v6, LX/0YSm;->A02:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v6, LX/0YSm;->A01:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v6

    goto :goto_3

    :cond_2
    iget-object p1, v6, LX/0YSm;->A07:Ljava/lang/Object;

    iget-object p0, v6, LX/0YSm;->A06:Ljava/lang/Object;

    iget-object p4, v6, LX/0YSm;->A02:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object v0, v6, LX/0YSm;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    iput-object p3, v6, LX/0YSm;->A01:Ljava/lang/Object;

    iput-object p4, v6, LX/0YSm;->A02:Ljava/lang/Object;

    iput-object p5, v6, LX/0YSm;->A05:Ljava/lang/Object;

    iput-object p0, v6, LX/0YSm;->A06:Ljava/lang/Object;

    iput-object p1, v6, LX/0YSm;->A07:Ljava/lang/Object;

    move-object/from16 v2, p7

    iput-object v2, v6, LX/0YSm;->A08:Ljava/lang/Object;

    iput v3, v6, LX/0YSm;->A00:I

    invoke-virtual {v0, p1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A00(LX/0IkU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, LX/0Ika;

    const/4 v8, 0x0

    sget-object v5, LX/0Hlh;->A02:LX/0Hlh;

    :try_start_1
    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A01:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object p3, v6, LX/0YSm;->A01:Ljava/lang/Object;

    iput-object p4, v6, LX/0YSm;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/0YSm;->A05:Ljava/lang/Object;

    iput-object p0, v6, LX/0YSm;->A06:Ljava/lang/Object;

    iput-object p1, v6, LX/0YSm;->A07:Ljava/lang/Object;

    iput-object v8, v6, LX/0YSm;->A08:Ljava/lang/Object;

    iput-object v2, v6, LX/0YSm;->A09:Ljava/lang/Object;

    iput-object v5, v6, LX/0YSm;->A0A:Ljava/lang/Object;

    iput v4, v6, LX/0YSm;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0JGk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0JGk;->A02:Ljava/lang/Integer;

    iput-object v5, v6, LX/0JGk;->A00:LX/0Hlh;

    iput-object v8, v6, LX/0JGk;->A01:Ljava/lang/Exception;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v2

    move-object v2, v6

    :goto_2
    :try_start_2
    check-cast v2, LX/0JGk;

    if-nez v2, :cond_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.sam3effects.transport.plugins.SubjectMaskStart"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getStream"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v6

    goto :goto_3

    :catch_2
    move-exception v6

    move-object v4, v2

    :goto_3
    :try_start_3
    invoke-static {v7, p3, v1, v6}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0JGk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JGk;->A02:Ljava/lang/Integer;

    iput-object v5, v2, LX/0JGk;->A00:LX/0Hlh;

    iput-object v6, v2, LX/0JGk;->A01:Ljava/lang/Exception;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v6, v2, LX/0JGk;->A02:Ljava/lang/Integer;

    const-string v0, "No RTC mask stream for segment "

    invoke-static {v0, p3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ": "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v3, :cond_b

    const/4 v0, 0x2

    if-eq v6, v0, :cond_a

    const/4 v0, 0x3

    if-eq v6, v0, :cond_9

    const/4 v0, 0x4

    if-eq v6, v0, :cond_8

    const/4 v0, 0x5

    if-eq v6, v0, :cond_7

    const/4 v0, 0x6

    if-eq v6, v0, :cond_6

    const-string v0, "TRANSPORT_UNAVAILABLE"

    :goto_4
    invoke-static {v0, v1, v5}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    iget-object v5, v4, LX/0Ika;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0JGk;->A00:LX/0Hlh;

    sget-object v0, LX/0Hlh;->A03:LX/0Hlh;

    if-ne v4, v0, :cond_5

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_5
    const/4 v3, 0x5

    new-instance v0, LX/0bzz;

    invoke-direct {v0, v1, v5, v3}, LX/0bzz;-><init>(LX/0PEJ;Ljava/lang/Integer;I)V

    invoke-static {v1, p3, v0}, LX/0PEJ;->A00(LX/0PEJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    const/4 v3, 0x6

    new-instance v0, LX/0bzz;

    invoke-direct {v0, v1, v4, v3}, LX/0bzz;-><init>(LX/0PEJ;Ljava/lang/Integer;I)V

    invoke-static {v1, p3, v0}, LX/0PEJ;->A00(LX/0PEJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0JGk;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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
    iget-object v4, v2, LX/0JGk;->A01:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    if-eq v2, v0, :cond_17

    const/4 v0, 0x2

    if-eq v2, v0, :cond_16

    const/4 v0, 0x3

    if-eq v2, v0, :cond_15

    const/4 v0, 0x4

    if-eq v2, v0, :cond_14

    const/4 v0, 0x5

    if-eq v2, v0, :cond_13

    const-string v7, "start_threw"

    :goto_7
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v5

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-string v6, "upload_prep"

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    const-string v6, "pipeline"

    :cond_10
    const-string v0, "failure_stage"

    invoke-virtual {v5, v0, v6}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_12

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "exception_type"

    invoke-virtual {v5, v0, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "exception_cause_type"

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v2, "exception_root_cause_type"

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A03(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v5}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object p0

    const-string v6, "RTC_START_FAILED"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object p1

    new-instance v5, LX/0NVt;

    invoke-direct/range {v5 .. v10}, LX/0NVt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v1, v5, p2, p3, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09(LX/0PEJ;LX/0NVt;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p2, v3, v0, p3, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0k(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    const-string v7, "transform_failed"

    goto :goto_7

    :cond_14
    const-string v7, "optimistic_transform_failed"

    goto :goto_7

    :cond_15
    const-string v7, "empty_trim_window"

    goto :goto_7

    :cond_16
    const-string v7, "unreadable_frame_times"

    goto :goto_7

    :cond_17
    const-string v7, "no_auth_token"

    goto :goto_7

    :cond_18
    const-string v7, "transport_unavailable"

    goto :goto_7

    :cond_19
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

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

    nop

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

.method public static final A04(LX/0GNK;LX/0Iki;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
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

    instance-of v0, v6, LX/0YHk;

    move-object/from16 v4, p2

    if-eqz v0, :cond_1a

    move-object v0, v6

    check-cast v0, LX/0YHk;

    iget v5, v0, LX/0YHk;->A01:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_1a

    sub-int/2addr v5, v3

    iput v5, v0, LX/0YHk;->A01:I

    :goto_0
    iget-object v13, v0, LX/0YHk;->A0I:Ljava/lang/Object;

    sget-object v17, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0YHk;->A01:I

    const-string v21, "SubjectEffectViewModel"

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :pswitch_0
    invoke-static {v13}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v3

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v19

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    :try_start_0
    iget-object v12, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v12, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06ng;->A0r:LX/05jd;

    if-eqz v1, :cond_1

    iget-object v11, v1, LX/05jd;->A0R:Ljava/lang/String;

    if-nez v11, :cond_2

    iget-object v11, v1, LX/05jd;->A0O:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v1, v18

    iget-object v1, v1, LX/0GNK;->A01:LX/05jd;

    iget-object v11, v1, LX/05jd;->A0O:Ljava/lang/String;

    :cond_2
    :goto_1
    if-eqz p1, :cond_8

    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v1, v9, LX/0Iki;->A00:LX/0GNS;

    invoke-virtual {v10, v1, v8, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03(LX/0GNS;Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;

    move-result-object v10

    iget-object v1, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/0Nn4;

    iget-object v1, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KHB;

    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v12, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    iget-object v14, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v14, v13}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v13, 0x20810c3e00024738L    # 4.06875065860829E-152

    invoke-static {v15, v13, v14}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v13, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v12, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v14

    if-eqz v14, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v13, v14, LX/06ng;->A17:Ljava/lang/Integer;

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
    invoke-virtual {v12, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v30

    iget-object v14, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/14ze;

    invoke-static {v14}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v25

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v29

    const/16 v26, 0x0

    move-object/from16 v27, v26

    move-object/from16 v28, v8

    invoke-virtual/range {v25 .. v30}, LX/0OMg;->A07(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    iget-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0S:LX/0gtn;

    const/4 v15, 0x0

    if-eqz v13, :cond_4

    invoke-interface {v13, v15}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0575;

    invoke-static {v13}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v13

    iget-object v13, v13, LX/0Cr5;->A00:LX/0PRL;

    instance-of v13, v13, LX/0GDu;

    if-eqz v13, :cond_5

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v14

    new-instance v13, LX/0YjN;

    invoke-direct {v13, v1, v4, v2, v15}, LX/0YjN;-><init>(LX/0KHB;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v13, v14}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v13

    iput-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0S:LX/0gtn;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :try_start_5
    invoke-virtual {v12, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v12

    if-eqz v12, :cond_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v12}, LX/06ng;->A00()F

    move-result v12

    invoke-static {v12}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v20

    iget-object v12, v1, LX/0KHB;->A00:LX/0qLe;

    iget-object v13, v12, LX/0qLe;->A0H:LX/19yo;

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

    invoke-direct/range {v25 .. v38}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;-><init>(LX/0GNK;LX/0Nn4;LX/0Iki;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CopyOnWriteArrayList;LX/0faJ;LX/05sv;LX/05sv;LX/06lx;F)V

    invoke-static {v13, v12}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v14

    const/16 v12, 0xc

    new-instance v13, LX/0Xg0;

    invoke-direct {v13, v14, v12}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, LX/0YHk;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0YHk;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0YHk;->A0A:Ljava/lang/Object;

    move-object/from16 v12, v18

    iput-object v12, v0, LX/0YHk;->A0B:Ljava/lang/Object;

    iput-object v9, v0, LX/0YHk;->A0C:Ljava/lang/Object;

    iput-object v3, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    iput-object v6, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    move-object/from16 v12, v19

    iput-object v12, v0, LX/0YHk;->A0F:Ljava/lang/Object;

    iput-object v5, v0, LX/0YHk;->A0G:Ljava/lang/Object;

    iput-object v1, v0, LX/0YHk;->A0H:Ljava/lang/Object;

    iput-object v15, v0, LX/0YHk;->A04:Ljava/lang/Object;

    move-object/from16 v12, v16

    iput-object v12, v0, LX/0YHk;->A05:Ljava/lang/Object;

    iput-object v1, v0, LX/0YHk;->A06:Ljava/lang/Object;

    iput-object v10, v0, LX/0YHk;->A07:Ljava/lang/Object;

    iput-object v11, v0, LX/0YHk;->A08:Ljava/lang/Object;

    move/from16 v12, v20

    iput v12, v0, LX/0YHk;->A00:F

    const/4 v12, 0x1

    iput v12, v0, LX/0YHk;->A01:I

    invoke-static {v0, v13}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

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
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v10

    goto :goto_3

    :cond_7
    const-string v10, "No video segment found"

    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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
    iget v1, v0, LX/0YHk;->A00:F

    move/from16 v20, v1

    iget-object v11, v0, LX/0YHk;->A08:Ljava/lang/Object;

    check-cast v11, LX/05sv;

    iget-object v10, v0, LX/0YHk;->A07:Ljava/lang/Object;

    check-cast v10, LX/06lx;

    iget-object v14, v0, LX/0YHk;->A06:Ljava/lang/Object;

    check-cast v14, LX/0KHB;

    iget-object v1, v0, LX/0YHk;->A05:Ljava/lang/Object;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0YHk;->A0H:Ljava/lang/Object;

    check-cast v1, LX/0KHB;

    iget-object v5, v0, LX/0YHk;->A0G:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-object v2, v0, LX/0YHk;->A0F:Ljava/lang/Object;

    move-object/from16 v19, v2

    iget-object v6, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    iget-object v3, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v0, LX/0YHk;->A0C:Ljava/lang/Object;

    move-object v9, v2

    iget-object v2, v0, LX/0YHk;->A0B:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/0GNK;

    iget-object v7, v0, LX/0YHk;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, LX/0YHk;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LX/0YHk;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_b
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_4
    :try_start_c
    check-cast v13, LX/0aTm;

    iput-object v8, v0, LX/0YHk;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0YHk;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0YHk;->A0A:Ljava/lang/Object;

    move-object/from16 v12, v18

    iput-object v12, v0, LX/0YHk;->A0B:Ljava/lang/Object;

    iput-object v9, v0, LX/0YHk;->A0C:Ljava/lang/Object;

    iput-object v3, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    iput-object v6, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    move-object/from16 v12, v19

    iput-object v12, v0, LX/0YHk;->A0F:Ljava/lang/Object;

    iput-object v5, v0, LX/0YHk;->A0G:Ljava/lang/Object;

    iput-object v1, v0, LX/0YHk;->A0H:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v0, LX/0YHk;->A04:Ljava/lang/Object;

    move-object/from16 v12, v16

    iput-object v12, v0, LX/0YHk;->A05:Ljava/lang/Object;

    iput-object v14, v0, LX/0YHk;->A06:Ljava/lang/Object;

    iput-object v10, v0, LX/0YHk;->A07:Ljava/lang/Object;

    iput-object v11, v0, LX/0YHk;->A08:Ljava/lang/Object;

    iput-object v13, v0, LX/0YHk;->A09:Ljava/lang/Object;

    move/from16 v12, v20

    iput v12, v0, LX/0YHk;->A00:F

    const/4 v12, 0x2

    iput v12, v0, LX/0YHk;->A01:I

    invoke-static {v0}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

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
    iget v1, v0, LX/0YHk;->A00:F

    move/from16 v20, v1

    iget-object v12, v0, LX/0YHk;->A09:Ljava/lang/Object;

    check-cast v12, LX/0aTm;

    iget-object v11, v0, LX/0YHk;->A08:Ljava/lang/Object;

    check-cast v11, LX/05sv;

    iget-object v10, v0, LX/0YHk;->A07:Ljava/lang/Object;

    check-cast v10, LX/06lx;

    iget-object v14, v0, LX/0YHk;->A06:Ljava/lang/Object;

    check-cast v14, LX/0KHB;

    iget-object v1, v0, LX/0YHk;->A05:Ljava/lang/Object;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0YHk;->A0H:Ljava/lang/Object;

    check-cast v1, LX/0KHB;

    iget-object v5, v0, LX/0YHk;->A0G:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-object v2, v0, LX/0YHk;->A0F:Ljava/lang/Object;

    move-object/from16 v19, v2

    iget-object v6, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    iget-object v3, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v9, v0, LX/0YHk;->A0C:Ljava/lang/Object;

    iget-object v2, v0, LX/0YHk;->A0B:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/0GNK;

    iget-object v7, v0, LX/0YHk;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, LX/0YHk;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LX/0YHk;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_d
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_5
    :try_start_e
    instance-of v13, v12, LX/0RXj;

    if-eqz v13, :cond_9
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    move-object/from16 v11, v22

    move-object/from16 v10, v21

    invoke-static {v11, v2, v10}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v14, LX/0KHB;->A00:LX/0qLe;

    iget-object v10, v10, LX/0qLe;->A0H:LX/19yo;

    invoke-interface {v10}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CPT;

    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    iget-boolean v10, v5, LX/05sv;->A00:Z

    move/from16 v16, v10

    iget v12, v13, LX/0CPT;->A00:F

    iget v13, v13, LX/0CPT;->A01:I

    const-string v14, "failure_stage"

    const-string v10, "mask_stream"

    invoke-static {v14, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v14, "had_first_frame"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10, v15}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v10

    invoke-static {v10}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v29

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v12, v10

    float-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v10, "loaded_pct_x100"

    invoke-static {v10, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v10, "playback_retry_count"

    invoke-static {v10, v13}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v10

    filled-new-array {v12, v10}, [LX/0ZHm;

    move-result-object v10

    invoke-static {v10}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v30

    const/16 v27, 0x0

    const-string v26, "MASK_LOAD_CANCELLED"

    new-instance v10, LX/0NVt;

    move-object/from16 v25, v10

    move-object/from16 v28, v27

    invoke-direct/range {v25 .. v30}, LX/0NVt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v11, v10, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0PEJ;LX/0NVt;Ljava/lang/String;)V

    goto/16 :goto_d
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_9
    :try_start_10
    instance-of v13, v12, LX/0oOa;

    if-eqz v13, :cond_11
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iget-object v10, v14, LX/0KHB;->A00:LX/0qLe;

    iget-object v10, v10, LX/0qLe;->A0H:LX/19yo;

    invoke-interface {v10}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CPT;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, v12, LX/0CPT;->A07:Ljava/lang/String;

    const/16 v28, 0x0

    if-eqz v11, :cond_a

    const/16 v10, 0x7d0

    invoke-static {v11, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    :cond_a
    iget-object v10, v12, LX/0CPT;->A06:Ljava/lang/Integer;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v10

    throw v10

    :cond_b
    const-string v27, "MASK_STREAM_FRAME_DECODE_FAILED"

    goto :goto_6

    :cond_c
    const-string v27, "MASK_STREAM_RETRIES_EXHAUSTED"

    goto :goto_6

    :cond_d
    const-string v27, "MASK_STREAM_STALL_TIMEOUT"

    goto :goto_6

    :cond_e
    const-string v27, "MASK_STREAM_FIRST_FRAME_TIMEOUT"

    goto :goto_6

    :cond_f
    const-string v27, "unspecified_mask_stream_failure"

    goto :goto_6

    :cond_10
    const-string v27, "MASK_STREAM_SAVE_FAILED"

    :goto_6
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v13

    const-string v11, "failure_stage"

    const-string v10, "mask_stream"

    invoke-static {v11, v10, v13}, LX/0252;->A1L(Ljava/lang/Object;Ljava/lang/Object;LX/0pFj;)LX/0pFj;

    move-result-object v29

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v11

    iget v10, v12, LX/0CPT;->A01:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v10, "playback_retry_count"

    invoke-virtual {v11, v10, v13}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v12, LX/0CPT;->A00:F

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v12, v10

    float-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v10, "loaded_pct_x100"

    invoke-static {v10, v12, v11}, LX/0252;->A1L(Ljava/lang/Object;Ljava/lang/Object;LX/0pFj;)LX/0pFj;

    move-result-object v30

    const-string v26, "MASK_STREAM_ERROR"

    new-instance v10, LX/0NVt;

    move-object/from16 v25, v10

    invoke-direct/range {v25 .. v30}, LX/0NVt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v13, v10, LX/0NVt;->A02:Ljava/lang/String;

    move-object/from16 v11, v23

    invoke-static {v11, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, " ("

    invoke-static {v11, v13, v12}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v21

    invoke-static {v11, v12}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    invoke-static {v11, v10, v4, v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09(LX/0PEJ;LX/0NVt;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v11, v10, v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0k(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v13, v12, LX/0Cw5;

    if-eqz v13, :cond_12

    check-cast v12, LX/0Cw5;

    iget-object v13, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Exception;

    iget-boolean v11, v11, LX/05sv;->A00:Z

    const/4 v10, 0x0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    const/16 p1, 0x0

    new-instance v25, LX/0Fnp;

    move-object/from16 v26, v16

    move-object/from16 v27, v4

    move-object/from16 v28, v19

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 p0, v10

    invoke-direct/range {v25 .. v33}, LX/0Fnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput-object v8, v0, LX/0YHk;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0YHk;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0YHk;->A0A:Ljava/lang/Object;

    move-object/from16 v14, v18

    iput-object v14, v0, LX/0YHk;->A0B:Ljava/lang/Object;

    iput-object v9, v0, LX/0YHk;->A0C:Ljava/lang/Object;

    iput-object v3, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    iput-object v6, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    iput-object v10, v0, LX/0YHk;->A0F:Ljava/lang/Object;

    iput-object v5, v0, LX/0YHk;->A0G:Ljava/lang/Object;

    iput-object v1, v0, LX/0YHk;->A0H:Ljava/lang/Object;

    iput-object v10, v0, LX/0YHk;->A04:Ljava/lang/Object;

    iput-object v10, v0, LX/0YHk;->A05:Ljava/lang/Object;

    iput-object v10, v0, LX/0YHk;->A06:Ljava/lang/Object;

    iput-object v10, v0, LX/0YHk;->A07:Ljava/lang/Object;

    iput-object v10, v0, LX/0YHk;->A08:Ljava/lang/Object;

    iput-object v10, v0, LX/0YHk;->A09:Ljava/lang/Object;

    move/from16 v10, v20

    iput v10, v0, LX/0YHk;->A00:F

    const/4 v10, 0x3

    iput v10, v0, LX/0YHk;->A01:I

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 p0, v0

    move-object/from16 p1, v25

    move/from16 p2, v11

    invoke-static/range {v26 .. v34}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A02(LX/0Cw5;LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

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
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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
    iget-object v1, v0, LX/0YHk;->A0H:Ljava/lang/Object;

    check-cast v1, LX/0KHB;

    iget-object v5, v0, LX/0YHk;->A0G:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-object v6, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    iget-object v3, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v9, v0, LX/0YHk;->A0C:Ljava/lang/Object;

    iget-object v2, v0, LX/0YHk;->A0B:Ljava/lang/Object;

    move-object/from16 v18, v2

    iget-object v7, v0, LX/0YHk;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, LX/0YHk;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LX/0YHk;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_15
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catch_d
    move-exception v12

    :goto_7
    :try_start_16
    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v10, LX/05pe;->A0D:LX/05pe;

    invoke-virtual {v11, v10, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v13

    const/16 v11, 0x34

    new-instance v10, LX/0jaV;

    invoke-direct {v10, v2, v11}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-static {v13, v10}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    instance-of v10, v12, Ljava/util/concurrent/CancellationException;

    if-nez v10, :cond_1e

    move-object/from16 v11, v24

    move-object/from16 v10, v21

    invoke-static {v11, v2, v10, v12}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    iget-boolean v5, v5, LX/05sv;->A00:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/0KHB;->A00:LX/0qLe;

    iget-object v1, v1, LX/0qLe;->A0H:LX/19yo;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CPT;

    if-eqz v1, :cond_15

    iget v1, v1, LX/0CPT;->A00:F

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v15

    :goto_8
    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/16 v22, 0x0

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    :goto_9
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    const/16 v1, 0xc8

    invoke-static {v11, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    :cond_13
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v11

    const-string v14, "failure_stage"

    const-string v1, "process_mask"

    invoke-virtual {v11, v14, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "exception_type"

    invoke-virtual {v11, v1, v5}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "exception_root_cause_type"

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A03(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v5, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    move-object/from16 v13, v22

    goto :goto_9

    :cond_15
    const/4 v15, 0x0

    goto :goto_8

    :goto_a
    if-eqz v13, :cond_16

    const-string v1, "exception_cause_type"

    invoke-virtual {v11, v1, v13}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static/range {v16 .. v16}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "had_first_frame"

    invoke-static {v1, v5, v11}, LX/0252;->A1L(Ljava/lang/Object;Ljava/lang/Object;LX/0pFj;)LX/0pFj;

    move-result-object v23

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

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

    invoke-virtual {v11, v1, v5}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v11}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v24

    const-string v20, "PROCESSING_ERROR"

    const-string v21, "UNHANDLED_PROCESSING_EXCEPTION"

    new-instance v1, LX/0NVt;

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, LX/0NVt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v10, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0PEJ;LX/0NVt;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v26, 0x2

    new-instance v1, LX/0ia9;

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v18

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    invoke-direct/range {v19 .. v26}, LX/0ia9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0l(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v5

    goto :goto_b

    :catchall_7
    move-exception v5

    :goto_b
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0O:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v9, :cond_18

    sget-object v2, LX/0avO;->A00:LX/0avO;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v8, 0x0

    invoke-virtual {v1}, LX/06ar;->A02()LX/06as;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v7

    const/16 v1, 0x1b

    new-instance v2, LX/0YmM;

    invoke-direct {v2, v9, v4, v8, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(LX/0YHk;)V

    iput-object v3, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    iput-object v6, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    iput-object v8, v0, LX/0YHk;->A0F:Ljava/lang/Object;

    iput-object v8, v0, LX/0YHk;->A0G:Ljava/lang/Object;

    iput-object v8, v0, LX/0YHk;->A0H:Ljava/lang/Object;

    iput-object v5, v0, LX/0YHk;->A04:Ljava/lang/Object;

    iput-object v8, v0, LX/0YHk;->A05:Ljava/lang/Object;

    iput-object v8, v0, LX/0YHk;->A06:Ljava/lang/Object;

    iput-object v8, v0, LX/0YHk;->A07:Ljava/lang/Object;

    iput-object v8, v0, LX/0YHk;->A08:Ljava/lang/Object;

    iput-object v8, v0, LX/0YHk;->A09:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v0, LX/0YHk;->A01:I

    invoke-static {v0, v7, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_18

    return-object v17

    :pswitch_4
    iget-object v5, v0, LX/0YHk;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v6, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    iget-object v3, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v7, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_0

    sget-object v2, LX/0avO;->A00:LX/0avO;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v4, 0x0

    invoke-virtual {v1}, LX/06ar;->A02()LX/06as;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v3

    const/16 v1, 0xc

    invoke-static {v7, v6, v4, v1}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(LX/0YHk;)V

    iput-object v4, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    iput-object v4, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    iput-object v4, v0, LX/0YHk;->A0F:Ljava/lang/Object;

    iput-object v4, v0, LX/0YHk;->A0G:Ljava/lang/Object;

    iput-object v4, v0, LX/0YHk;->A0H:Ljava/lang/Object;

    iput-object v5, v0, LX/0YHk;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0YHk;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0YHk;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/0YHk;->A07:Ljava/lang/Object;

    iput-object v4, v0, LX/0YHk;->A08:Ljava/lang/Object;

    iput-object v4, v0, LX/0YHk;->A09:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v0, LX/0YHk;->A01:I

    invoke-static {v0, v3, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_0

    :cond_19
    return-object v17

    :cond_1a
    new-instance v0, LX/0YHk;

    invoke-direct {v0, v4, v6}, LX/0YHk;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0faJ;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v0, LX/0YHk;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    throw v5

    :goto_c
    return-object v17

    :cond_1b
    :goto_d
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0O:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v9, :cond_1c

    sget-object v2, LX/0avO;->A00:LX/0avO;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/06ar;->A02()LX/06as;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v7

    const/16 v1, 0x1b

    new-instance v2, LX/0YmM;

    invoke-direct {v2, v9, v4, v5, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(LX/0YHk;)V

    iput-object v3, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    iput-object v6, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A(LX/0YHk;)V

    const/4 v1, 0x4

    iput v1, v0, LX/0YHk;->A01:I

    invoke-static {v0, v7, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_1d

    return-object v17

    :pswitch_6
    iget-object v6, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    iget-object v3, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    const/4 v5, 0x0

    :cond_1d
    iget-object v3, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_20

    sget-object v2, LX/0avO;->A00:LX/0avO;

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v4

    const/16 v1, 0xc

    invoke-static {v3, v6, v5, v1}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(LX/0YHk;)V

    iput-object v5, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    iput-object v5, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A(LX/0YHk;)V

    const/4 v1, 0x5

    goto :goto_f

    :cond_1e
    :goto_e
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0O:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v9, :cond_1f

    sget-object v2, LX/0avO;->A00:LX/0avO;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/06ar;->A02()LX/06as;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v5

    const/16 v1, 0x1b

    new-instance v2, LX/0YmM;

    invoke-direct {v2, v9, v4, v7, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(LX/0YHk;)V

    iput-object v3, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    iput-object v6, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A(LX/0YHk;)V

    const/4 v1, 0x6

    iput v1, v0, LX/0YHk;->A01:I

    invoke-static {v0, v5, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_1f

    return-object v17

    :pswitch_7
    iget-object v6, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    iget-object v3, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v5, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_20

    sget-object v2, LX/0avO;->A00:LX/0avO;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    invoke-virtual {v1}, LX/06ar;->A02()LX/06as;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v4

    const/16 v1, 0xc

    invoke-static {v5, v6, v3, v1}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(LX/0YHk;)V

    iput-object v3, v0, LX/0YHk;->A0D:Ljava/lang/Object;

    iput-object v3, v0, LX/0YHk;->A0E:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A(LX/0YHk;)V

    const/4 v1, 0x7

    :goto_f
    iput v1, v0, LX/0YHk;->A01:I

    invoke-static {v0, v4, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_20

    return-object v17

    :pswitch_8
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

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

.method public static final A05(LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    move-object v1, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p3

    const/4 v9, 0x1

    move-object/from16 v10, p5

    instance-of v3, v10, LX/0Czl;

    move-object v2, p1

    if-eqz v3, :cond_0

    move-object v7, v10

    check-cast v7, LX/0Czl;

    iget v3, v7, LX/0Czl;->$t:I

    if-ne v3, v9, :cond_0

    iget v6, v7, LX/0Czl;->A02:I

    const/high16 v4, -0x80000000

    and-int v3, v6, v4

    if-eqz v3, :cond_0

    sub-int/2addr v6, v4

    iput v6, v7, LX/0Czl;->A02:I

    :goto_0
    iget-object v3, v7, LX/0Czl;->A09:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v4, v7, LX/0Czl;->A02:I

    const-string p5, "SubjectEffectViewModel"

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v7, LX/0Czl;

    invoke-direct {v7, p1, v10}, LX/0Czl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0faJ;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-instance v3, LX/0bzz;

    invoke-direct {v3, v12, v10, v4}, LX/0bzz;-><init>(LX/0PEJ;Ljava/lang/Integer;I)V

    invoke-static {v12, p2, v3}, LX/0PEJ;->A00(LX/0PEJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v11, 0x0

    new-instance v3, LX/0Chl;

    invoke-direct {v3, v10, v11}, LX/0Chl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0JGj;

    iget-boolean p0, v3, LX/0JGj;->A02:Z

    iget-boolean p1, v3, LX/0JGj;->A00:Z

    iget-boolean p2, v3, LX/0JGj;->A01:Z

    new-instance v10, LX/0bmz;

    invoke-direct/range {v10 .. v15}, LX/0bmz;-><init>(ILjava/lang/Object;ZZZ)V

    invoke-static {v12, v1, v10}, LX/0PEJ;->A00(LX/0PEJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v7, LX/0Czl;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0Czl;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0Czl;->A07:Ljava/lang/Object;

    iput-object v8, v7, LX/0Czl;->A08:Ljava/lang/Object;

    iput v9, v7, LX/0Czl;->A02:I

    invoke-static {v8, v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06(LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1

    return-object v6

    :pswitch_2
    iget-object v8, v7, LX/0Czl;->A08:Ljava/lang/Object;

    check-cast v8, LX/0GNK;

    iget-object v5, v7, LX/0Czl;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v7, LX/0Czl;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, LX/0Czl;->A03:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v10, v3

    check-cast v10, LX/19yo;

    invoke-interface {v10}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cvc;

    iget-object v4, v3, LX/0Cvc;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2

    const/4 v12, 0x1

    sget-object v4, LX/08Jc;->A04:LX/08Jc;

    :goto_1
    const/4 v11, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00(LX/08Jc;Ljava/lang/String;F)LX/0CMT;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0CMT;)V

    const/16 v3, 0x1a

    new-instance v4, LX/0Ytl;

    invoke-direct {v4, v3, v11}, LX/0Ytl;-><init>(ILX/0faJ;)V

    iput-object v1, v7, LX/0Czl;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0Czl;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0Czl;->A07:Ljava/lang/Object;

    iput-object v8, v7, LX/0Czl;->A08:Ljava/lang/Object;

    iput-object v10, v7, LX/0Czl;->A0A:Ljava/lang/Object;

    iput v12, v7, LX/0Czl;->A00:I

    const/4 v3, 0x2

    iput v3, v7, LX/0Czl;->A02:I

    invoke-static {v7, v4, v10}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_2
    const/4 v12, 0x0

    sget-object v4, LX/08Jc;->A07:LX/08Jc;

    goto :goto_1

    :pswitch_3
    iget v12, v7, LX/0Czl;->A00:I

    iget-object v10, v7, LX/0Czl;->A0A:Ljava/lang/Object;

    check-cast v10, LX/19yo;

    iget-object v8, v7, LX/0Czl;->A08:Ljava/lang/Object;

    check-cast v8, LX/0GNK;

    iget-object v5, v7, LX/0Czl;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v7, LX/0Czl;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, LX/0Czl;->A03:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    check-cast v3, LX/0Cvc;

    iget-object v11, v3, LX/0Cvc;->A07:Ljava/lang/String;

    if-eqz v11, :cond_6

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iput-object v1, v7, LX/0Czl;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0Czl;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0Czl;->A07:Ljava/lang/Object;

    iput-object v8, v7, LX/0Czl;->A08:Ljava/lang/Object;

    iput-object v10, v7, LX/0Czl;->A0A:Ljava/lang/Object;

    iput-object v11, v7, LX/0Czl;->A0B:Ljava/lang/Object;

    iput v12, v7, LX/0Czl;->A00:I

    const/4 v3, 0x3

    iput v3, v7, LX/0Czl;->A02:I

    invoke-virtual {v4, v8, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02(LX/0GNK;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :pswitch_4
    iget v12, v7, LX/0Czl;->A00:I

    iget-object v11, v7, LX/0Czl;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v7, LX/0Czl;->A0A:Ljava/lang/Object;

    check-cast v10, LX/19yo;

    iget-object v8, v7, LX/0Czl;->A08:Ljava/lang/Object;

    check-cast v8, LX/0GNK;

    iget-object v5, v7, LX/0Czl;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v7, LX/0Czl;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, LX/0Czl;->A03:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    check-cast v3, LX/0Cvc;

    iget-object v4, v3, LX/0Cvc;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v4, v3, :cond_5

    invoke-static {v4}, LX/0OSp;->A01(Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_5

    const/4 p0, 0x1

    invoke-interface {v10}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cvc;

    iget-object v3, v3, LX/0Cvc;->A04:Ljava/lang/Integer;

    invoke-static {v3}, LX/0OSp;->A01(Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p1

    const-wide v3, 0x8216ee000023dbL

    invoke-static {p1, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide p3

    const-wide/16 p1, 0x3e8

    move-wide/from16 v3, p3

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-object v1, v7, LX/0Czl;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0Czl;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0Czl;->A07:Ljava/lang/Object;

    iput-object v8, v7, LX/0Czl;->A08:Ljava/lang/Object;

    iput-object v10, v7, LX/0Czl;->A0A:Ljava/lang/Object;

    iput-object v11, v7, LX/0Czl;->A0B:Ljava/lang/Object;

    iput v12, v7, LX/0Czl;->A00:I

    iput v9, v7, LX/0Czl;->A01:I

    const/4 v9, 0x4

    iput v9, v7, LX/0Czl;->A02:I

    invoke-static {v7, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_8

    return-object v6

    :cond_5
    const/4 p0, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v7, v3, LX/0Cvc;->A04:Ljava/lang/Integer;

    iget-object v6, v3, LX/0Cvc;->A00:LX/0Bvc;

    iget-object v5, v3, LX/0Cvc;->A01:LX/0CIX;

    iget-object v4, v3, LX/0Cvc;->A06:Ljava/lang/Long;

    iget-object v3, v3, LX/0Cvc;->A05:Ljava/lang/Long;

    invoke-static {v6, v5, v7, v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A00(LX/0Bvc;LX/0CIX;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)LX/0NVt;

    move-result-object v5

    iget-object v6, v5, LX/0NVt;->A01:Ljava/lang/String;

    const-string v3, "VIDEO_TOO_LONG"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v7, "SAM3 fetch"

    iget-object v4, v5, LX/0NVt;->A04:Ljava/util/Map;

    const-string v3, "video_duration_ms"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Upload FAILED - video too long for segment: "

    invoke-static {v3, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, " ("

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", duration="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "ms)"

    move-object/from16 v3, p5

    invoke-static {v4, v3, v6}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    invoke-static {v3, v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0PEJ;LX/0NVt;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v3, LX/05pe;->A0D:LX/05pe;

    invoke-virtual {v4, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v3, 0x32e

    invoke-static {v3}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    invoke-virtual {v2, v4, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0l(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0n(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    const-string v3, "Failed to get upload ID for segment: "

    invoke-static {v3, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " ("

    invoke-static {v3, v6, v4}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, p5

    invoke-static {v3, v4}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    invoke-static {v3, v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0PEJ;LX/0NVt;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v3, LX/05pe;->A0D:LX/05pe;

    invoke-virtual {v4, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0n(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0k(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_5
    iget p0, v7, LX/0Czl;->A01:I

    iget v12, v7, LX/0Czl;->A00:I

    iget-object v11, v7, LX/0Czl;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v7, LX/0Czl;->A0A:Ljava/lang/Object;

    check-cast v10, LX/19yo;

    iget-object v8, v7, LX/0Czl;->A08:Ljava/lang/Object;

    check-cast v8, LX/0GNK;

    iget-object v5, v7, LX/0Czl;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v7, LX/0Czl;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, LX/0Czl;->A03:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_2
    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Cvc;

    iget-object v4, v9, LX/0Cvc;->A04:Ljava/lang/Integer;

    invoke-static {v4}, LX/0OSp;->A01(Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x810c3e00184741L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iput-object v1, v7, LX/0Czl;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0Czl;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0Czl;->A07:Ljava/lang/Object;

    iput-object v8, v7, LX/0Czl;->A08:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object v10, v7, LX/0Czl;->A0A:Ljava/lang/Object;

    iput-object v11, v7, LX/0Czl;->A0B:Ljava/lang/Object;

    iput v12, v7, LX/0Czl;->A00:I

    iput p0, v7, LX/0Czl;->A01:I

    iput-boolean v9, v7, LX/0Czl;->A0C:Z

    const/4 v3, 0x5

    iput v3, v7, LX/0Czl;->A02:I

    invoke-static {v8, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v4

    const/16 v3, 0x32

    invoke-static {v4, p1, v3}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object p1

    const-wide/32 v3, 0xea60

    invoke-static {v7, p1, v3, v4}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_a

    return-object v6

    :cond_9
    invoke-interface {v10}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cvc;

    iget-object p1, v3, LX/0Cvc;->A02:LX/0GNS;

    if-eqz p1, :cond_26

    const/4 v9, 0x0

    goto :goto_3

    :pswitch_6
    iget-boolean v9, v7, LX/0Czl;->A0C:Z

    iget p0, v7, LX/0Czl;->A01:I

    iget v12, v7, LX/0Czl;->A00:I

    iget-object v11, v7, LX/0Czl;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v7, LX/0Czl;->A0A:Ljava/lang/Object;

    check-cast v10, LX/19yo;

    iget-object v8, v7, LX/0Czl;->A08:Ljava/lang/Object;

    check-cast v8, LX/0GNK;

    iget-object v5, v7, LX/0Czl;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v7, LX/0Czl;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, LX/0Czl;->A03:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    check-cast v3, LX/0GNS;

    move-object p1, v3

    :goto_3
    sget-object v4, LX/08Jc;->A04:LX/08Jc;

    const/4 p2, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00(LX/08Jc;Ljava/lang/String;F)LX/0CMT;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0CMT;)V

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    iput-object v1, v7, LX/0Czl;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0Czl;->A04:Ljava/lang/Object;

    iput-object p2, v7, LX/0Czl;->A07:Ljava/lang/Object;

    iput-object v8, v7, LX/0Czl;->A08:Ljava/lang/Object;

    iput-object p2, v7, LX/0Czl;->A0A:Ljava/lang/Object;

    iput-object p2, v7, LX/0Czl;->A0B:Ljava/lang/Object;

    iput-object p1, v7, LX/0Czl;->A05:Ljava/lang/Object;

    iput v12, v7, LX/0Czl;->A00:I

    iput p0, v7, LX/0Czl;->A01:I

    iput-boolean v9, v7, LX/0Czl;->A0C:Z

    const/4 v3, 0x6

    iput v3, v7, LX/0Czl;->A02:I

    invoke-virtual {v4, v11, v5, v7, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/19yo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    return-object v6

    :pswitch_7
    iget-boolean v9, v7, LX/0Czl;->A0C:Z

    iget p0, v7, LX/0Czl;->A01:I

    iget v12, v7, LX/0Czl;->A00:I

    iget-object p1, v7, LX/0Czl;->A05:Ljava/lang/Object;

    check-cast p1, LX/0GNS;

    iget-object v8, v7, LX/0Czl;->A08:Ljava/lang/Object;

    check-cast v8, LX/0GNK;

    iget-object v0, v7, LX/0Czl;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, LX/0Czl;->A03:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    check-cast v3, LX/06lk;

    instance-of v4, v3, LX/06lj;

    if-eqz v4, :cond_c

    iget-object v10, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    check-cast v3, LX/06lj;

    iget-object v3, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BN8;

    iget-object v5, v3, LX/0BN8;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v4, 0x9

    new-instance v3, LX/0kaF;

    invoke-direct {v3, v5, v10, v4}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v1, v3}, LX/0PEJ;->A00(LX/0PEJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Iki;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0Iki;->A00:LX/0GNS;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    iput-object v3, v7, LX/0Czl;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0Czl;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0Czl;->A07:Ljava/lang/Object;

    iput-object v3, v7, LX/0Czl;->A08:Ljava/lang/Object;

    iput-object v3, v7, LX/0Czl;->A0A:Ljava/lang/Object;

    iput-object v3, v7, LX/0Czl;->A0B:Ljava/lang/Object;

    iput-object v3, v7, LX/0Czl;->A05:Ljava/lang/Object;

    iput v12, v7, LX/0Czl;->A00:I

    iput p0, v7, LX/0Czl;->A01:I

    iput-boolean v9, v7, LX/0Czl;->A0C:Z

    const/4 v3, 0x7

    iput v3, v7, LX/0Czl;->A02:I

    move-object p0, v0

    move-object p1, v7

    move-object v9, v4

    move-object v10, v2

    move-object v11, v5

    move-object v12, v1

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04(LX/0GNK;LX/0Iki;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_c
    instance-of v4, v3, LX/00CL;

    if-eqz v4, :cond_25

    const-string v4, "SAM3 mask fetch failed for segment: "

    invoke-static {v4, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v3, LX/00CL;

    iget-object v8, v3, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v3, v8, LX/04OE;

    if-eqz v3, :cond_22

    move-object v3, v8

    check-cast v3, LX/04OE;

    iget-object v6, v3, LX/04OE;->A00:Ljava/lang/Throwable;

    :goto_4
    move-object/from16 v3, p5

    invoke-static {v3, v4, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v5, v8, LX/0HnX;

    const/4 v12, 0x0

    if-eqz v5, :cond_1b

    move-object v3, v8

    check-cast v3, LX/0HnX;

    invoke-virtual {v3}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v3, v9, LX/032t;

    if-eqz v3, :cond_1c

    :goto_5
    check-cast v9, LX/032t;

    if-eqz v9, :cond_1d

    iget v4, v9, LX/032t;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v3, 0x3f3b81

    if-eq v4, v3, :cond_1a

    const v3, 0x4c5ae3

    if-ne v4, v3, :cond_1e

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v5, v4, :cond_19

    if-eqz v6, :cond_19

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 v3, 0xc8

    invoke-static {v6, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    :cond_d
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_18

    const/4 v3, 0x1

    if-eq v9, v3, :cond_17

    const/4 v3, 0x2

    if-eq v9, v3, :cond_16

    const/4 v3, 0x3

    if-eq v9, v3, :cond_15

    const/4 v3, 0x4

    if-eq v9, v3, :cond_14

    const/16 v3, 0xc

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_8
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v10

    const-string v9, "failure_stage"

    const-string v3, "fetch_mask"

    invoke-virtual {v10, v9, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_e

    const-string v3, "exception_type"

    invoke-virtual {v10, v3, v8}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v10}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object p0

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v8

    if-eqz v7, :cond_f

    const-string v3, "graphql_error_code"

    invoke-virtual {v8, v3, v7}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v8}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object p1

    const-string v10, "MASK_FETCH_ERROR"

    new-instance v9, LX/0NVt;

    invoke-direct/range {v9 .. v14}, LX/0NVt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v6, v9, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09(LX/0PEJ;LX/0NVt;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v7, :cond_11

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    :goto_9
    const/16 v0, 0x32f

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0l(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_11
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v6, :cond_12

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_12
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v3, :cond_13

    move-object v7, v4

    :cond_13
    invoke-virtual {v2, v7, v6, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0k(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    const-string v11, "transport_exception"

    goto :goto_8

    :cond_15
    const-string v11, "graphql_response_error"

    goto :goto_8

    :cond_16
    const-string v11, "input_integrity_failed"

    goto :goto_8

    :cond_17
    const-string v11, "video_source_not_found"

    goto :goto_8

    :cond_18
    const/16 v3, 0x2e

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_19
    move-object v8, v12

    goto :goto_7

    :cond_1a
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1b
    instance-of v3, v8, LX/032t;

    if-eqz v3, :cond_1c

    move-object v9, v8

    goto/16 :goto_5

    :cond_1c
    move-object v9, v12

    :cond_1d
    move-object v7, v12

    :cond_1e
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x290

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1f
    if-eqz v9, :cond_20

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_20
    if-eqz v5, :cond_21

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_21
    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_22
    instance-of v3, v8, LX/0HnX;

    if-eqz v3, :cond_23

    move-object v3, v8

    check-cast v3, LX/0HnX;

    invoke-virtual {v3}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v6

    goto/16 :goto_4

    :cond_23
    instance-of v3, v8, Ljava/lang/Throwable;

    if-eqz v3, :cond_24

    move-object v6, v8

    check-cast v6, Ljava/lang/Throwable;

    goto/16 :goto_4

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_25
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    throw v2

    :cond_26
    const-string v0, "no prepared mask source"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_27
    iget-object v3, v9, LX/0Cvc;->A00:LX/0Bvc;

    iget-object v2, v9, LX/0Cvc;->A01:LX/0CIX;

    iget-object v1, v9, LX/0Cvc;->A06:Ljava/lang/Long;

    iget-object v0, v9, LX/0Cvc;->A05:Ljava/lang/Long;

    invoke-static {v3, v2, v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A00(LX/0Bvc;LX/0CIX;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)LX/0NVt;

    move-result-object v1

    const-string v0, "upload failed"

    new-instance v2, LX/0IVp;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0IVp;->A00:LX/0NVt;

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

.method public static final A06(LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1d

    instance-of v0, p2, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0YbZ;

    iget v0, v4, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbZ;->A00:I

    :goto_0
    iget-object v1, v4, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v7, v4, LX/0YbZ;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v7, :cond_2

    if-eq v7, v6, :cond_3

    if-eq v7, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YbZ;

    invoke-direct {v4, p1, p2, v3}, LX/0YbZ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, p1, v3, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    iput-object p0, v4, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0YbZ;->A00:I

    invoke-static {v4, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p0, v4, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast p0, LX/0GNK;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvc;

    iget-object v0, v0, LX/0Cvc;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OSp;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04(LX/0GNK;)V

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, p1, v3, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    iput-object v3, v4, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0YbZ;->A00:I

    invoke-static {v4, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    return-object v1
.end method

.method public static final A07(LX/0GNS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v15, p0

    const/4 v12, 0x7

    move-object/from16 v11, p3

    instance-of v0, v11, LX/0YbP;

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0YbP;

    iget v0, v9, LX/0YbP;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0YbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0YbP;->A00:I

    :goto_0
    iget-object v7, v9, LX/0YbP;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0YbP;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v8, "SubjectEffectViewModel"

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0YbP;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0YbP;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v0, "Could not find video segment for segmentId: "

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for segment replacement"

    invoke-static {v0, v8, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    iget-object v0, v15, LX/0GNS;->A02:LX/05jd;

    iget-object v1, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v1}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Processed source missing, skipping swap: "

    invoke-static {v0, v1, v8}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/16 p2, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    const/16 p3, 0xa

    new-instance v14, LX/0Yvl;

    move-object/from16 p0, v10

    move-object/from16 p1, v6

    invoke-direct/range {v14 .. v19}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, v9, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object v15, v9, LX/0YbP;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0YbP;->A03:Ljava/lang/Object;

    iput v2, v9, LX/0YbP;->A00:I

    invoke-static {v9, v0, v14}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v6, v9, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast v6, LX/06ng;

    iget-object v15, v9, LX/0YbP;->A02:Ljava/lang/Object;

    check-cast v15, LX/0GNS;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/05jd;

    invoke-static {v6}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v5

    iget-object v4, v15, LX/0GNS;->A00:LX/0Uto;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0QMG;->A01(LX/06ng;J)I

    move-result v0

    iput v0, v5, LX/05jv;->A0C:I

    invoke-virtual {v4, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0QMG;->A01(LX/06ng;J)I

    move-result v0

    iput v0, v5, LX/05jv;->A0B:I

    invoke-virtual {v5, v7}, LX/05jv;->A01(LX/05jd;)V

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-virtual {v2, v0, v1, v3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->G9g(LX/0OGp;LX/06ng;ZZ)V

    goto :goto_1
.end method

.method public static final A08(LX/0Nn4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    move-object v5, p5

    const/4 v3, 0x6

    instance-of v0, p6, LX/0YbG;

    if-eqz v0, :cond_0

    move-object v6, p6

    check-cast v6, LX/0YbG;

    iget v0, v6, LX/0YbG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbG;->A00:I

    :goto_0
    iget-object v4, v6, LX/0YbG;->A06:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0YbG;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0YbG;

    invoke-direct {v6, p1, p6, v3}, LX/0YbG;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p2, v6, LX/0YbG;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/0YbG;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/0YbG;->A03:Ljava/lang/Object;

    iput-object p5, v6, LX/0YbG;->A05:Ljava/lang/Object;

    iput v0, v6, LX/0YbG;->A00:I

    invoke-static {p4, v6}, LX/0PUZ;->A01(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v5, v6, LX/0YbG;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object p0, v6, LX/0YbG;->A03:Ljava/lang/Object;

    iget-object p3, v6, LX/0YbG;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v0, v6, LX/0YbG;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0QJZ;

    invoke-virtual {v0, p2, p3}, LX/0QJZ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x18

    new-instance v7, LX/0Ywn;

    invoke-direct {v7, p1, v3, p0, v0}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/0KwA;

    invoke-direct {v8, p2, p3, v0, p1}, LX/0KwA;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x14

    new-instance p0, LX/0ZfN;

    invoke-direct {p0, p1, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0YbG;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0YbG;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0YbG;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0YbG;->A05:Ljava/lang/Object;

    iput v2, v6, LX/0YbG;->A00:I

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectThumbnailFinalizerKt;->A00(Ljava/util/List;Ljava/util/Map;LX/0faJ;LX/07xo;LX/07xo;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static A09(LX/0PEJ;LX/0NVt;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0PEJ;LX/0NVt;Ljava/lang/String;)V

    sget-object p1, LX/08Jc;->A03:LX/08Jc;

    const/4 p0, 0x0

    invoke-static {p1, p3, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00(LX/08Jc;Ljava/lang/String;F)LX/0CMT;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0CMT;)V

    invoke-virtual {p2, p3, p4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0A(LX/0YHk;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YHk;->A0F:Ljava/lang/Object;

    iput-object v0, p0, LX/0YHk;->A0G:Ljava/lang/Object;

    iput-object v0, p0, LX/0YHk;->A0H:Ljava/lang/Object;

    iput-object v0, p0, LX/0YHk;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0YHk;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/0YHk;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0YHk;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/0YHk;->A08:Ljava/lang/Object;

    iput-object v0, p0, LX/0YHk;->A09:Ljava/lang/Object;

    return-void
.end method

.method public static A0B(LX/0YHk;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YHk;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0YHk;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0YHk;->A0A:Ljava/lang/Object;

    iput-object v0, p0, LX/0YHk;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0YHk;->A0C:Ljava/lang/Object;

    return-void
.end method

.method public static final A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0CMT;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LX/0CMT;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10(LX/0CMT;)V

    return-void
.end method

.method public static final A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v3

    invoke-static {v3}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-gez v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, LX/06kw;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0TJk;

    invoke-virtual {v0, v1}, LX/0TJk;->A03(I)V

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    return-void
.end method

.method public static final A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/4 p0, 0x3

    new-instance v1, LX/0Yhk;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0Yhk;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const-string v4, "SubjectEffectViewModel"

    const-string v1, "Could not find video segment for segmentId: "

    :try_start_0
    move-object/from16 v6, p2

    move-object v5, p1

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v7, p1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v2, v0, LX/06ng;->A1g:Z

    if-eqz v2, :cond_2

    invoke-static {v7, v0}, LX/0QMq;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)I

    move-result v3

    :goto_0
    iget-object v8, v0, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-nez v8, :cond_1

    const/4 v9, 0x0

    const-string p0, "person"

    sget-object p1, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object p2

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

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

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v1, v0, LX/05jv;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v8

    if-eqz v2, :cond_3

    iget-object v7, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    const/4 v2, 0x1

    iget-object v1, v7, LX/0QMq;->A0D:LX/07xo;

    sget-object v0, LX/0GnD;->A00:LX/0GnD;

    invoke-static {v0, v1, v2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    invoke-static {v8}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    invoke-static {v1}, LX/0QMq;->A0F(LX/05jv;)V

    invoke-static {v7, v1}, LX/0QMq;->A09(LX/0QMq;LX/05jv;)V

    iget-object v0, v7, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v2

    sget-object v1, LX/0H4n;->A00:LX/0H4n;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    invoke-virtual {v0, v1, v2, v3}, LX/0PZD;->A03(LX/00EG;LX/06ng;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v3

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v7, v8, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19(LX/06ng;IZ)V

    return-void

    :cond_4
    invoke-static {v1, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v0, v6, v4, v1}, LX/021R;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to "

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for segmentId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0G(LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;)Z
    .locals 6

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820c3e000e18f3L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    iget-object v0, p0, LX/0GNK;->A00:LX/0Uto;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    if-le v0, v5, :cond_0

    iget-object v0, p0, LX/0GNK;->A00:LX/0Uto;

    invoke-virtual {v0, v3}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "Mask source is "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms, over the "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms subject-effect cap; using the DASH transport"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A01:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return v4
.end method


# virtual methods
.method public final A0g()V
    .locals 9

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

    invoke-static {v2}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ivj;

    iget-object v0, v0, LX/0Ivj;->A01:LX/0gtn;

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHB;

    invoke-virtual {v0}, LX/0KHB;->A00()V

    iget-object v0, v0, LX/0KHB;->A00:LX/0qLe;

    invoke-virtual {v0}, LX/0qLe;->close()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v0}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v5

    invoke-static {v4}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHB;

    iget-object v0, v0, LX/0KHB;->A00:LX/0qLe;

    iget-object v1, v0, LX/0qLe;->A03:Landroid/net/Uri;

    monitor-enter v5

    :try_start_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0QHC;->A01:Ljava/util/HashMap;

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
    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A09:LX/0K7N;

    iget-object v2, v5, LX/0K7N;->A06:LX/0QJw;

    if-eqz v2, :cond_3

    monitor-enter v2

    monitor-exit v2

    iget-object v1, v2, LX/0QJw;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_3

    new-instance v0, LX/0VCA;

    invoke-direct {v0, v2}, LX/0VCA;-><init>(LX/0QJw;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v3, v5, LX/0K7N;->A06:LX/0QJw;

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nn4;

    iget-object v0, v0, LX/0Nn4;->A00:LX/0PZL;

    invoke-virtual {v0}, LX/0PZL;->A04()V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0S:LX/0gtn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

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

.method public final A0h()V
    .locals 15

    move-object v10, p0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v3

    invoke-static {v3}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    iget-object v1, v0, LX/06ng;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v0}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v4, LX/0QHC;->A00:Ljava/util/HashMap;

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

    iget-object v0, v4, LX/0QHC;->A02:Ljava/util/HashMap;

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

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v9

    invoke-static {v3, v9}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v1

    iget-object v11, v1, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v4 .. v9}, LX/0OMg;->A07(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v1, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_3

    iget-object v12, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v14, 0x2

    new-instance v9, LX/0Yhk;

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LX/0Yhk;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v9, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_3
    const-string v12, "person"

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final A0i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-static {p2, v6, v5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, p2}, LX/0QMq;->A0I(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v12

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v7

    const/4 v2, 0x0

    move v11, p1

    move-object v8, v2

    move-object v9, v2

    move-object v10, v6

    invoke-virtual/range {v7 .. v12}, LX/0OMg;->A07(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v1, LX/0Ycp;

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/0Ycp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final A0j(ILjava/lang/String;Z)V
    .locals 6

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, p2}, LX/0QMq;->A0I(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v0

    const/4 v1, 0x0

    move v4, p1

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/0OMg;->A07(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0o(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0k(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x3

    new-instance v0, LX/0Gml;

    move-object v2, p0

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/0Gml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, p3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0l(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0l(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v3, p0

    move-object v5, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0Yrl;

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/0Yrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0m(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    invoke-static {v8, v9, v7}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0M9I;->A00(LX/06ng;)LX/0GNK;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v6, v8, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0q(Ljava/lang/String;Ljava/lang/String;)Z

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

    new-instance v5, LX/0IkU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0IkU;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v1

    invoke-virtual {v6, v8, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0o(Ljava/lang/String;Z)V

    invoke-static {v6, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;)V

    move-object v10, v9

    const-string v0, "head"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v10, "whole head"

    :cond_1
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v12

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    iget-object v1, v0, LX/00rb;->A00:LX/0fhm;

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    new-instance v13, LX/0DWt;

    invoke-direct {v13, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v4, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0G(LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;)Z

    move-result v15

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0Ivj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Ivj;->A01:LX/0gtn;

    iput-object v9, v1, LX/0Ivj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/0Iw4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0Iw4;->A01:J

    iput v14, v2, LX/0Iw4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v3, LX/0Yko;

    invoke-direct/range {v3 .. v15}, LX/0Yko;-><init>(LX/0GNK;LX/0IkU;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/05sv;LX/1daK;IZ)V

    invoke-static {v13, v3, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final A0n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0Yhk;

    invoke-direct/range {v1 .. v6}, LX/0Yhk;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0o(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    const/16 v1, 0xd

    new-instance v0, LX/0kAZ;

    invoke-direct {v0, v2, v1}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, LX/0PEJ;->A00(LX/0PEJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KHB;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0KHB;->A00()V

    iget-object v0, v1, LX/0KHB;->A00:LX/0qLe;

    invoke-virtual {v0}, LX/0qLe;->close()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v0}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v2

    iget-object v0, v1, LX/0KHB;->A00:LX/0qLe;

    iget-object v1, v0, LX/0qLe;->A03:Landroid/net/Uri;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QHC;->A01:Ljava/util/HashMap;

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

    sget-object v0, LX/05pe;->A0D:LX/05pe;

    invoke-virtual {v4, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ivj;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ivj;->A01:LX/0gtn;

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0S:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v3, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v3, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v3, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v3, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v4, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0M9I;->A00(LX/06ng;)LX/0GNK;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    :goto_1
    iget-object v0, v4, LX/06ng;->A0r:LX/05jd;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05(LX/05jd;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0I:LX/19yo;

    if-eqz p2, :cond_6

    invoke-static {v3, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0G(LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;)Z

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvc;

    iget-object v1, v0, LX/0Cvc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    invoke-virtual {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04(LX/0GNK;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1
.end method

.method public final A0p(LX/06ng;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06ng;->A0r:LX/05jd;

    iget v2, v0, LX/05jd;->A08:I

    iget v1, v0, LX/05jd;->A05:I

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

.method public final A0q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ivj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Ivj;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Ivj;->A01:LX/0gtn;

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method
