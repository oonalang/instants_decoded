.class public abstract LX/0OTo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 11

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v5

    sget-object v4, LX/0Hwz;->A03:LX/0Hwz;

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    new-instance v7, LX/0QMM;

    invoke-direct {v7, v4, v2, v3}, LX/0QMM;-><init>(LX/0Hwz;J)V

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    int-to-long v0, v0

    :goto_0
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v10, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v6

    invoke-static {v6, v7, v9}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    invoke-static {p0}, LX/0QMp;->A0B(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {p0}, LX/0QMp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-static {v6}, LX/0QCn;->A02(Ljava/lang/String;)LX/0IHQ;

    move-result-object v8

    :cond_2
    invoke-static {p0}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v6

    mul-float/2addr v6, p1

    long-to-float v9, v0

    div-float/2addr v9, v6

    float-to-long v0, v9

    invoke-static {v10, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0L:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0QCn;->A00(LX/0IHQ;Ljava/lang/String;)LX/0Dsc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0, v7}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    :cond_3
    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0IHQ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0Dsb;

    invoke-direct {v0, v1}, LX/0Dsb;-><init>(F)V

    invoke-static {v2, v0, v7}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    :cond_4
    invoke-virtual {v7, v6}, LX/0QMM;->A0C(F)V

    invoke-static {v5, v7}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0Dt7;

    invoke-direct {v1, v0}, LX/0Dt7;-><init>(F)V

    const/16 v0, 0x274

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0}, LX/0QHq;->A09(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v5}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/32 v0, 0xafc8

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;)LX/0REh;
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "MusicMediaComposition"

    new-instance v4, LX/0Qra;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Qra;->A02:Ljava/lang/String;

    new-instance v1, LX/0Qsf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Qra;->A00:LX/0afk;

    new-instance v1, LX/0DpH;

    invoke-direct {v1}, LX/0DpH;-><init>()V

    iput-object v1, v4, LX/0Qra;->A01:LX/0OMm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v1, LX/0PXu;

    invoke-direct {v1, v4, v8, v3, v8}, LX/0PXu;-><init>(LX/0bnm;LX/0cAJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/0PXu;->A02()LX/0afo;

    move-result-object v31

    new-instance v5, LX/0UB0;

    invoke-direct {v5, v2}, LX/0UB0;-><init>(I)V

    const/4 v1, 0x1

    new-instance v4, LX/0EMW;

    move-object/from16 v3, p0

    invoke-direct {v4, v3, v0, v5, v1}, LX/0EMW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WT;I)V

    invoke-static {v4}, LX/0PFn;->A00(LX/0QEr;)LX/0PFn;

    move-result-object v14

    const/4 v11, 0x0

    sget-object v16, LX/0284;->A00:LX/0284;

    if-eqz p1, :cond_0

    move-object/from16 v11, p1

    :cond_0
    const v20, 0x2dc6c0

    const/16 v21, 0x1e

    const/high16 v19, 0x40a00000    # 5.0f

    const/16 v23, 0x500

    const/16 v24, 0x2d0

    new-instance v7, LX/0NZE;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v17, v16

    move-object/from16 v18, v8

    move/from16 v22, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-direct/range {v7 .. v30}, LX/0NZE;-><init>(LX/0bab;LX/0bml;LX/0OKF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0IYP;LX/0aho;LX/0PFn;LX/0NNu;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    sget-object v1, LX/0REh;->A1j:Ljava/util/EnumSet;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v45

    new-instance v5, LX/0RCC;

    invoke-direct {v5, v3, v2}, LX/0RCC;-><init>(Landroid/content/Context;Z)V

    new-instance v4, LX/0Rfa;

    invoke-direct {v4, v8, v8}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81131100006aaeL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0aiK;

    invoke-direct {v6, v3, v8, v2}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    :goto_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/0PEZ;->A0A:LX/0LME;

    new-instance v0, LX/0Rfg;

    invoke-direct {v0, v3}, LX/0Rfg;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0PEZ;

    invoke-direct {v0, v2}, LX/0PEZ;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0Rht;

    invoke-direct {v1, v0}, LX/0Rht;-><init>(LX/0PEZ;)V

    sget-object v0, LX/0I1M;->A0J:LX/0I1M;

    new-instance v2, LX/0RlA;

    invoke-direct {v2, v0, v1}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v28

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "transcodeCache"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v44

    new-instance v25, LX/0REh;

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v4

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v2

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    invoke-direct/range {v25 .. v48}, LX/0REh;-><init>(Landroid/content/Context;LX/0cAJ;LX/0cAM;LX/0azu;LX/0cAK;LX/0afo;LX/0bad;LX/0QHC;LX/0anl;LX/0anm;LX/0aol;LX/0bgo;LX/0OME;LX/0NZE;LX/0apo;LX/0apo;LX/0J1N;LX/0J2L;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v25

    :cond_1
    sget-object v0, LX/0N4H;->A00:LX/0EGB;

    new-instance v6, LX/0REY;

    invoke-direct {v6, v0}, LX/0REY;-><init>(LX/0EGB;)V

    goto :goto_0
.end method
