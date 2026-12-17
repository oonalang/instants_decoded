.class public abstract LX/0VNn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 11

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v5

    sget-object v4, LX/0NX2;->A03:LX/0NX2;

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    invoke-static {v4, v2, v3}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v7

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    int-to-long v0, v0

    :goto_0
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v10, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v6

    invoke-static {v6, v7, v9}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    invoke-static {p0}, LX/0Dyy;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {p0}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-static {v6}, LX/0XDH;->A02(Ljava/lang/String;)LX/0O6C;

    move-result-object v8

    :cond_2
    invoke-static {p0}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v6

    mul-float/2addr v6, p1

    long-to-float v9, v0

    div-float/2addr v9, v6

    float-to-long v0, v9

    invoke-static {v10, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0L:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0XDH;->A00(LX/0O6C;Ljava/lang/String;)LX/0H1Z;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0, v7}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_3
    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0O6C;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0H1Q;

    invoke-direct {v0, v1}, LX/0H1Q;-><init>(F)V

    invoke-static {v2, v0, v7}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_4
    invoke-virtual {v7, v6}, LX/0XgV;->A0B(F)V

    invoke-static {v5, v7}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0H1p;

    invoke-direct {v1, v0}, LX/0H1p;-><init>(F)V

    const/16 v0, 0x261

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0}, LX/0XHp;->A07(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v5}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/32 v0, 0xafc8

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;)LX/0ZBX;
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "MusicMediaComposition"

    new-instance v4, LX/0YfJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0YfJ;->A02:Ljava/lang/String;

    new-instance v1, LX/0YgT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0YfJ;->A00:LX/0lwb;

    new-instance v1, LX/0GZ7;

    invoke-direct {v1}, LX/0GZ7;-><init>()V

    iput-object v1, v4, LX/0YfJ;->A01:LX/0VGI;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v1, LX/0Wmg;

    invoke-direct {v1, v4, v8, v3, v8}, LX/0Wmg;-><init>(LX/0mgs;LX/0mmg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/0Wmg;->A02()LX/0lwn;

    move-result-object v31

    new-instance v4, LX/0cAu;

    invoke-direct {v4, v2}, LX/0cAu;-><init>(I)V

    new-instance v1, LX/0I0T;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v4, v0}, LX/0I0T;-><init>(Landroid/content/Context;LX/0cAu;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0VzQ;->A00(LX/0Wzt;)LX/0VzQ;

    move-result-object v14

    const/4 v11, 0x0

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    if-eqz p1, :cond_0

    move-object/from16 v11, p1

    :cond_0
    const v20, 0x2dc6c0

    const/16 v21, 0x1e

    const/high16 v19, 0x40a00000    # 5.0f

    const/16 v28, 0x1

    const/16 v23, 0x500

    const/16 v24, 0x2d0

    new-instance v7, LX/0UKe;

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

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-direct/range {v7 .. v30}, LX/0UKe;-><init>(LX/0mNk;LX/0mgG;LX/0Df1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OO5;LX/0lyK;LX/0VzQ;LX/0TWO;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    sget-object v1, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v45

    new-instance v5, LX/0YnT;

    invoke-direct {v5, v3, v2}, LX/0YnT;-><init>(Landroid/content/Context;Z)V

    new-instance v4, LX/0adj;

    invoke-direct {v4, v8, v8}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8112e900006a2dL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0ZBQ;

    invoke-direct {v6, v3, v8, v2}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    :goto_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/0Vng;->A0A:LX/0Rj9;

    new-instance v0, LX/0aeR;

    invoke-direct {v0, v3}, LX/0aeR;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Vng;

    invoke-direct {v0, v2}, LX/0Vng;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0agU;

    invoke-direct {v1, v0}, LX/0agU;-><init>(LX/0Vng;)V

    sget-object v0, LX/0O0S;->A0J:LX/0O0S;

    new-instance v2, LX/0ajJ;

    invoke-direct {v2, v0, v1}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v28

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "transcodeCache"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v44

    new-instance v25, LX/0ZBX;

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

    invoke-direct/range {v25 .. v48}, LX/0ZBX;-><init>(Landroid/content/Context;LX/0mmg;LX/0mms;LX/0mHa;LX/0mmo;LX/0lwn;LX/0mNy;LX/0XNo;LX/0mCg;LX/0mCi;LX/0mCp;LX/0meu;LX/0VFR;LX/0UKe;LX/0mDC;LX/0mDC;LX/0BGs;LX/0PK0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v25

    :cond_1
    sget-object v0, LX/0Sg3;->A00:LX/0HqC;

    new-instance v6, LX/0ZBS;

    invoke-direct {v6, v0}, LX/0ZBS;-><init>(LX/0HqC;)V

    goto :goto_0
.end method
