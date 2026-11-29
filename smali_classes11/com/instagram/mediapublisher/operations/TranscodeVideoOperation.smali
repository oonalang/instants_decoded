.class public final Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lto;


# instance fields
.field public A00:LX/0cAI;

.field public A01:Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0Ila;LX/0baG;LX/044x;LX/043k;LX/0faJ;)Ljava/lang/Object;
    .locals 112

    const/16 v5, 0x46

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0YbW;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0YbW;

    iget v0, v2, LX/0YbW;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0YbW;->A00:I

    :goto_0
    iget-object v1, v2, LX/0YbW;->A01:Ljava/lang/Object;

    sget-object v24, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0YbW;->A00:I

    const/4 v10, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v10, :cond_34

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0YbW;

    invoke-direct {v2, v3, v6, v5, v0}, LX/0YbW;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A00:LX/0cAI;

    move-object/from16 v8, p2

    move-object v1, v8

    check-cast v1, LX/0AZe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0cAI;->BDl()V

    move-object/from16 v4, p3

    iget-object v9, v4, LX/044x;->A00:LX/0Lwn;

    iget-object v7, v4, LX/044x;->A01:LX/044B;

    iget-object v0, v4, LX/044x;->A02:LX/044h;

    iget-object v4, v4, LX/044x;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v1, v1, LX/0AZe;->A01:Ljava/lang/String;

    move-object/from16 v111, v1

    const-string v5, "metadata"

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0Ila;->A00:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/043e;

    const/4 v12, 0x0

    if-nez v1, :cond_2

    move-object v5, v12

    :cond_2
    check-cast v5, LX/043e;

    if-eqz v5, :cond_37

    iget-object v5, v5, LX/043e;->A00:Lcom/instagram/mediapublisher/model/VideoMetadata;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v111

    invoke-static {v10, v7, v0, v4, v1}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_3

    iget-object v12, v1, LX/043k;->A00:Ljava/lang/String;

    :cond_3
    const/4 v11, 0x7

    new-instance v13, LX/0Waj;

    invoke-direct {v13, v8, v11}, LX/0Waj;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0RBj;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    iput-object v13, v1, LX/0RBj;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0RBj;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A01:Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    move-object/from16 v110, v1

    invoke-static {v8, v11}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v32

    const/4 v13, 0x0

    iput v10, v2, LX/0YbW;->A00:I

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v1

    iget-object v2, v1, LX/0YbY;->A02:Ljava/lang/Object;

    iget v3, v1, LX/0YbY;->A00:I

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_30

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput v10, v1, LX/0YbY;->A00:I

    const/16 v17, 0x8

    const/16 v18, 0x2a

    new-instance v8, LX/0YbG;

    move-object v14, v8

    move-object/from16 v15, v110

    move-object/from16 v16, v1

    move/from16 v19, v18

    invoke-direct/range {v14 .. v19}, LX/0YbG;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    iget-object v3, v8, LX/0YbG;->A02:Ljava/lang/Object;

    iget v1, v8, LX/0YbG;->A00:I

    if-eqz v1, :cond_6

    if-eq v1, v10, :cond_5

    goto/16 :goto_11

    :cond_5
    iget-object v4, v8, LX/0YbG;->A05:Ljava/lang/Object;

    check-cast v4, LX/0bco;

    iget-object v1, v8, LX/0YbG;->A06:Ljava/lang/Object;

    check-cast v1, LX/0RpO;

    iget-object v0, v8, LX/0YbG;->A04:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, LX/0EO4;

    iget-object v2, v8, LX/0YbG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KFZ;

    goto/16 :goto_e

    :cond_6
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v15, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00:Landroid/content/Context;

    move-object/from16 v109, v1

    iget-object v1, v15, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v109

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v9}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v33

    new-instance v2, LX/0KFZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v109

    iput-object v3, v2, LX/0KFZ;->A02:Landroid/content/Context;

    iput-object v1, v2, LX/0KFZ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0KFZ;->A07:LX/0Lwn;

    iput-object v7, v2, LX/0KFZ;->A09:LX/044B;

    iput-object v0, v2, LX/0KFZ;->A0A:LX/044h;

    iput-object v4, v2, LX/0KFZ;->A0B:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v3, v111

    iput-object v3, v2, LX/0KFZ;->A0E:Ljava/lang/String;

    iput-object v5, v2, LX/0KFZ;->A08:Lcom/instagram/mediapublisher/model/VideoMetadata;

    move-object/from16 v3, v109

    invoke-static {v3, v9}, LX/0MM6;->A00(Landroid/content/Context;LX/0Lwn;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    iput-object v3, v2, LX/0KFZ;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    instance-of v3, v9, LX/044c;

    if-eqz v3, :cond_7

    move-object v3, v9

    check-cast v3, LX/044c;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/044c;->A00:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    const-string v3, ""

    :cond_8
    iput-object v3, v2, LX/0KFZ;->A0D:Ljava/lang/String;

    instance-of v3, v9, LX/044f;

    if-eqz v3, :cond_9

    check-cast v9, LX/044f;

    if-eqz v9, :cond_9

    iget-boolean v9, v9, LX/044f;->A02:Z

    const/4 v3, 0x1

    if-eq v9, v10, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    iput-boolean v3, v2, LX/0KFZ;->A0F:Z

    iget-object v11, v7, LX/044B;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    const/4 v9, 0x0

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Lcom/instagram/pendingmedia/model/TranscodeType;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-eq v11, v3, :cond_b

    sget-object v3, Lcom/instagram/pendingmedia/model/TranscodeType;->A03:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-ne v11, v3, :cond_c

    :cond_b
    const/4 v9, 0x1

    :cond_c
    iput-boolean v9, v2, LX/0KFZ;->A0H:Z

    iget-object v11, v0, LX/044h;->A01:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    sget-object v3, Lcom/instagram/mediapublisher/model/VideoUploadStrategy;->A02:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch LX/0IT1; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {v11, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    :try_start_1
    const/16 v3, 0x74

    invoke-static {v3}, LX/0125;->A18(I)LX/0tak;

    move-result-object v39

    new-instance v3, LX/0EOC;

    move-object/from16 v34, v3

    move-object/from16 v35, v109

    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v111

    move/from16 v41, v6

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    invoke-direct/range {v34 .. v44}, LX/0EOC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iput-object v3, v2, LX/0KFZ;->A04:LX/0EOC;

    iget-object v5, v5, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v5, v2, LX/0KFZ;->A06:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v3, v5, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    iput-object v3, v2, LX/0KFZ;->A0C:Ljava/lang/Long;

    iget-boolean v3, v5, Lcom/instagram/mediapublisher/model/MediaMetadata;->A07:Z

    if-eqz v3, :cond_d

    iget-boolean v7, v7, LX/044B;->A0B:Z

    const/4 v3, 0x1

    if-nez v7, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    iput-boolean v3, v2, LX/0KFZ;->A0I:Z

    iget v3, v5, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    iput v3, v2, LX/0KFZ;->A01:I

    iget v3, v5, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    iput v3, v2, LX/0KFZ;->A00:I

    iget v7, v5, Lcom/instagram/mediapublisher/model/MediaMetadata;->A01:I

    const/16 v3, 0x5a

    if-eq v7, v3, :cond_f

    const/16 v5, 0x10e

    const/4 v3, 0x0

    if-ne v7, v5, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    iput-boolean v3, v2, LX/0KFZ;->A0G:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch LX/0IT1; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v31, LX/0EO4;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, LX/0KFZ;->A0D:Ljava/lang/String;

    move-object/from16 v62, v3

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v63, 0x0

    const/16 v57, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v71, -0x1

    const-wide/16 v69, -0x1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v30

    sget-object v60, LX/0009;->A00:Ljava/lang/Integer;

    const-string v29, ""

    new-instance v36, LX/0QyE;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    sget-object v75, LX/0IIQ;->A05:LX/0IIQ;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v86

    new-instance v9, LX/0PVp;

    invoke-direct {v9}, LX/0PVp;-><init>()V

    new-instance v7, LX/0NQs;

    invoke-direct {v7, v9}, LX/0NQs;-><init>(LX/0PVp;)V

    new-instance v3, LX/0PFD;

    invoke-direct {v3, v6, v6}, LX/0PFD;-><init>(IZ)V

    new-instance v5, LX/0Nz8;

    invoke-direct {v5, v3}, LX/0Nz8;-><init>(LX/0PFD;)V

    const-wide/16 v16, 0x0

    new-instance v34, LX/0NZD;

    move-object/from16 v73, v34

    move-object/from16 v74, v3

    move-object/from16 v76, v9

    move-object/from16 v77, v5

    move-object/from16 v78, v13

    move-object/from16 v79, v7

    move-object/from16 v80, v13

    move-object/from16 v81, v13

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    move-object/from16 v85, v13

    move-wide/from16 v87, v16

    move/from16 v89, v10

    move/from16 v90, v6

    move/from16 v91, v6

    move/from16 v92, v6

    move/from16 v93, v6

    move/from16 v94, v10

    invoke-direct/range {v73 .. v94}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    iget-object v3, v2, LX/0KFZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QLI;->A01(Lcom/instagram/common/session/UserSession;)LX/0NZD;

    move-result-object v35

    iget-object v3, v2, LX/0KFZ;->A0A:LX/044h;

    iget-boolean v3, v3, LX/044h;->A03:Z

    if-eqz v3, :cond_11

    invoke-static/range {v35 .. v35}, LX/0QLI;->A06(LX/0NZD;)V

    :cond_11
    iget-wide v11, v0, LX/044h;->A00:J

    const/16 v44, 0xfc

    new-instance v59, LX/0PMs;

    move-object/from16 v37, v59

    move-object/from16 v38, v1

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-wide/from16 v45, v11

    invoke-direct/range {v37 .. v46}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v28, LX/0OLJ;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v4}, LX/0OLJ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    new-instance v1, LX/0UB1;

    invoke-direct {v1, v2}, LX/0UB1;-><init>(LX/0KFZ;)V

    iget-object v0, v2, LX/0KFZ;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v58, v0

    iget-object v7, v2, LX/0KFZ;->A02:Landroid/content/Context;

    new-instance v4, LX/0EMa;

    invoke-direct {v4, v7, v0, v1, v6}, LX/0EMa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WT;Z)V

    iget-boolean v0, v2, LX/0KFZ;->A0I:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    const/high16 v1, 0x40000

    move/from16 v0, v33

    invoke-static {v4, v0, v1, v10}, LX/0QFB;->A02(LX/0QEr;IIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OKF;

    :goto_1
    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v40

    iget-object v9, v2, LX/0KFZ;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v3, v2, LX/0KFZ;->A0E:Ljava/lang/String;

    iget-boolean v1, v2, LX/0KFZ;->A0F:Z

    sget-object v38, LX/0I1M;->A0J:LX/0I1M;

    move-object/from16 v37, v7

    move-object/from16 v39, v58

    move-object/from16 v41, v3

    move/from16 v43, v1

    move/from16 v44, v6

    invoke-static/range {v37 .. v44}, LX/0QMn;->A05(Landroid/content/Context;LX/0I1M;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/0EN3;

    move-result-object v3

    iget-object v1, v3, LX/0PFY;->A00:LX/0bab;

    move-object/from16 v46, v1

    iget-object v15, v3, LX/0PFY;->A03:LX/0bgo;

    iget-object v14, v3, LX/0PFY;->A02:LX/0aol;

    iget-object v12, v3, LX/0PFY;->A01:LX/0bad;

    iget-object v5, v3, LX/0EN3;->A02:LX/0apo;

    iget-object v1, v3, LX/0EN3;->A00:LX/0afo;

    new-instance v47, LX/0PHC;

    move-object/from16 v48, v7

    move-object/from16 v49, v46

    move-object/from16 v50, v1

    move-object/from16 v51, v13

    move-object/from16 v52, v12

    move-object/from16 v53, v4

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v56, v5

    invoke-direct/range {v47 .. v56}, LX/0PHC;-><init>(Landroid/content/Context;LX/0bab;LX/0afo;LX/0caf;LX/0bad;LX/0QEr;LX/0aol;LX/0bgo;LX/0apo;)V

    new-instance v5, LX/0PQK;

    invoke-direct {v5}, LX/0PQK;-><init>()V

    iget v3, v2, LX/0KFZ;->A01:I

    iput v3, v5, LX/0PQK;->A0C:I

    iget v4, v2, LX/0KFZ;->A00:I

    iput v4, v5, LX/0PQK;->A0A:I

    goto :goto_2

    :cond_12
    move-object v0, v13

    goto :goto_1

    :goto_2
    const/4 v1, 0x3

    if-eqz v0, :cond_13

    const/4 v1, 0x7

    :cond_13
    iput v1, v5, LX/0PQK;->A09:I

    if-eqz v0, :cond_14

    iput-object v0, v5, LX/0PQK;->A0L:LX/0OKF;

    :cond_14
    iget-boolean v0, v2, LX/0KFZ;->A0G:Z

    move v1, v3

    if-eqz v0, :cond_15

    move v1, v4

    :cond_15
    iput v1, v5, LX/0PQK;->A08:I

    move v1, v4

    if-eqz v0, :cond_16

    move v1, v3

    :cond_16
    iput v1, v5, LX/0PQK;->A06:I

    iget-object v0, v2, LX/0KFZ;->A06:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget v0, v0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A01:I

    iput v0, v5, LX/0PQK;->A07:I

    int-to-float v0, v3

    int-to-float v1, v4

    div-float/2addr v0, v1

    iput v0, v5, LX/0PQK;->A00:F

    iget-object v0, v2, LX/0KFZ;->A09:LX/044B;

    iget v1, v0, LX/044B;->A02:I

    iput v1, v5, LX/0PQK;->A04:I

    iput v1, v5, LX/0PQK;->A01:I

    iget v1, v0, LX/044B;->A01:F

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    iput v1, v5, LX/0PQK;->A02:I

    iget v1, v0, LX/044B;->A00:F

    invoke-static {v5, v1}, LX/0RBx;->A00(LX/0PQK;F)V

    iget-object v0, v0, LX/044B;->A09:Ljava/util/Map;

    iput-object v0, v5, LX/0PQK;->A0P:Ljava/util/Map;

    sget-object v39, LX/0Hne;->A02:LX/0Hne;

    const-wide/16 v67, -0x1

    const-wide/32 v65, 0x2625a0

    new-instance v37, LX/0PPr;

    move-object/from16 v38, v5

    move-wide/from16 v40, v71

    move-wide/from16 v42, v65

    move/from16 v45, v6

    invoke-direct/range {v37 .. v45}, LX/0PPr;-><init>(LX/0PQK;LX/0Hne;JJZZ)V

    invoke-static/range {v37 .. v37}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v2, LX/0KFZ;->A09:LX/044B;

    move-object/from16 v37, v0

    iget-object v0, v0, LX/044B;->A08:Ljava/lang/String;

    move-object/from16 v61, v0

    const/16 v20, 0x0

    new-instance v26, LX/0RCE;

    move-object/from16 v0, v26

    invoke-direct {v0, v7, v6, v6}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    new-instance v25, LX/0RCH;

    move-object/from16 v0, v25

    invoke-direct {v0, v13}, LX/0RCH;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x500

    invoke-static {v0, v10}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v45

    new-instance v44, LX/0RZc;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    iget-object v15, v2, LX/0KFZ;->A0B:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v23

    const-string v1, "source_type"

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractMap;->clear()V

    if-eqz v1, :cond_17

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_17
    iget-object v0, v2, LX/0KFZ;->A04:LX/0EOC;

    move-object/from16 v55, v0

    new-instance v39, LX/0RBq;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v38

    iget-boolean v0, v2, LX/0KFZ;->A0H:Z

    move/from16 v22, v0

    if-eqz v0, :cond_19

    new-instance v21, LX/0RmA;

    move-object/from16 v0, v21

    invoke-direct {v0, v3}, LX/0RmA;-><init>(Ljava/util/List;)V

    :goto_3
    iget-object v0, v2, LX/0KFZ;->A07:LX/0Lwn;

    instance-of v1, v0, LX/044f;

    if-eqz v1, :cond_18

    check-cast v0, LX/044f;

    if-eqz v0, :cond_18

    iget-object v11, v0, LX/044f;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_18
    iget-object v0, v2, LX/0KFZ;->A08:Lcom/instagram/mediapublisher/model/VideoMetadata;

    iget-object v12, v0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A01:Ljava/lang/Float;

    if-eqz v11, :cond_1a

    goto :goto_4

    :cond_19
    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v63

    goto :goto_3

    :goto_4
    const/16 v20, 0x1

    :cond_1a
    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v9, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QMN;

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    const-string v3, "sticker_overlay_"

    invoke-static {v0, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v3, "child_sticker_"

    invoke-static {v0, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    if-nez v20, :cond_1e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_9

    :cond_1e
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_7

    :cond_1f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7}, LX/0252;->A0D(Ljava/util/Iterator;)LX/0QMN;

    move-result-object v0

    invoke-static {v0}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_6

    :cond_21
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v4}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    invoke-virtual {v0}, LX/0KWW;->A06()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v0}, LX/0KWW;->A05()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-wide v0, v0, LX/0KWW;->A02:J

    cmp-long v3, v0, v16

    if-lez v3, :cond_22

    goto :goto_8

    :cond_23
    :goto_7
    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_25

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_25

    :cond_24
    :goto_8
    const/4 v7, 0x1

    goto :goto_a

    :cond_25
    :goto_9
    const/4 v7, 0x0

    :goto_a
    if-nez v11, :cond_26

    if-eqz v7, :cond_27

    :cond_26
    invoke-virtual {v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v20

    sget-object v49, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v19, LX/0Uto;

    move-object/from16 v48, v19

    move-wide/from16 v50, v71

    move-wide/from16 v52, v71

    invoke-direct/range {v48 .. v53}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v3, LX/0UAy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0UAy;->A0A:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v11, v3, LX/0UAy;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    new-instance v0, LX/06AN;

    invoke-direct {v0}, LX/06AN;-><init>()V

    iput-object v0, v3, LX/0UAy;->A08:LX/06AN;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    const/16 v1, 0x94

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/00XM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/00XM;->A06:Ljava/util/List;

    iput-object v13, v4, LX/00XM;->A04:Ljava/lang/String;

    iput v6, v4, LX/00XM;->A02:I

    iput v6, v4, LX/00XM;->A01:I

    move-wide/from16 v0, v16

    iput-wide v0, v4, LX/00XM;->A03:J

    iput-boolean v6, v4, LX/00XM;->A07:Z

    iput-wide v11, v4, LX/00XM;->A00:D

    iput-object v9, v4, LX/00XM;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0UAy;->A09:LX/00XM;

    invoke-static {}, LX/0DnT;->A01()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iput-object v0, v3, LX/0UAy;->A04:Lcom/instagram/pendingmedia/model/ClipInfo;

    sget-object v1, LX/0284;->A00:LX/0284;

    iput-object v1, v3, LX/0UAy;->A0D:Ljava/util/List;

    const/16 v9, 0x1f

    const/4 v4, 0x0

    new-instance v0, LX/06AY;

    invoke-direct {v0, v13, v4, v9}, LX/06AY;-><init>(Ljava/util/List;FI)V

    iput-object v0, v3, LX/0UAy;->A07:LX/06AY;

    iput-object v1, v3, LX/0UAy;->A0G:Ljava/util/List;

    iput-object v1, v3, LX/0UAy;->A0E:Ljava/util/List;

    new-instance v0, Lcom/instagram/pendingmedia/model/IGDirectParams;

    invoke-direct {v0, v13, v13, v13, v13}, Lcom/instagram/pendingmedia/model/IGDirectParams;-><init>(Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v3, LX/0UAy;->A05:Lcom/instagram/pendingmedia/model/IGDirectParams;

    new-instance v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v73, v0

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v79, v13

    move-object/from16 v86, v13

    move-object/from16 v87, v13

    move-object/from16 v88, v13

    move-object/from16 v89, v13

    move-object/from16 v90, v13

    move-object/from16 v91, v13

    move-object/from16 v92, v13

    move-object/from16 v93, v13

    move-object/from16 v94, v13

    move-object/from16 v95, v13

    move-object/from16 v96, v13

    move-object/from16 v97, v13

    move-object/from16 v98, v13

    move-object/from16 v99, v13

    move-object/from16 v100, v13

    move-object/from16 v101, v13

    move-object/from16 v102, v13

    move-object/from16 v103, v13

    move/from16 v104, v6

    move/from16 v105, v6

    move/from16 v106, v6

    move/from16 v107, v6

    move/from16 v108, v6

    invoke-direct/range {v73 .. v108}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iput-object v0, v3, LX/0UAy;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0UAy;->A0C:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0X:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v3, LX/0UAy;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v3, LX/0UAy;->A0H:Ljava/util/List;

    new-instance v0, LX/00XI;

    invoke-direct {v0}, LX/00XI;-><init>()V

    iput-object v0, v3, LX/0UAy;->A06:LX/00XI;

    const/16 v91, 0x438

    const/16 v92, 0x780

    const/16 v93, 0x1e

    const v94, 0x17d7840

    sget-object v75, LX/05lg;->A03:LX/05lg;

    sget-object v76, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v0, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v73, v0

    move-object/from16 v86, v1

    move-object/from16 v87, v1

    move-object/from16 v88, v1

    move-object/from16 v89, v1

    move-object/from16 v90, v1

    move/from16 v95, v6

    move/from16 v96, v10

    move/from16 v97, v6

    move/from16 v98, v6

    invoke-direct/range {v73 .. v98}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05lg;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v0, v3, LX/0UAy;->A03:Lcom/instagram/pendingmedia/model/BaselParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:[LX/14ze;

    const/16 v106, -0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v104

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v80

    new-instance v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-object/from16 v73, v0

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v86, v13

    move-object/from16 v87, v13

    move-object/from16 v88, v13

    move-object/from16 v89, v13

    move-object/from16 v90, v13

    move-object/from16 v91, v13

    move-object/from16 v92, v13

    move-object/from16 v93, v13

    move-object/from16 v94, v13

    move-object/from16 v95, v13

    move-object/from16 v96, v13

    move-object/from16 v97, v13

    move-object/from16 v98, v13

    move-object/from16 v105, v1

    move/from16 v108, v10

    invoke-direct/range {v73 .. v108}, Lcom/instagram/pendingmedia/model/BarcelonaParams;-><init>(Lcom/instagram/api/schemas/TextAppSnippetAttachment;Lcom/instagram/api/schemas/TextWithEntities;Lcom/instagram/pendingmedia/model/GifShare;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZ)V

    iput-object v0, v3, LX/0UAy;->A02:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v3, LX/0UAy;->A0A:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v4, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch LX/0IT1; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {v0, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_3
    iput-boolean v4, v3, LX/0UAy;->A0J:Z

    iput-boolean v10, v3, LX/0UAy;->A0K:Z

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    iput-boolean v0, v3, LX/0UAy;->A0L:Z

    iput-object v1, v3, LX/0UAy;->A0I:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0UAy;->A0F:Ljava/util/List;

    new-instance v4, LX/0Dre;

    invoke-direct {v4, v3, v0, v7}, LX/0Dre;-><init>(LX/0ckm;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v14, v4}, LX/0QHq;->A04(LX/0Uto;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static/range {v20 .. v20}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v9

    :cond_27
    new-instance v11, LX/0NIJ;

    invoke-direct {v11, v9}, LX/0NIJ;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, v2, LX/0KFZ;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v69

    const-wide/16 v71, 0x0

    :cond_28
    iget-object v0, v2, LX/0KFZ;->A09:LX/044B;

    iget-boolean v4, v0, LX/044B;->A0A:Z

    if-nez v4, :cond_29

    iget-object v1, v0, LX/044B;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_29

    goto :goto_c

    :cond_29
    iget-object v0, v0, LX/044B;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_b
    const v7, 0xac44

    new-instance v18, LX/0PFp;

    move-object/from16 v1, v18

    move/from16 v0, v33

    invoke-direct {v1, v3, v4, v0, v7}, LX/0PFp;-><init>(IZII)V

    goto :goto_c

    :cond_2a
    const v3, 0xfa00

    goto :goto_b

    :goto_c
    if-eqz v22, :cond_2d

    move-object/from16 v0, v37

    iget-object v0, v0, LX/044B;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    invoke-static {v0, v6}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2b

    goto :goto_d

    :cond_2b
    const-string v29, "high"

    :goto_d
    move-object/from16 v0, v58

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v49

    iget-object v0, v2, LX/0KFZ;->A09:LX/044B;

    iget-object v1, v0, LX/044B;->A03:Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    const/16 v53, 0x0

    if-eqz v1, :cond_2c

    iget-object v0, v0, LX/044B;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    sget-object v3, Lcom/instagram/pendingmedia/model/TranscodeType;->A03:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-eq v0, v3, :cond_2c

    sget-object v3, Lcom/instagram/pendingmedia/model/TranscodeType;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-eq v0, v3, :cond_2c

    iget-boolean v0, v1, Lcom/instagram/mediapublisher/model/SuperResolutionSettings;->A00:Z

    if-eqz v0, :cond_2c

    iget-object v0, v2, LX/0KFZ;->A06:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget v1, v0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    iget v0, v0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_2c

    const/16 v1, 0x1e0

    if-ge v0, v1, :cond_2c

    const/16 v53, 0x1

    :cond_2c
    new-instance v57, LX/0NVY;

    move-object/from16 v48, v57

    move-object/from16 v51, v23

    move-object/from16 v52, v29

    invoke-direct/range {v48 .. v53}, LX/0NVY;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_2d
    new-instance v1, LX/0RpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0RpO;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0cmP;

    invoke-direct {v0, v13}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v0, v1, LX/0RpO;->A01:LX/0cmP;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch LX/0IT1; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sget-object v16, LX/0Qy2;->A00:LX/0Qy2;

    new-instance v33, LX/0OFI;

    move-object/from16 v37, v27

    move-object/from16 v40, v25

    move-object/from16 v41, v26

    move-object/from16 v42, v5

    move-object/from16 v43, v46

    move-object/from16 v46, v13

    move-object/from16 v48, v28

    move-object/from16 v49, v13

    move-object/from16 v50, v18

    move-object/from16 v51, v11

    move-object/from16 v52, v21

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v56, v31

    move-object/from16 v58, v13

    move-object/from16 v64, v30

    move/from16 v73, v6

    move/from16 v74, v10

    move/from16 v75, v10

    move/from16 v76, v6

    move/from16 v77, v6

    invoke-direct/range {v33 .. v77}, LX/0OFI;-><init>(LX/0NZD;LX/0NZD;LX/0baX;LX/0azt;LX/0cAM;LX/0azu;LX/0cAK;LX/0cAK;LX/0PQK;LX/0bab;LX/0anl;LX/0anm;LX/0OMY;LX/0PHC;LX/0OLJ;LX/0NNu;LX/0PFp;LX/0NIJ;LX/0aqk;LX/0KNb;LX/0aql;LX/0OKv;LX/0bym;LX/0NVY;LX/0IxK;LX/0PMs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v14, LX/0QJw;

    move-object/from16 v15, v109

    move-object/from16 v17, v33

    move-object/from16 v18, v1

    move-object/from16 v19, v111

    invoke-direct/range {v14 .. v19}, LX/0QJw;-><init>(Landroid/content/Context;LX/0cAJ;LX/0OFI;LX/0bhl;Ljava/lang/String;)V

    invoke-static {v8}, LX/0019;->A1T(LX/0bat;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch LX/0IT1; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v14}, LX/0QJw;->A07()LX/0RBV;

    move-result-object v4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch LX/0IT1; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v3, v1, LX/0RpO;->A01:LX/0cmP;

    iput-object v2, v8, LX/0YbG;->A03:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v8, LX/0YbG;->A04:Ljava/lang/Object;

    iput-object v1, v8, LX/0YbG;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0YbG;->A05:Ljava/lang/Object;

    iput v10, v8, LX/0YbG;->A00:I

    invoke-virtual {v3, v8}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v24

    if-ne v3, v0, :cond_2e

    return-object v24

    :goto_e
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, LX/0OGo;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch LX/0IT1; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v0, v3, LX/0OGo;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PRB;

    if-eqz v8, :cond_31
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch LX/0IT1; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    iget-object v0, v8, LX/0PRB;->A0K:Ljava/io/File;

    invoke-static {v0}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v2, LX/0KFZ;->A06:Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-object/from16 v0, v31

    iget-object v4, v0, LX/0EO4;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    if-nez v4, :cond_2f

    iget v3, v8, LX/0PRB;->A0A:I

    iget v1, v8, LX/0PRB;->A08:I

    iget-object v0, v2, LX/0KFZ;->A0C:Ljava/lang/Long;

    new-instance v4, Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-object v11, v4

    move-object v12, v13

    move-object v14, v0

    move-object v15, v13

    move/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-direct/range {v11 .. v19}, Lcom/instagram/mediapublisher/model/MediaMetadata;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIZ)V

    :cond_2f
    iget-object v0, v2, LX/0KFZ;->A0C:Ljava/lang/Long;

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Bmg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Bmg;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0Bmg;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v4, v2, LX/0Bmg;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v0, v2, LX/0Bmg;->A02:Ljava/lang/Long;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch LX/0IT1; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_30
    :try_start_9
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_f
    check-cast v2, LX/0Bmg;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DWu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DWu;->A00:LX/0Bmg;

    goto :goto_14
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch LX/0IT1; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :cond_31
    :try_start_a
    const-string v0, "Transcode produced no results"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_10
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch LX/0IT1; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_0
    move-exception v2

    :try_start_b
    iget-object v0, v1, LX/0RpO;->A01:LX/0cmP;

    invoke-virtual {v0, v2}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0bco;->AXt(Ljava/lang/String;)V

    :cond_32
    :goto_10
    throw v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch LX/0IT1; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_1
    move-exception v2

    :try_start_c
    iget-object v0, v1, LX/0RpO;->A02:Ljava/lang/Exception;

    if-nez v0, :cond_33

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_33
    new-instance v1, LX/0IT1;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0IT1;->A00:Ljava/lang/Exception;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch LX/0IT1; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :goto_11
    :try_start_d
    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_12
    throw v1

    :catch_2
    move-exception v0

    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch LX/0IT1; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v1

    move-object/from16 v0, v110

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QCr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    goto :goto_13

    :catch_4
    move-exception v0

    sget-object v3, LX/0QCr;->A00:LX/0QCr;

    iget-object v2, v0, LX/0IT1;->A00:Ljava/lang/Exception;

    move-object/from16 v0, v110

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00:Landroid/content/Context;

    new-instance v1, LX/04lp;

    invoke-direct {v1, v0}, LX/04lp;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0QCr;->A02(LX/04lp;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :goto_13
    new-instance v1, LX/0DWr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DWr;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    :goto_14
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_34
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_15
    check-cast v1, LX/0aaf;

    instance-of v0, v1, LX/0DWu;

    if-eqz v0, :cond_35

    check-cast v1, LX/0DWu;

    iget-object v0, v1, LX/0DWu;->A00:LX/0Bmg;

    iget-object v4, v0, LX/0Bmg;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0Bmg;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v2, v0, LX/0Bmg;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v0, v0, LX/0Bmg;->A02:Ljava/lang/Long;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/044k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/044k;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/044k;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v2, v1, LX/044k;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v0, v1, LX/044k;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_35
    instance-of v0, v1, LX/0DWr;

    if-eqz v0, :cond_36

    check-cast v1, LX/0DWr;

    iget-object v0, v1, LX/0DWr;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v1, LX/0HKS;

    invoke-direct {v1, v0}, LX/0HKS;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v1

    :cond_36
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :catch_5
    move-exception v0

    throw v0

    :cond_37
    const-class v1, LX/043e;

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v1}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input metadata is not a "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final DkW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic GEB(LX/0Ila;LX/0Lnq;LX/0Lnr;LX/0baG;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    move-object v3, p2

    move-object v4, p3

    check-cast v3, LX/044x;

    check-cast v4, LX/043k;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A00(LX/0Ila;LX/0baG;LX/044x;LX/043k;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
