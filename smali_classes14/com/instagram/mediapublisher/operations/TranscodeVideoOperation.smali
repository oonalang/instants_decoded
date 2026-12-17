.class public final Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbn;


# instance fields
.field public A00:LX/0Ndd;

.field public A01:LX/0mmL;

.field public A02:Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;


# virtual methods
.method public final A00(LX/0ArX;LX/0mLn;LX/06Y5;LX/06Y9;LX/07nn;)Ljava/lang/Object;
    .locals 109

    const/16 v5, 0x2d

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0jKN;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0jKN;

    iget v0, v1, LX/0jKN;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v1, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0jKN;->A00:I

    :goto_0
    iget-object v2, v1, LX/0jKN;->A01:Ljava/lang/Object;

    sget-object v28, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    const/16 v0, 0x2a

    new-instance v1, LX/0jKN;

    invoke-direct {v1, v4, v6, v5, v0}, LX/0jKN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A01:LX/0mmL;

    move-object/from16 v3, p2

    move-object v13, v3

    check-cast v13, LX/0Hmu;

    invoke-static {v0}, LX/0SFc;->A00(LX/0mmL;)V

    const-string v0, "quality"

    move-object/from16 v2, p1

    iget-object v12, v2, LX/0ArX;->A00:Ljava/util/Map;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06X7;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    move-object v2, v6

    :cond_2
    check-cast v2, LX/06X7;

    if-eqz v2, :cond_3

    iget-object v8, v2, LX/06X7;->A03:Ljava/util/List;

    if-nez v8, :cond_4

    :cond_3
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    move-object/from16 v14, p3

    iget-object v9, v14, LX/06Y5;->A02:Ljava/lang/String;

    if-eqz v9, :cond_32

    invoke-interface {v3, v9}, LX/0mLn;->ENr(Ljava/lang/String;)LX/0Mwh;

    move-result-object v10

    instance-of v0, v10, LX/06Xn;

    if-nez v0, :cond_5

    move-object v10, v6

    :cond_5
    check-cast v10, LX/06Xn;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "media "

    if-eqz v10, :cond_31

    iget-object v11, v10, LX/06Xn;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    instance-of v0, v11, LX/0Nht;

    if-nez v0, :cond_6

    move-object v11, v6

    :cond_6
    check-cast v11, LX/0Nht;

    if-nez v11, :cond_7

    const-class v1, LX/0Nht;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v7, v0}, LX/0678;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_7
    iget-object v10, v14, LX/06Y5;->A00:LX/06O3;

    iget-object v9, v14, LX/06Y5;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v13, LX/0Hmu;->A01:Ljava/lang/String;

    move-object/from16 v108, v0

    const-string v0, "metadata"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06XR;

    if-nez v0, :cond_8

    move-object v2, v6

    :cond_8
    check-cast v2, LX/06XR;

    if-eqz v2, :cond_30

    iget-object v7, v2, LX/06XR;->A00:Lcom/instagram/mediapublisher/model/VideoMetadata;

    move-object/from16 v0, v108

    invoke-static {v5, v10, v9, v0, v7}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p4

    if-eqz p4, :cond_9

    iget-object v6, v0, LX/06Y9;->A00:Ljava/lang/String;

    :cond_9
    const/16 v0, 0x20

    new-instance v2, LX/0lgw;

    invoke-direct {v2, v3, v0}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0Yme;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v2, v0, LX/0Yme;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/0Yme;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v4, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A02:Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    const/16 v26, 0x1f

    new-instance v2, LX/0Mnp;

    move/from16 v0, v26

    invoke-direct {v2, v3, v0}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    iput v5, v1, LX/0jKN;->A00:I

    const/16 v0, 0x2e

    invoke-static {v15, v1, v0}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v6

    iget-object v1, v6, LX/0jKN;->A02:Ljava/lang/Object;

    iget v3, v6, LX/0jKN;->A00:I

    if-eqz v3, :cond_a

    if-eq v3, v5, :cond_28

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput v5, v6, LX/0jKN;->A00:I

    const/4 v0, 0x7

    new-instance v4, LX/0jJM;

    invoke-direct {v4, v15, v6, v0}, LX/0jJM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v6, v4, LX/0jJM;->A02:Ljava/lang/Object;

    iget v1, v4, LX/0jJM;->A00:I

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_b

    goto/16 :goto_10

    :cond_b
    iget-object v7, v4, LX/0jJM;->A05:Ljava/lang/Object;

    check-cast v7, LX/0mWz;

    iget-object v0, v4, LX/0jJM;->A06:Ljava/lang/Object;

    check-cast v0, LX/0amS;

    iget-object v14, v4, LX/0jJM;->A04:Ljava/lang/Object;

    check-cast v14, LX/0I1e;

    iget-object v3, v4, LX/0jJM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QJ6;

    goto/16 :goto_d

    :cond_c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00:Landroid/content/Context;

    move-object/from16 v107, v0

    iget-object v1, v15, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0, v1}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v3, LX/0QJ6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QJ6;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0QJ6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0QJ6;->A05:LX/0Nht;

    iput-object v10, v3, LX/0QJ6;->A07:LX/06O3;

    iput-object v9, v3, LX/0QJ6;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v0, v108

    iput-object v0, v3, LX/0QJ6;->A0B:Ljava/lang/String;

    iput-object v7, v3, LX/0QJ6;->A06:Lcom/instagram/mediapublisher/model/VideoMetadata;

    move-object/from16 v0, v107

    invoke-static {v0, v11}, LX/0DmJ;->A00(Landroid/content/Context;LX/0Nht;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v3, LX/0QJ6;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    instance-of v0, v11, LX/070C;

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    move-object v0, v11

    check-cast v0, LX/070C;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/070C;->A00:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    iput-object v0, v3, LX/0QJ6;->A0A:Ljava/lang/String;

    instance-of v0, v11, LX/070G;

    if-eqz v0, :cond_f

    move-object v12, v11

    check-cast v12, LX/070G;

    :cond_f
    const/4 v11, 0x0

    if-eqz v12, :cond_10

    iget-boolean v0, v12, LX/070G;->A02:Z

    if-ne v0, v5, :cond_10

    const/4 v11, 0x1

    :cond_10
    iput-boolean v11, v3, LX/0QJ6;->A0C:Z

    const/16 v0, 0x13a

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v34

    new-instance v0, LX/0I2Q;

    move-object/from16 v29, v0

    move-object/from16 v30, v107

    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move-object/from16 v33, v108

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-direct/range {v29 .. v39}, LX/0I2Q;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iput-object v0, v3, LX/0QJ6;->A02:LX/0I2Q;

    iget-object v0, v7, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v0, v3, LX/0QJ6;->A04:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v0, v0, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    iput-object v0, v3, LX/0QJ6;->A09:Ljava/lang/Long;

    iget-boolean v0, v10, LX/06O3;->A0D:Z

    iput-boolean v0, v3, LX/0QJ6;->A0D:Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch LX/0OM1; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v14, LX/0I1e;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0I1e;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch LX/0OM1; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v3, LX/0QJ6;->A0A:Ljava/lang/String;

    move-object/from16 v59, v0

    const/16 v16, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v68, -0x1

    const-wide/16 v66, -0x1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v25

    sget-object v57, LX/0009;->A00:Ljava/lang/Integer;

    const-string v24, ""

    new-instance v32, LX/0Ykd;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0XFK;

    invoke-direct {v1}, LX/0XFK;-><init>()V

    new-instance v23, LX/0UKb;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, LX/0UKb;-><init>(LX/0XFK;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v2, v3, LX/0QJ6;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0QJ6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0QJ6;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v29, v1

    iget-boolean v7, v3, LX/0QJ6;->A0D:Z

    invoke-static {v6, v5, v2, v0, v1}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0cB4;

    invoke-direct {v9, v1, v7}, LX/0cB4;-><init>(Lcom/instagram/pendingmedia/model/constants/ShareType;Z)V

    new-instance v7, LX/0I0f;

    invoke-direct {v7, v2, v0, v9, v5}, LX/0I0f;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WZ;Z)V

    iget-object v11, v3, LX/0QJ6;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v9, v3, LX/0QJ6;->A0B:Ljava/lang/String;

    iget-boolean v1, v3, LX/0QJ6;->A0C:Z

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v36

    sget-object v34, LX/0O0S;->A0J:LX/0O0S;

    move-object/from16 v33, v2

    move-object/from16 v35, v0

    move-object/from16 v37, v9

    move-object/from16 v38, v13

    move/from16 v39, v1

    move/from16 v40, v6

    invoke-static/range {v33 .. v40}, LX/0Xh2;->A05(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/0I0u;

    move-result-object v9

    const/16 v22, 0x2

    iget-object v1, v9, LX/0Vy1;->A00:LX/0mNk;

    move-object/from16 v48, v1

    iget-object v1, v9, LX/0Vy1;->A03:LX/0meu;

    move-object/from16 v19, v1

    iget-object v1, v9, LX/0Vy1;->A02:LX/0mCp;

    move-object/from16 v18, v1

    iget-object v1, v9, LX/0Vy1;->A01:LX/0mNy;

    move-object/from16 v17, v1

    iget-object v1, v9, LX/0I0u;->A02:LX/0mDC;

    move-object v12, v1

    iget-object v10, v9, LX/0I0u;->A00:LX/0lwn;

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810716000126b9L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/0ZBQ;

    invoke-direct {v0, v2, v13, v6}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    :goto_1
    new-instance v50, LX/0alW;

    move-object/from16 v33, v50

    move-object/from16 v34, v2

    move-object/from16 v35, v48

    move-object/from16 v36, v10

    move-object/from16 v37, v0

    move-object/from16 v38, v17

    move-object/from16 v39, v7

    move-object/from16 v40, v18

    move-object/from16 v41, v19

    move-object/from16 v42, v12

    invoke-direct/range {v33 .. v42}, LX/0alW;-><init>(Landroid/content/Context;LX/0mNk;LX/0lwn;LX/0mq0;LX/0mNy;LX/0Wzt;LX/0mCp;LX/0meu;LX/0mDC;)V

    iget-object v0, v3, LX/0QJ6;->A07:LX/06O3;

    iget-object v0, v0, LX/06O3;->A0A:Ljava/lang/String;

    move-object/from16 v58, v0

    const/16 v17, 0x0

    new-instance v21, LX/0YnW;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v6, v6}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    const/4 v2, 0x0

    new-instance v20, LX/0Ynx;

    move-object/from16 v0, v20

    invoke-direct {v0, v13}, LX/0Ynx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x500

    invoke-static {v0, v5}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v41

    new-instance v40, LX/0aQ0;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->clear()V

    goto :goto_2

    :cond_11
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_12

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_12
    iget-object v0, v3, LX/0QJ6;->A02:LX/0I2Q;

    move-object/from16 v51, v0

    new-instance v35, LX/0Ymu;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v34

    invoke-static {v8}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01()LX/0WdH;

    move-result-object v38

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    sget-object v72, LX/0N4T;->A02:LX/0N4T;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01()LX/0WdH;

    move-result-object v71

    iget-object v1, v0, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualityStreaming;->A04:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch LX/0OM1; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v77

    :try_start_3
    const-wide/32 v75, 0x2625a0

    new-instance v0, LX/0WZo;

    move-object/from16 v70, v0

    move-wide/from16 v73, v68

    move/from16 v78, v6

    invoke-direct/range {v70 .. v78}, LX/0WZo;-><init>(LX/0WdH;LX/0N4T;JJZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v60

    iget-object v0, v3, LX/0QJ6;->A05:LX/0Nht;

    instance-of v1, v0, LX/070G;

    if-eqz v1, :cond_14

    check-cast v0, LX/070G;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/070G;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_14
    iget-object v0, v3, LX/0QJ6;->A06:Lcom/instagram/mediapublisher/model/VideoMetadata;

    iget-object v10, v0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A02:Ljava/lang/Float;

    if-eqz v2, :cond_15

    const/16 v17, 0x1

    :cond_15
    sget-object v19, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_16

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_16
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0XgX;

    iget-object v1, v1, LX/0XgX;->A02:Ljava/lang/String;

    const-string v8, "sticker_overlay_"

    invoke-static {v1, v8, v6}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_17

    const-string v8, "child_sticker_"

    invoke-static {v1, v8, v6}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    if-nez v17, :cond_19

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_8

    :cond_19
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_6

    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1b
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v17 .. v17}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v0

    invoke-static {v0}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_5

    :cond_1c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v12}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    invoke-virtual {v0}, LX/0R9G;->A06()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, LX/0R9G;->A05()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-wide v0, v0, LX/0R9G;->A02:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_1d

    goto :goto_7

    :cond_1e
    :goto_6
    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_20

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_20

    :cond_1f
    :goto_7
    const/4 v12, 0x1

    goto :goto_9

    :cond_20
    :goto_8
    const/4 v12, 0x0

    :goto_9
    if-nez v2, :cond_21

    if-eqz v12, :cond_22

    :cond_21
    invoke-virtual {v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v18

    sget-object v43, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v17, LX/0dDN;

    move-object/from16 v42, v17

    move-wide/from16 v44, v68

    move-wide/from16 v46, v68

    invoke-direct/range {v42 .. v47}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v0, LX/0cAq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0cAq;->A0A:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v2, v0, LX/0cAq;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    new-instance v1, LX/06AM;

    invoke-direct {v1}, LX/06AM;-><init>()V

    iput-object v1, v0, LX/0cAq;->A08:LX/06AM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-wide/16 v9, 0x0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const/16 v1, 0x94

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/00XR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/00XR;->A06:Ljava/util/List;

    iput-object v13, v1, LX/00XR;->A04:Ljava/lang/String;

    iput v6, v1, LX/00XR;->A02:I

    iput v6, v1, LX/00XR;->A01:I

    iput-wide v9, v1, LX/00XR;->A03:J

    iput-boolean v6, v1, LX/00XR;->A07:Z

    iput-wide v7, v1, LX/00XR;->A00:D

    iput-object v2, v1, LX/00XR;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/0cAq;->A09:LX/00XR;

    invoke-static {}, LX/0lDh;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v1

    iput-object v1, v0, LX/0cAq;->A04:Lcom/instagram/pendingmedia/model/ClipInfo;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iput-object v2, v0, LX/0cAq;->A0D:Ljava/util/List;

    const/4 v8, 0x0

    new-instance v7, LX/06AN;

    move/from16 v1, v26

    invoke-direct {v7, v13, v8, v1}, LX/06AN;-><init>(Ljava/util/List;FI)V

    iput-object v7, v0, LX/0cAq;->A07:LX/06AN;

    iput-object v2, v0, LX/0cAq;->A0G:Ljava/util/List;

    iput-object v2, v0, LX/0cAq;->A0E:Ljava/util/List;

    new-instance v1, Lcom/instagram/pendingmedia/model/IGDirectParams;

    invoke-direct {v1, v13, v13, v13, v13}, Lcom/instagram/pendingmedia/model/IGDirectParams;-><init>(Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, v0, LX/0cAq;->A05:Lcom/instagram/pendingmedia/model/IGDirectParams;

    new-instance v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v70, v1

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v13

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    move-object/from16 v85, v13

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

    move/from16 v102, v6

    move/from16 v103, v6

    move/from16 v104, v6

    move/from16 v105, v6

    move/from16 v106, v6

    invoke-direct/range {v70 .. v106}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v1, v0, LX/0cAq;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0cAq;->A0C:Ljava/lang/String;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0X:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v0, LX/0cAq;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v0, LX/0cAq;->A0H:Ljava/util/List;

    new-instance v1, LX/00XO;

    invoke-direct {v1}, LX/00XO;-><init>()V

    iput-object v1, v0, LX/0cAq;->A06:LX/00XO;

    const/16 v89, 0x438

    const/16 v90, 0x780

    const/16 v91, 0x1e

    const v92, 0x17d7840

    sget-object v72, LX/05le;->A03:LX/05le;

    sget-object v73, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v1, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v70, v1

    move-object/from16 v83, v2

    move-object/from16 v84, v2

    move-object/from16 v85, v2

    move-object/from16 v87, v2

    move-object/from16 v88, v2

    move/from16 v93, v6

    move/from16 v94, v5

    move/from16 v95, v6

    move/from16 v96, v6

    invoke-direct/range {v70 .. v96}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05le;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v1, v0, LX/0cAq;->A03:Lcom/instagram/pendingmedia/model/BaselParams;

    sget-object v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/14dz;

    const/16 v103, -0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v101

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v77

    new-instance v1, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-object/from16 v70, v1

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    move-object/from16 v85, v13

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

    move-object/from16 v102, v2

    move/from16 v106, v5

    invoke-direct/range {v70 .. v106}, Lcom/instagram/pendingmedia/model/BarcelonaParams;-><init>(Lcom/instagram/api/schemas/TextAppSnippetAttachment;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/pendingmedia/model/GifShare;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    iput-object v1, v0, LX/0cAq;->A02:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v1, v0, LX/0cAq;->A0A:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch LX/0OM1; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {v1, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_4
    iput-boolean v7, v0, LX/0cAq;->A0J:Z

    iput-boolean v5, v0, LX/0cAq;->A0K:Z

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    iput-boolean v1, v0, LX/0cAq;->A0L:Z

    iput-object v2, v0, LX/0cAq;->A0I:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0cAq;->A0F:Ljava/util/List;

    new-instance v7, LX/0H14;

    invoke-direct {v7, v0, v1, v12}, LX/0H14;-><init>(LX/0muf;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0, v7}, LX/0XHp;->A03(LX/0dDN;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static/range {v18 .. v18}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v11

    :cond_22
    new-instance v9, LX/0TGU;

    invoke-direct {v9, v11}, LX/0TGU;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, v3, LX/0QJ6;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v66

    const-wide/16 v68, 0x0

    :cond_23
    iget-object v0, v3, LX/0QJ6;->A07:LX/06O3;

    iget-boolean v7, v0, LX/06O3;->A0C:Z

    if-nez v7, :cond_24

    iget-object v1, v0, LX/06O3;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_24

    :goto_a
    new-instance v0, LX/0amS;

    invoke-direct {v0}, LX/0amS;-><init>()V

    sget-object v8, LX/0YkZ;->A00:LX/0YkZ;

    const-wide/32 v62, 0x2625a0

    const-wide/16 v64, -0x1

    new-instance v29, LX/0Ume;

    move-object/from16 v30, v23

    move-object/from16 v31, v13

    move-object/from16 v33, v27

    move-object/from16 v36, v20

    move-object/from16 v37, v21

    move-object/from16 v39, v48

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v16

    move-object/from16 v46, v9

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v52, v14

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v61, v25

    move/from16 v70, v6

    move/from16 v71, v5

    move/from16 v72, v5

    move/from16 v73, v6

    move/from16 v74, v6

    invoke-direct/range {v29 .. v74}, LX/0Ume;-><init>(LX/0UKb;LX/0UKb;LX/0Naw;LX/0mGy;LX/0mms;LX/0mHa;LX/0mmo;LX/0mmo;LX/0WdH;LX/0mNk;LX/0mCg;LX/0mCi;LX/0VGC;LX/0djr;LX/0TWO;LX/0Vzc;LX/0TGU;LX/0mDE;LX/0QZ9;LX/0mDI;LX/0mdY;LX/0VFd;LX/0mk0;LX/0Q3E;LX/0WBg;LX/0PF5;LX/0WKN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v6, LX/0XgS;

    move-object/from16 v7, v107

    move-object/from16 v9, v29

    move-object v10, v0

    move-object/from16 v11, v108

    invoke-direct/range {v6 .. v11}, LX/0XgS;-><init>(Landroid/content/Context;LX/0mmg;LX/0Ume;LX/0mdo;Ljava/lang/String;)V

    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    goto :goto_c

    :cond_24
    iget-object v0, v0, LX/06O3;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_b
    const v8, 0xac44

    new-instance v16, LX/0Vzc;

    move/from16 v1, v22

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v7, v1, v8}, LX/0Vzc;-><init>(IZII)V

    goto :goto_a

    :cond_25
    const v2, 0xfa00

    goto :goto_b
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch LX/0OM1; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_c
    :try_start_5
    invoke-virtual {v6}, LX/0XgS;->A0C()LX/0YmY;

    move-result-object v7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch LX/0OM1; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v1, v0, LX/0amS;->A00:LX/0yAd;

    iput-object v3, v4, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object v14, v4, LX/0jJM;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0jJM;->A06:Ljava/lang/Object;

    iput-object v7, v4, LX/0jJM;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0jJM;->A00:I

    invoke-virtual {v1, v4}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, v28

    if-ne v6, v1, :cond_26

    return-object v28

    :goto_d
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, LX/0Uq2;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch LX/0OM1; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v1, v6, LX/0Uq2;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wxp;

    if-eqz v1, :cond_29
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch LX/0OM1; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    iget-object v0, v1, LX/0Wxp;->A0K:Ljava/io/File;

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/0QJ6;->A04:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v4, v14, LX/0I1e;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    if-nez v4, :cond_27

    iget v2, v1, LX/0Wxp;->A0A:I

    iget v1, v1, LX/0Wxp;->A08:I

    iget-object v0, v3, LX/0QJ6;->A09:Ljava/lang/Long;

    const/16 v23, 0x0

    new-instance v4, Lcom/instagram/mediapublisher/model/MediaMetadata;

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v24, v23

    invoke-direct/range {v16 .. v24}, Lcom/instagram/mediapublisher/model/MediaMetadata;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIZ)V

    :cond_27
    iget-object v2, v3, LX/0QJ6;->A09:Ljava/lang/Long;

    iget-object v0, v14, LX/0I1e;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EZ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EZ6;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0EZ6;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v4, v1, LX/0EZ6;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v2, v1, LX/0EZ6;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/0EZ6;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch LX/0OM1; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_28
    :try_start_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_e
    check-cast v1, LX/0EZ6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GRB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GRB;->A00:LX/0EZ6;

    goto :goto_13
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch LX/0OM1; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :cond_29
    :try_start_a
    const-string v1, "Transcode produced no results"

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_f
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch LX/0OM1; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_0
    move-exception v2

    :try_start_b
    iget-object v1, v0, LX/0amS;->A00:LX/0yAd;

    invoke-virtual {v1, v2}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0mWz;->AYn(Ljava/lang/String;)V

    :cond_2a
    :goto_f
    throw v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch LX/0OM1; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_1
    move-exception v1

    :try_start_c
    iget-object v0, v0, LX/0amS;->A01:Ljava/lang/Exception;

    if-nez v0, :cond_2b

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_2b
    new-instance v1, LX/0OM1;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0OM1;->A00:Ljava/lang/Exception;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch LX/0OM1; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :catch_2
    :try_start_d
    move-exception v0

    throw v0

    :cond_2c
    const-string v0, "No quality plan to render"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_11

    :goto_10
    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_11
    throw v1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch LX/0OM1; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v1

    iget-object v0, v15, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0XDL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    goto :goto_12

    :catch_4
    move-exception v0

    sget-object v3, LX/0XDL;->A00:LX/0XDL;

    iget-object v2, v0, LX/0OM1;->A00:Ljava/lang/Exception;

    iget-object v0, v15, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00:Landroid/content/Context;

    new-instance v1, LX/04ln;

    invoke-direct {v1, v0}, LX/04ln;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0XDL;->A02(LX/04ln;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :goto_12
    new-instance v2, LX/0GR9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GR9;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_2d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_14
    check-cast v2, LX/0lpi;

    instance-of v0, v2, LX/0GRB;

    if-eqz v0, :cond_2e

    check-cast v2, LX/0GRB;

    iget-object v0, v2, LX/0GRB;->A00:LX/0EZ6;

    iget-object v6, v0, LX/0EZ6;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0EZ6;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v3, v0, LX/0EZ6;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v2, v0, LX/0EZ6;->A03:Ljava/lang/Long;

    iget-object v0, v0, LX/0EZ6;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/071G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/071G;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/071G;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v3, v1, LX/071G;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iput-object v2, v1, LX/071G;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/071G;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2e
    instance-of v0, v2, LX/0GR9;

    if-eqz v0, :cond_2f

    check-cast v2, LX/0GR9;

    iget-object v0, v2, LX/0GR9;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v4, LX/09KN;

    invoke-direct {v4, v0}, LX/09KN;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v4

    :cond_2f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v4

    throw v4

    :catch_5
    move-exception v0

    throw v0

    :cond_30
    const-class v1, LX/06XR;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_31
    const-class v1, LX/06Xn;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v7, v0}, LX/0678;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_32
    invoke-static {v14}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_33
    const/4 v3, 0x0

    const-string v2, "VIDEO_QUALITY_MISSING"

    const-string v1, "No saved video quality plan to render"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v4, LX/0Ag9;

    invoke-direct {v4, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v4, LX/0Ag9;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0Ag9;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v4
.end method

.method public final Cuj()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final Cvp()LX/0Ndd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A00:LX/0Ndd;

    return-object v0
.end method

.method public final DUX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Fza(LX/0ArX;LX/0Mwg;LX/0Mwi;LX/0mLn;LX/07nn;)Ljava/lang/Object;
    .locals 6

    move-object v3, p2

    move-object v4, p3

    check-cast v3, LX/06Y5;

    check-cast v4, LX/06Y9;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A00(LX/0ArX;LX/0mLn;LX/06Y5;LX/06Y9;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
