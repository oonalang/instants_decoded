.class public final LX/0FiG;
.super LX/06aS;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Ikb;

.field public final A03:LX/00kj;

.field public volatile A04:Z

.field public final synthetic A05:LX/08z1;


# direct methods
.method public constructor <init>(LX/00kj;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/08z1;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x3

    iput-object p4, p0, LX/0FiG;->A05:LX/08z1;

    const/4 v1, 0x0

    const/16 v0, 0x49

    invoke-direct {p0, v0, v2, v3, v1}, LX/06aS;-><init>(IIZZ)V

    iput-object p3, p0, LX/0FiG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FiG;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/0FiG;->A03:LX/00kj;

    new-instance v1, LX/0Ikb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Ikb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0FiG;->A02:LX/0Ikb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 46

    :try_start_0
    move-object/from16 v12, p0

    iget-object v0, v12, LX/0FiG;->A02:LX/0Ikb;

    move-object/from16 v45, v0

    iget-object v1, v12, LX/0FiG;->A05:LX/08z1;

    iget-object v0, v1, LX/08z1;->A00:Landroid/content/Context;

    move-object/from16 v26, v0

    iget-object v6, v1, LX/08z1;->A01:LX/0MaT;

    iget-object v0, v1, LX/08z1;->A04:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v31, v0

    iget-object v0, v12, LX/0FiG;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v44, v0

    const/16 v25, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v1, 0x2

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18
    :try_end_0
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_0 .. :try_end_0} :catch_e

    :try_start_1
    sget-object v5, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    move-object/from16 v0, v44

    invoke-static {v0, v4}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v2, v0, LX/05jd;->A0I:Ljava/io/File;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "stitched"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A08(LX/0MaT;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v24
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_1 .. :try_end_1} :catch_e

    :try_start_2
    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v23, 0x1

    move/from16 v0, v23

    if-ne v1, v0, :cond_0

    move-object/from16 v0, v44

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/06ng;

    iget-boolean v0, v2, LX/06ng;->A1d:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06ng;->A0r:LX/05jd;

    iget v1, v0, LX/05jd;->A04:I

    invoke-static {v2}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    if-ne v1, v0, :cond_0
    :try_end_2
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_2 .. :try_end_2} :catch_e

    :try_start_3
    move-object/from16 v0, v44

    invoke-static {v0, v4}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0MyZ;->A01(Ljava/io/File;Ljava/io/File;)V

    goto/16 :goto_a
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_3 .. :try_end_3} :catch_e

    :catch_0
    :try_start_4
    move-exception v0

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_0
    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->size()I

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0Ikb;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v43, v0

    invoke-static/range {v43 .. v43}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v7

    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v2, v7, LX/0Dde;->A0L:LX/04vx;

    const-string v1, "stitcher"

    const v0, 0x31fc31a3

    invoke-virtual {v2, v1, v0, v4}, LX/04vx;->A01(Ljava/lang/String;IZ)LX/0PRH;

    move-result-object v2

    const-string v0, "num_segments"

    iget-object v1, v2, LX/0PRH;->A05:Ljava/util/Map;

    invoke-static {v0, v1, v3}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "use_fb_transcoder"

    invoke-static {v0, v1, v4}, LX/0254;->A1K(Ljava/lang/Object;Ljava/util/Map;Z)V

    invoke-virtual {v2}, LX/0PRH;->A01()J

    move-result-wide v0

    iput-wide v0, v7, LX/0Dde;->A0I:J

    new-instance v17, LX/0RCo;

    move-object/from16 v1, v17

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v6}, LX/0RCo;-><init>(Landroid/content/Context;LX/0MaT;)V

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0Ikb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081072000102717L    # 4.063979943384226E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v42
    :try_end_4
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_4 .. :try_end_4} :catch_e

    :try_start_5
    invoke-virtual/range {v44 .. v44}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06ng;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0Ol6;->A00(Lcom/instagram/common/session/UserSession;)LX/0gCb;

    move-result-object v0

    iget-object v0, v0, LX/0gCb;->A00:LX/1A2N;

    invoke-interface {v0}, LX/1A2N;->BlY()Ljava/lang/String;

    move-result-object v30

    iget-object v9, v8, LX/06ng;->A0r:LX/05jd;

    iget-object v7, v9, LX/05jd;->A0I:Ljava/io/File;

    iget v1, v8, LX/06ng;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "adjusted"

    invoke-virtual {v5, v6, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A08(LX/0MaT;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, v9, LX/05jd;->A08:I

    iget v1, v9, LX/05jd;->A05:I

    iget v0, v9, LX/05jd;->A02:I

    invoke-static {v8}, LX/024U;->A02(LX/06ng;)F

    move-result v32

    const/16 v35, -0x1

    move-object/from16 v27, v17

    move-object/from16 v28, v7

    move-object/from16 v29, v25

    move/from16 v33, v2

    move/from16 v34, v1

    move/from16 v36, v0

    move/from16 v37, v23

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    invoke-static/range {v26 .. v42}, LX/0PSM;->A01(Landroid/content/Context;LX/0bab;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;FIIIIZZZZZZ)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/common/io/Files;->A01(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v3}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CnT;->A00(Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-static/range {v43 .. v43}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    iget-object v3, v0, LX/0Dde;->A0L:LX/04vx;

    iget-wide v0, v0, LX/0Dde;->A0I:J

    new-instance v2, LX/0PRH;

    invoke-direct {v2, v3}, LX/0PRH;-><init>(LX/04vx;)V

    iput-wide v0, v2, LX/0PRH;->A01:J

    const-string v0, "ADJUSTED_FILES_CREATED"

    invoke-virtual {v2, v0}, LX/0PRH;->A04(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_5 .. :try_end_5} :catch_e

    :try_start_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06ng;

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0Ikb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ol6;->A00(Lcom/instagram/common/session/UserSession;)LX/0gCb;

    move-result-object v0

    iget-object v0, v0, LX/0gCb;->A00:LX/1A2N;

    invoke-interface {v0}, LX/1A2N;->BlY()Ljava/lang/String;

    move-result-object v30

    iget-object v9, v10, LX/06ng;->A0r:LX/05jd;
    :try_end_6
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_6 .. :try_end_6} :catch_e

    :try_start_7
    iget v0, v10, LX/06ng;->A02:F

    const/high16 v32, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v32

    if-nez v0, :cond_3

    iget-object v8, v9, LX/05jd;->A0I:Ljava/io/File;

    goto :goto_2

    :cond_3
    iget-object v1, v9, LX/05jd;->A0I:Ljava/io/File;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "adjusted"

    invoke-virtual {v5, v6, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A08(LX/0MaT;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_7 .. :try_end_7} :catch_e

    :cond_4
    :goto_2
    :try_start_8
    iget v7, v10, LX/06ng;->A0C:I

    iget v3, v10, LX/06ng;->A0B:I

    if-gtz v7, :cond_5

    invoke-virtual {v10}, LX/06ng;->BKj()I

    move-result v0

    if-ne v3, v0, :cond_5

    :goto_3
    new-instance v0, LX/0PEH;

    invoke-direct {v0, v8}, LX/0PEH;-><init>(Ljava/io/File;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_8 .. :try_end_8} :catch_e

    :cond_5
    :try_start_9
    iget-object v2, v9, LX/05jd;->A0I:Ljava/io/File;

    int-to-long v0, v7

    int-to-long v13, v3

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v11, "user_trimmed_"

    invoke-static {v11, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v13, v14}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A08(LX/0MaT;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_9 .. :try_end_9} :catch_e

    :try_start_a
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v9, LX/05jd;->A08:I

    iget v2, v9, LX/05jd;->A05:I

    iget-boolean v9, v10, LX/06ng;->A1d:Z

    xor-int/lit8 v37, v9, 0x1

    move-object/from16 v27, v17

    move-object/from16 v28, v8

    move-object/from16 v29, v25

    move/from16 v33, v0

    move/from16 v34, v2

    move/from16 v35, v7

    move/from16 v36, v3

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    invoke-static/range {v26 .. v42}, LX/0PSM;->A01(Landroid/content/Context;LX/0bab;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;FIIIIZZZZZZ)Ljava/io/File;

    move-result-object v0
    :try_end_a
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_a .. :try_end_a} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_a .. :try_end_a} :catch_e

    :try_start_b
    invoke-static {v0, v1}, Lcom/google/common/io/Files;->A01(Ljava/io/File;Ljava/io/File;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_b .. :try_end_b} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_b .. :try_end_b} :catch_e

    :try_start_c
    invoke-static {v1}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CnT;->A00(Ljava/lang/String;)I

    :cond_6
    move-object v8, v1

    goto :goto_3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_c .. :try_end_c} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_c .. :try_end_c} :catch_e

    :catch_1
    :try_start_d
    const-string v0, "could not extract the duration of trimmed file"

    new-instance v2, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v2, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :catch_2
    move-exception v0

    new-instance v2, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v2, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :catch_3
    move-exception v0

    new-instance v2, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v2, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_7
    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v22

    const-string v21, "Exception thrown while stitching the media files"

    new-instance v20, LX/0RCf;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    move-object/from16 v0, v20

    iput-object v1, v0, LX/0RCf;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_d .. :try_end_d} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_d .. :try_end_d} :catch_e

    :try_start_e
    sget-object v6, LX/0QKp;->A00:LX/0QKp;

    invoke-static {v15}, LX/0QKp;->A05(Ljava/util/List;)V

    if-eqz v42, :cond_17

    const-string v14, "Unable to create stitched files"
    :try_end_e
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_e .. :try_end_e} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_e .. :try_end_e} :catch_e

    :try_start_f
    new-instance v19, LX/0nm4;

    move-object/from16 v2, v19

    move/from16 v0, v23

    invoke-direct {v2, v1, v4, v0, v4}, LX/0nm4;-><init>(Landroid/content/Context;ZZZ)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    const-wide/16 v7, 0x0

    const-wide v9, 0x7fffffffffffffffL

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PEH;

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b

    iget-object v15, v2, LX/0PEH;->A00:Ljava/io/File;

    invoke-static {v15}, LX/0254;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/0nm4;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v11

    iget-wide v2, v11, LX/0POL;->A08:J

    cmp-long v0, v2, v7

    if-ltz v0, :cond_16

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v3, v0, v1}, LX/0hiZ;->A00(JJ)J

    move-result-wide v0

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v7, v8, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-gez v2, :cond_9

    const-wide/16 v5, 0x0

    :cond_9
    sub-long/2addr v0, v5

    cmp-long v2, v0, v7

    if-gez v2, :cond_a

    const-wide/16 v0, 0x0

    :cond_a
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-lez v0, :cond_8

    invoke-static {v5, v6, v2, v3}, LX/0cdV;->A00(JJ)J

    move-result-wide v0

    invoke-static {v15}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v15

    invoke-static {v13, v5, v6, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    iput-object v0, v15, LX/0QLw;->A03:LX/0Uto;

    invoke-virtual {v15}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v0

    iget-boolean v5, v11, LX/0POL;->A0N:Z

    new-instance v1, LX/0JOy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JOy;->A02:LX/0KWW;

    iput-wide v2, v1, LX/0JOy;->A01:J

    move/from16 v0, v16

    iput v0, v1, LX/0JOy;->A00:F

    iput-boolean v5, v1, LX/0JOy;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-string v0, "Invalid speed factor "

    invoke-static {v0, v1, v2}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_7

    :cond_c
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    new-instance v9, LX/0QMM;

    invoke-direct {v9, v0, v7, v8}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JOy;

    iget-object v0, v13, LX/0JOy;->A02:LX/0KWW;

    invoke-virtual {v9, v0}, LX/0QMM;->A0E(LX/0KWW;)V

    iget-wide v0, v13, LX/0JOy;->A01:J

    invoke-static {v5, v6, v0, v1}, LX/0cdV;->A00(JJ)J

    move-result-wide v10

    iget v13, v13, LX/0JOy;->A00:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v15, v13, v15

    if-eqz v15, :cond_d

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v15, v5, v6, v10, v11}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v5

    invoke-virtual {v9, v5, v13}, LX/0QMM;->A0D(LX/0Uto;F)V

    :cond_d
    long-to-double v5, v0

    float-to-double v0, v13

    div-double/2addr v5, v0

    double-to-long v0, v5

    invoke-static {v2, v3, v0, v1}, LX/0cdV;->A00(JJ)J

    move-result-wide v2

    move-wide v5, v10

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v3

    invoke-static {v3, v9}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    invoke-static/range {v18 .. v18}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOy;

    iget-boolean v0, v0, LX/0JOy;->A03:Z

    if-nez v0, :cond_f

    sget-object v18, LX/0284;->A00:LX/0284;

    :cond_f
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static/range {v18 .. v18}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOy;

    iget-boolean v0, v0, LX/0JOy;->A03:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    new-instance v2, LX/0QMM;

    invoke-direct {v2, v0, v7, v8}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOy;

    iget-object v0, v0, LX/0JOy;->A02:LX/0KWW;

    invoke-virtual {v2, v0}, LX/0QMM;->A0E(LX/0KWW;)V

    goto :goto_6

    :cond_10
    invoke-static {v3, v2}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    :cond_11
    invoke-static {v3}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v6, LX/0RDD;

    invoke-direct {v6, v3, v5}, LX/0RDD;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v1, LX/0NVI;

    invoke-direct {v1}, LX/0NVI;-><init>()V

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0QEr;->A00(LX/0NVI;I)LX/0PFn;

    move-result-object v2

    new-instance v1, LX/0PVy;

    invoke-direct {v1}, LX/0PVy;-><init>()V

    iput-object v7, v1, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PVy;->A0G:Ljava/lang/String;

    iput-boolean v4, v1, LX/0PVy;->A0K:Z

    const-string v0, "e"

    iput-object v0, v1, LX/0PVy;->A0H:Ljava/lang/String;

    iput-object v6, v1, LX/0PVy;->A08:LX/0bml;

    iput-object v2, v1, LX/0PVy;->A0D:LX/0PFn;

    new-instance v7, LX/0QGw;

    invoke-direct {v7, v1}, LX/0QGw;-><init>(LX/0PVy;)V

    new-instance v6, LX/0aiK;

    move-object/from16 v2, v26

    move-object/from16 v1, v25

    move/from16 v0, v23

    invoke-direct {v6, v2, v1, v0}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    new-instance v1, LX/0oVx;

    invoke-direct {v1, v0, v4}, LX/0oVx;-><init>(ZZ)V

    invoke-static {v2, v7}, LX/0QDJ;->A01(Landroid/content/Context;LX/0QGw;)LX/0QDJ;

    move-result-object v7

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0QDJ;->A06:LX/0bab;

    move-object/from16 v0, v31

    iput-object v0, v7, LX/0QDJ;->A0M:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v7, LX/0QDJ;->A0F:LX/0bgo;

    new-instance v2, LX/0Rfa;

    move-object/from16 v1, v25

    invoke-direct {v2, v1, v1}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    iput-object v2, v7, LX/0QDJ;->A0E:LX/0aol;

    iput-object v6, v7, LX/0QDJ;->A08:LX/0bad;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0QDJ;->A05:LX/0cAK;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0QDJ;->A03:LX/0cAM;

    invoke-static {v7}, LX/0QDJ;->A00(LX/0QDJ;)LX/0bco;

    move-result-object v1
    :try_end_f
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_f .. :try_end_f} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_f .. :try_end_f} :catch_e

    :try_start_10
    invoke-interface {v1}, LX/0bco;->Gz4()V
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_10 .. :try_end_10} :catch_e

    :try_start_11
    invoke-static {v5}, LX/024U;->A0w(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRB;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0PRB;->A0K:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_11
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_11 .. :try_end_11} :catch_e

    :try_start_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9
    :try_end_12
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_12 .. :try_end_12} :catch_e

    :cond_12
    :try_start_13
    const-string v0, "Stitching wrote an unexpected output file"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_7

    :cond_13
    const-string v0, "Stitching did not return a result"

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v14, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_4
    move-exception v0

    invoke-interface {v1}, LX/0bco;->cancel()V

    invoke-static {}, LX/0213;->A1A()V

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v14, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_13
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_13 .. :try_end_13} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_13 .. :try_end_13} :catch_e

    :catch_5
    move-exception v0

    :try_start_14
    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v14, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_15
    const-string v0, "No video segments can be stitched"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_7

    :cond_16
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Invalid duration "

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_7
    throw v1
    :try_end_14
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_14 .. :try_end_14} :catch_e

    :catch_6
    move-exception v1

    goto :goto_8

    :catch_7
    :try_start_15
    move-exception v0

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v14, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :cond_17
    const/high16 v10, 0x200000

    move-object/from16 v5, v20

    move-object/from16 v7, v24

    move-object v8, v15

    move-object/from16 v9, v25

    invoke-static/range {v5 .. v10}, LX/0QKp;->A04(LX/0bab;LX/0QKp;Ljava/io/File;Ljava/util/List;Ljava/util/List;I)V
    :try_end_15
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_15 .. :try_end_15} :catch_e

    :goto_9
    :try_start_16
    invoke-static/range {v43 .. v43}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    iget-object v3, v0, LX/0Dde;->A0L:LX/04vx;

    iget-wide v1, v0, LX/0Dde;->A0I:J

    new-instance v0, LX/0PRH;

    invoke-direct {v0, v3}, LX/0PRH;-><init>(LX/04vx;)V

    iput-wide v1, v0, LX/0PRH;->A01:J

    invoke-virtual {v0}, LX/0PRH;->A02()V

    :goto_a
    move-object/from16 v0, v45

    iget-object v2, v0, LX/0Ikb;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v44

    move-object/from16 v0, v24

    invoke-static {v1, v2, v0}, LX/09r3;->A00(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/0DiT;

    move-result-object v18

    goto :goto_d
    :try_end_16
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_16 .. :try_end_16} :catch_e

    :catch_8
    :try_start_17
    move-exception v1

    new-instance v2, Lcom/facebook/videolite/stitcher/MediaStitchException;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v1}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_9
    move-exception v1

    new-instance v2, Lcom/facebook/videolite/stitcher/MediaStitchException;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v1}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_a
    move-exception v1

    const-string v0, "could not move trimmed file to expected location"

    new-instance v2, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v2, v0, v1}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    throw v2
    :try_end_17
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_17 .. :try_end_17} :catch_e

    :catch_b
    :try_start_18
    move-exception v0

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_c
    move-exception v0

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_18
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_c

    :catch_d
    move-exception v4

    invoke-static/range {v43 .. v43}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    iget-object v3, v0, LX/0Dde;->A0L:LX/04vx;

    iget-wide v0, v0, LX/0Dde;->A0I:J

    new-instance v2, LX/0PRH;

    invoke-direct {v2, v3}, LX/0PRH;-><init>(LX/04vx;)V

    iput-wide v0, v2, LX/0PRH;->A01:J

    const-string v1, "error"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PRH;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "null"

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error in Stitching. Num segments: %d, mediaAudioOverlayInfo: %s, bleepMap is Null: %b, fbaAudioEffect is Null: %b"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v0, v4}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    throw v1
    :try_end_18
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_18 .. :try_end_18} :catch_e

    :catch_e
    move-exception v3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c03ec6

    const-string v0, "failed to stitch videos"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    invoke-static {v0, v3}, LX/021O;->A1Q(LX/06ea;Ljava/lang/Throwable;)V

    sget-object v2, LX/07NE;->A00:LX/07NE;

    goto :goto_e

    :goto_d
    sget-object v13, LX/0Cfv;->A00:LX/0Cfv;

    iget-object v0, v12, LX/0FiG;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, v25

    move-object v15, v14

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move/from16 v25, v4

    invoke-virtual/range {v13 .. v25}, LX/0Cfv;->A01(LX/05qb;LX/0CPl;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DiT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static/range {v18 .. v18}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v2

    :goto_e
    iget-boolean v0, v12, LX/0FiG;->A04:Z

    if-nez v0, :cond_19

    iget-object v0, v12, LX/0FiG;->A03:LX/00kj;

    invoke-virtual {v0, v2}, LX/00kf;->A0A(Ljava/lang/Object;)V

    :cond_19
    iget v1, v2, LX/06lA;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1a

    invoke-virtual {v2}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DiT;

    iget-object v0, v0, LX/0DiT;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-boolean v0, v12, LX/0FiG;->A04:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_1a
    return-void

    :cond_1b
    iget-object v3, v12, LX/0FiG;->A05:LX/08z1;

    monitor-enter v3

    :try_start_19
    iget-object v2, v3, LX/08z1;->A03:Ljava/util/Queue;

    invoke-interface {v2, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_f
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_f

    :cond_1c
    invoke-interface {v2, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1a
    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    throw v0
.end method
