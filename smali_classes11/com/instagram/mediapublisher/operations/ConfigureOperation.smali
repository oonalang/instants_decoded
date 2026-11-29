.class public final Lcom/instagram/mediapublisher/operations/ConfigureOperation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lto;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08Qk;

.field public A02:LX/0cAI;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0Ila;LX/0baG;LX/043h;LX/0faJ;)Ljava/lang/Object;
    .locals 93

    move-object/from16 v16, p2

    const/16 v4, 0x28

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0YbZ;

    move-object/from16 v92, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0YbZ;

    iget v0, v2, LX/0YbZ;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0YbZ;->A00:I

    :goto_0
    iget-object v3, v2, LX/0YbZ;->A01:Ljava/lang/Object;

    sget-object v38, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0YbZ;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_1c7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0YbZ;

    move-object/from16 v0, v92

    invoke-direct {v2, v0, v5, v4}, LX/0YbZ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, v92

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A02:LX/0cAI;

    move-object/from16 v1, v16

    check-cast v1, LX/0AZe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0cAI;->BDl()V

    move-object/from16 v0, v92

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A04:Ljava/util/Map;

    move-object/from16 v4, p3

    iget-object v3, v4, LX/043h;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;

    if-eqz v17, :cond_1d1

    iget-object v5, v1, LX/0AZe;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0AZe;->A04:Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-wide v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    move-wide/from16 v47, v0

    iget-object v0, v4, LX/043h;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/043h;->A00:LX/0Lnu;

    iget-object v8, v4, LX/043h;->A03:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v4, LX/043h;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v1, "cover"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v49, 0xa

    invoke-static {v7}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, p1

    iget-object v7, v7, LX/0Ila;->A00:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, LX/0cjo;

    if-nez v9, :cond_4

    const/4 v7, 0x0

    :cond_4
    check-cast v7, LX/0cjo;

    if-eqz v7, :cond_5

    check-cast v7, LX/0DWi;

    iget-object v10, v7, LX/0DWi;->A03:Ljava/lang/String;

    iget-object v9, v7, LX/0DWi;->A01:Lcom/instagram/model/mediatype/MediaType;

    iget-object v1, v7, LX/0DWi;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0BWZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0BWZ;->A02:Ljava/lang/String;

    iput-object v9, v7, LX/0BWZ;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v7, LX/0BWZ;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-class v2, LX/0cjo;

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v2}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "input "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v55, 0x2

    move/from16 v9, v55

    move-object/from16 v7, v37

    invoke-static {v9, v3, v7, v0}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v36, 0x0

    move-object/from16 v3, v16

    iput-object v3, v2, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v6, v2, LX/0YbZ;->A00:I

    const/16 v7, 0x45

    move-object/from16 v3, v92

    invoke-static {v3, v2, v7}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v54

    move-object/from16 v2, v54

    iget-object v3, v2, LX/0YbW;->A02:Ljava/lang/Object;

    iget v2, v2, LX/0YbW;->A00:I

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_1c2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v2, v54

    iput v6, v2, LX/0YbW;->A00:I

    move-object/from16 v10, v17

    check-cast v10, LX/0HKU;

    instance-of v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;

    if-eqz v2, :cond_9

    check-cast v0, Linstagram/features/clips/capture/upload/ClipsShareParams;

    :goto_3
    const-string v2, "Session "

    if-nez v0, :cond_8

    invoke-static {v2, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is missing ClipsShareParams."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v2, LX/0TuN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TuN;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_8
    invoke-static {v4}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BWZ;

    if-nez v3, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v2, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " content uploads, not one."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_82

    :cond_a
    :try_start_1
    iget-object v7, v10, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v67, 0x1

    iget-object v4, v3, LX/0BWZ;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v2, v3, LX/0BWZ;->A02:Ljava/lang/String;

    move-object/from16 v91, v2

    iget-object v3, v3, LX/0BWZ;->A01:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v2, :cond_b

    const/16 v67, 0x0

    :cond_b
    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v60, v36

    move-object/from16 v61, v36

    goto :goto_7

    :goto_6
    iget v2, v4, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    iget v2, v4, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    :goto_7
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A09:LX/03vi;

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0Y:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v53, v2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v8}, LX/0OUp;->A01(LX/03vi;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Ljava/util/List;

    move-result-object v12

    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1s:Ljava/util/List;

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A23:Ljava/util/List;

    move-object/from16 v21, v2

    if-eqz v2, :cond_e

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_e

    :cond_d
    :goto_8
    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1N:Ljava/lang/String;

    move-object/from16 v41, v2

    invoke-static {v7}, LX/0OUp;->A00(Lcom/instagram/common/session/UserSession;)LX/0NKj;

    move-result-object v30

    iget-boolean v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2V:Z

    move/from16 v42, v2

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v71, v2

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1O:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A14:Ljava/lang/String;

    move-object/from16 v51, v2

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A15:Ljava/lang/String;

    move-object/from16 v52, v2

    const/16 v2, 0x5d8

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v44

    const/16 v2, 0x5d9

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v45

    const/16 v2, 0x5da

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v50

    move-object/from16 v2, v91

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    move-object/from16 v2, v71

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0HKU;->A00:Landroid/content/Context;

    move-object/from16 v90, v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v58, LX/0IGv;->A04:LX/0IGv;

    invoke-static/range {v90 .. v90}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v64

    move-object/from16 v56, v5

    move-object/from16 v57, v7

    move-object/from16 v59, v8

    move-object/from16 v62, v91

    move-object/from16 v63, v36

    move-object/from16 v65, v36

    move-object/from16 v66, v36

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    invoke-static/range {v56 .. v70}, LX/0QMt;->A01(LX/03vi;Lcom/instagram/common/session/UserSession;LX/0IGv;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06mh;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Crc;

    iget-object v10, v2, LX/0Crc;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0Crc;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/0Crc;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0Crc;->A02:Ljava/lang/String;

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    invoke-static/range {v24 .. v29}, LX/0QMt;->A08(LX/06mk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQR()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->C8z()LX/0IJi;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0xa

    if-eq v3, v2, :cond_10

    const/16 v2, 0x10

    if-eq v3, v2, :cond_f

    const/16 v2, 0x33

    if-ne v3, v2, :cond_d

    goto :goto_a

    :cond_f
    sget-object v9, LX/00hh;->A0T:LX/00hh;

    goto :goto_b

    :cond_10
    sget-object v9, LX/00hh;->A0R:LX/00hh;

    goto :goto_b

    :goto_a
    sget-object v9, LX/00hh;->A11:LX/00hh;

    :goto_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CVZ;

    iput-object v9, v2, LX/0CVZ;->A01:LX/00hh;

    goto :goto_c

    :cond_11
    new-instance v11, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v36

    move-object/from16 v27, v36

    move-object/from16 v28, v36

    move-object/from16 v29, v36

    move-object/from16 v30, v36

    move-object/from16 v31, v36

    move-object/from16 v32, v36

    invoke-direct/range {v24 .. v32}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/00hh;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    const v3, 0x4533e4c1

    const-string v2, "itas-android"

    invoke-static {v11, v2, v3, v1}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v2

    invoke-static {v2, v9, v1}, LX/09s9;->A00(LX/06cp;LX/00hh;I)LX/0CVZ;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_8

    :cond_12
    iget-boolean v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2T:Z

    move/from16 v27, v2

    const-string v9, "954255173121948"

    const-string v24, "app_attribution_id"

    const-string v5, "true"

    move-object/from16 v89, v5

    if-eqz v2, :cond_21

    const-string v2, "is_created_from_basel"

    invoke-interface {v3, v2, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v24

    invoke-interface {v3, v2, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2g:Z

    if-eqz v2, :cond_13

    const-string v2, "is_pass_through_creation"

    invoke-interface {v3, v2, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_d
    const-string v2, "1"

    const-string v22, "async_publish"

    move-object/from16 v9, v22

    invoke-interface {v3, v9, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A18:Ljava/lang/String;

    move-object/from16 v40, v9

    const-string v39, "caption"

    if-eqz v9, :cond_14

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_14

    move-object/from16 v10, v39

    move-object/from16 v9, v40

    invoke-interface {v3, v10, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v12, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0D:LX/00M4;

    if-eqz v12, :cond_15

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v10

    invoke-static {v10}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    invoke-static {v9, v12}, LX/02Gf;->A00(LX/06dr;LX/00M4;)V

    invoke-static {v9, v10}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "caption_add_on"

    invoke-interface {v3, v9, v10}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v12, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0N:LX/00eZ;

    if-eqz v12, :cond_16

    const v10, -0x60a68e2c

    const-string v9, "itas-android"

    invoke-virtual {v12, v10, v9}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v14

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v13

    new-instance v12, Landroid/util/JsonWriter;

    invoke-direct {v12, v13}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v12}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v9, "media_id"

    invoke-virtual {v12, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v10

    const v9, 0x62f6fe4

    invoke-interface {v14, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    :goto_e
    invoke-static {v10, v12, v14, v9}, LX/025V;->A0Z(Landroid/util/JsonWriter;Landroid/util/JsonWriter;LX/06cp;Ljava/lang/String;)V

    invoke-static {v13}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "linked_media_info"

    invoke-interface {v3, v9, v10}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A07:I

    invoke-static {v9}, LX/01WA;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    move-object/from16 v26, v9

    iget-object v9, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    move-object/from16 v25, v9

    iget-object v12, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    if-eqz v27, :cond_1c

    const-string v10, "63"

    :cond_17
    :goto_f
    const-string v9, "source_type"

    invoke-interface {v3, v9, v10}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "edits"

    const-string v46, "creation_tool_info"

    if-eqz v67, :cond_39

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0W:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v43, v9

    if-eqz v9, :cond_38

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1v:Ljava/util/List;

    if-eqz v9, :cond_1c6

    invoke-static {v10, v9}, LX/0QMs;->A08(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    const-string v9, "clips"

    invoke-interface {v3, v9, v10}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A05:I

    int-to-double v9, v9

    move-object/from16 v13, v43

    invoke-static {v3, v13, v9, v10}, LX/025V;->A0h(LX/06mk;Lcom/instagram/pendingmedia/model/ClipInfo;D)V

    iget-boolean v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2L:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v9, "audio_muted"

    invoke-interface {v3, v9, v10}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0f:LX/06AN;

    iget v10, v9, LX/06AN;->A01:I

    iget v9, v9, LX/06AN;->A00:I

    invoke-static {v10, v9}, LX/0QMs;->A01(II)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v12, v9}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0u:Ljava/lang/Boolean;

    if-eqz v9, :cond_19

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "revshare_ads_toggled_on"

    invoke-interface {v3, v9, v10}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-boolean v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2N:Z

    if-eqz v9, :cond_1a

    const-string v9, "video_subtitles_enabled"

    invoke-interface {v3, v9, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v9, 0x810c70000047fdL

    invoke-static {v12, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_1b

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_1b
    iget-object v12, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0Z:LX/00XR;

    if-eqz v12, :cond_22

    iget-object v9, v12, LX/00XR;->A06:Ljava/util/List;

    if-eqz v9, :cond_22

    invoke-static {v9}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v9

    const/16 v34, 0x1

    if-eq v9, v6, :cond_23

    goto :goto_10

    :cond_1c
    const-string v9, "54"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    if-eqz v26, :cond_1d

    invoke-static/range {v26 .. v26}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_17

    :cond_1d
    if-eqz v25, :cond_1e

    invoke-static/range {v25 .. v25}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_17

    :cond_1e
    if-eqz v12, :cond_1f

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_17

    :cond_1f
    const-string v10, "4"

    goto/16 :goto_f

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_21
    iget-boolean v2, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0V:Z

    if-eqz v2, :cond_13

    move-object/from16 v2, v24

    invoke-interface {v3, v2, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_22
    :goto_10
    const/16 v34, 0x0

    :cond_23
    sget-object v15, LX/00hh;->A0L:LX/00hh;

    sget-object v14, LX/00hh;->A0N:LX/00hh;

    sget-object v13, LX/00hh;->A0z:LX/00hh;

    filled-new-array {v15, v14, v13}, [LX/00hh;

    move-result-object v9

    invoke-static {v9}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    if-eqz v12, :cond_24

    iget-object v10, v12, LX/00XR;->A06:Ljava/util/List;

    if-eqz v10, :cond_24

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_25

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_25

    :cond_24
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    iget-object v10, v14, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v9, v18, v28

    if-nez v9, :cond_27

    goto :goto_11

    :cond_25
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-static {v10}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v9

    if-ne v9, v14, :cond_26

    goto :goto_11

    :cond_27
    const/16 v32, 0x0

    goto :goto_12

    :goto_11
    const/16 v32, 0x1

    :goto_12
    if-eqz v12, :cond_28

    iget-object v10, v12, LX/00XR;->A06:Ljava/util/List;

    if-eqz v10, :cond_28

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_29

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_29

    :cond_28
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    iget-object v10, v13, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v9, v13, v18

    if-nez v9, :cond_2b

    goto :goto_13

    :cond_29
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-static {v10}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v9

    if-ne v9, v13, :cond_2a

    goto :goto_13

    :cond_2b
    const/16 v31, 0x0

    goto :goto_14

    :goto_13
    const/16 v31, 0x1

    :goto_14
    if-eqz v12, :cond_2c

    iget-object v10, v12, LX/00XR;->A06:Ljava/util/List;

    if-eqz v10, :cond_2c

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_2d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2d

    :cond_2c
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    iget-object v10, v15, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v9, v13, v18

    if-nez v9, :cond_2f

    goto :goto_15

    :cond_2d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-static {v10}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v9

    if-ne v9, v15, :cond_2e

    goto :goto_15

    :cond_2f
    const/16 v20, 0x0

    goto :goto_16

    :goto_15
    const/16 v20, 0x1

    :goto_16
    if-eqz v34, :cond_34

    iget-object v14, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    if-eqz v14, :cond_34

    move-object/from16 v9, v33

    instance-of v9, v9, Ljava/util/Collection;

    if-eqz v9, :cond_30

    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_30

    goto :goto_18

    :cond_30
    invoke-interface/range {v33 .. v33}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_31
    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00hh;

    iget-object v9, v13, LX/00hh;->A00:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v9, v28, v18

    if-nez v9, :cond_31

    if-eqz v12, :cond_31

    iget-object v10, v12, LX/00XR;->A06:Ljava/util/List;

    if-eqz v10, :cond_31

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_32

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_32

    goto :goto_17

    :cond_32
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-static {v10}, LX/0Gmi;->A00(Ljava/util/Iterator;)LX/00hh;

    move-result-object v9

    if-ne v9, v13, :cond_33

    const/16 v61, 0x1

    goto :goto_19

    :cond_34
    :goto_18
    const/16 v61, 0x0

    :goto_19
    invoke-virtual/range {v43 .. v43}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v58

    iget-boolean v13, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2S:Z

    iget-boolean v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2p:Z

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    move-object/from16 v56, v9

    move-object/from16 v57, v11

    move/from16 v59, v13

    move/from16 v60, v10

    invoke-static/range {v56 .. v61}, LX/0QMs;->A07(Ljava/lang/Long;Ljava/util/List;ZZZZ)Ljava/lang/String;

    move-result-object v9

    if-eqz v34, :cond_3b

    if-nez v32, :cond_35

    if-nez v31, :cond_35

    if-eqz v20, :cond_3b

    :cond_35
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    if-eqz v12, :cond_36

    goto :goto_1a

    :cond_36
    const/4 v9, 0x0

    goto :goto_1b

    :goto_1a
    iget-object v9, v12, LX/00XR;->A06:Ljava/util/List;

    if-eqz v9, :cond_36

    invoke-static {v9}, LX/0BhS;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    :goto_1b
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_1c
    if-ge v10, v11, :cond_37

    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v13, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_37
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1d

    :cond_38
    const-string v0, "Video MediaShareParams must have stitchedClipInfo"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_85

    :cond_39
    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0K:LX/05mc;

    if-eqz v11, :cond_3a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v10

    invoke-static {v10}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    invoke-static {v9, v11}, LX/0FOX;->A00(LX/06dr;LX/05mc;)V

    invoke-static {v9, v10}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3a
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-interface {v3, v12, v9}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_3a
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    invoke-static {v11, v9}, LX/0QMs;->A02(LX/05mc;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3c

    :goto_1d
    move-object/from16 v9, v46

    invoke-interface {v3, v9, v10}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_3b
    move-object/from16 v10, v46

    invoke-interface {v3, v10, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    :goto_1e
    iget-object v13, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1p:Ljava/util/HashMap;

    if-eqz v13, :cond_3e

    sget-object v14, LX/0QMt;->A01:[Ljava/lang/Integer;

    const/4 v12, 0x7

    const/4 v11, 0x0

    :goto_1f
    aget-object v9, v14, v11

    invoke-static {v9}, LX/0Bhy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-static {v10, v13}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v10, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v12, :cond_3e

    goto :goto_1f

    :cond_3e
    iget-boolean v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2I:Z

    if-nez v9, :cond_3f

    const-string v5, "false"

    :cond_3f
    const-string v9, "hide_from_profile_grid"

    invoke-interface {v3, v9, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A08:LX/03xc;

    iget-wide v9, v5, LX/03xc;->A00:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0x88

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0i:LX/00XL;

    move-object/from16 v20, v5

    if-eqz v5, :cond_46

    sget-object v9, LX/00XL;->A09:LX/00XL;

    if-eq v5, v9, :cond_46

    :goto_20
    const-string v10, "audience"

    move-object/from16 v88, v10

    if-eqz v5, :cond_45

    iget-object v9, v5, LX/00XL;->A00:Ljava/lang/String;

    :goto_21
    invoke-interface {v3, v10, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0p:Ljava/lang/Boolean;

    if-eqz v5, :cond_41

    invoke-static {v5}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "is_paid_partnership"

    invoke-interface {v3, v5, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0U:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    const-string v10, "sponsor_tags"

    if-eqz v5, :cond_42

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-boolean v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2f:Z

    invoke-static {v9, v5}, LX/0QMs;->A0C(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v10, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1r:Ljava/util/List;

    if-eqz v9, :cond_43

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_43

    iget-boolean v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2f:Z

    invoke-static {v9, v5}, LX/0QMs;->A0C(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v10, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0B:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v5, :cond_44

    invoke-interface {v5}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-static {v10}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    invoke-static {v5, v10}, LX/0FMC;->A00(LX/06dr;Lcom/instagram/api/schemas/BrandedContentGatingInfo;)V

    invoke-static {v5, v9}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "media_gating_info"

    invoke-interface {v3, v5, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0C:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v10, :cond_4a

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    invoke-static {v5, v10}, LX/0FMD;->A00(LX/06dr;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;)V

    invoke-static {v5, v9}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "branded_content_project_metadata"

    invoke-interface {v3, v5, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const v9, -0xf2b51bd

    const-string v5, "itas-android"

    invoke-static {v10, v5, v9, v1}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v11

    const v5, 0x15a0ee61    # 6.499958E-26f

    invoke-interface {v11, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    if-nez v10, :cond_47

    goto :goto_22

    :cond_45
    sget-object v5, LX/00XL;->A09:LX/00XL;

    move-object/from16 v9, v20

    if-ne v9, v5, :cond_40

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1G:Ljava/lang/String;

    if-eqz v9, :cond_40

    iget-object v5, v5, LX/00XL;->A00:Ljava/lang/String;

    invoke-interface {v3, v10, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "fan_club_id"

    goto/16 :goto_21

    :cond_46
    const/4 v5, 0x0

    goto/16 :goto_20

    :goto_22
    move-object v10, v9

    :cond_47
    const v5, 0x3df23b80

    invoke-interface {v11, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_48

    move-object v9, v5

    :cond_48
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_49

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4a

    :cond_49
    new-instance v5, Lcom/instagram/api/schemas/AppInstallCTAInfo;

    invoke-direct {v5, v10, v9}, Lcom/instagram/api/schemas/AppInstallCTAInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v10

    invoke-static {v10}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    invoke-static {v9, v5}, LX/02BS;->A00(LX/06dr;Lcom/instagram/api/schemas/AppInstallCTAInfo;)V

    invoke-static {v9, v10}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4a

    const-string v5, "app_install_cta_info"

    invoke-interface {v3, v5, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-boolean v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2G:Z

    if-eqz v5, :cond_4b

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v5, "create_pa_boost_post_access_token_not_expire"

    invoke-interface {v3, v5, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1Y:Ljava/lang/String;

    if-eqz v9, :cond_4c

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4c

    const-string v5, "pa_ncs_participant_id"

    invoke-interface {v3, v5, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    iget-boolean v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2c:Z

    if-eqz v5, :cond_4d

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v5, "ncs_share_to_reels_enabled"

    invoke-interface {v3, v5, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-boolean v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2H:Z

    if-eqz v5, :cond_4e

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v5, "archive_only"

    invoke-interface {v3, v5, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-boolean v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2J:Z

    if-eqz v5, :cond_4f

    const-string v5, "is_affiliate_commission_eligible"

    invoke-interface {v3, v5, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1X:Ljava/lang/String;

    if-eqz v9, :cond_50

    const-string v5, "media_folder"

    invoke-interface {v3, v5, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    if-eqz v4, :cond_52

    iget v5, v4, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    if-eqz v5, :cond_52

    iget v5, v4, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    if-eqz v5, :cond_52
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v11

    new-instance v5, Landroid/util/JsonWriter;

    invoke-direct {v5, v11}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v5}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v9

    const-string v5, "source_width"

    invoke-virtual {v9, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    iget v9, v4, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    int-to-long v9, v9

    invoke-virtual {v5, v9, v10}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v9

    const-string v5, "source_height"

    invoke-virtual {v9, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v9

    iget v4, v4, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    int-to-long v4, v4

    invoke-virtual {v9, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v4

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_52

    goto :goto_23

    :cond_51
    const-string v4, "JsonWriter.endObject() returned null in getExtras."

    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :goto_23
    :try_start_5
    const-string v4, "extra"

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :cond_52
    invoke-static {}, LX/0QMs;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_53

    const-string v4, "device"

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A16:Ljava/lang/String;

    if-eqz v5, :cond_54

    const-string v4, "camera_position"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0F:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v9, :cond_55

    invoke-interface {v9}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EIB()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_58

    const-string v5, "remixed_original_sound_params"

    invoke-static {v9}, LX/0DgS;->A07(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v4

    :goto_24
    invoke-interface {v3, v5, v4}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    move-wide/from16 v4, v47

    invoke-virtual {v9, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v4

    int-to-long v9, v4

    const-wide/16 v18, 0x3e8

    move-wide/from16 v4, v18

    invoke-static {v9, v10, v4, v5}, LX/024U;->A0s(JJ)Ljava/lang/String;

    move-result-object v5

    const-string v4, "timezone_offset"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "nav_chain"

    move-object/from16 v4, v23

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0X:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v4, :cond_56

    invoke-static {v4}, LX/0QMs;->A04(Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "created_from_highlight_info"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0v:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    const-string v4, "should_post_quietly"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    iget-object v5, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v5, :cond_59

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_59

    move-object/from16 v4, v24

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_58
    const-string v5, "music_params"

    invoke-static {v9}, LX/0DgS;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v4

    goto :goto_24

    :cond_59
    :goto_25
    if-eqz v26, :cond_5a

    invoke-static/range {v26 .. v26}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5a

    const/16 v4, 0x3c

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    if-eqz v25, :cond_5b

    invoke-static/range {v25 .. v25}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5b

    const/16 v4, 0x66

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v25

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-object v5, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_5c

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v4, 0x0

    if-eqz v9, :cond_5d

    :cond_5c
    const/4 v4, 0x1

    :cond_5d
    const-string v48, "0"

    if-nez v4, :cond_5e

    move-object/from16 v4, v48

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    const-string v4, "horizon_world_id"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v5, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_5f

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5f

    move-object/from16 v4, v48

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5f

    const/16 v4, 0xa4

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A24:Ljava/util/List;

    if-eqz v4, :cond_60

    invoke-static {v4}, LX/0QMs;->A09(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "overlay_data"

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    if-eqz v35, :cond_61

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x81100f00005b29L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_61

    const-string v5, "stacked_timeline_metadata"

    move-object/from16 v4, v35

    invoke-interface {v3, v5, v4}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0H:LX/00eu;

    move-object/from16 v25, v4

    if-eqz v4, :cond_62

    const-string v5, "gen_ai_detection_method"

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0e:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    if-eqz v9, :cond_63

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v9}, LX/0F7o;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;)V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "quick_snap_data"

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0q:Ljava/lang/Boolean;

    if-eqz v4, :cond_64

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "is_quicksnap_recap"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1d:Ljava/lang/String;

    if-eqz v5, :cond_65

    const-string v4, "quicksnap_recap_style"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2M:Z

    move/from16 v33, v4

    if-eqz v4, :cond_66

    const-string v4, "is_auto_resharing_to_story"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v12, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0L:Ljava/lang/String;

    iget-object v11, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0G:Ljava/lang/String;

    iget-object v13, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0F:Ljava/lang/String;

    iget-object v10, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0E:Ljava/lang/String;

    iget-object v9, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v13, :cond_67

    const-string v4, "post_id"

    invoke-virtual {v5, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_67
    if-eqz v10, :cond_68

    const-string v4, "media_id"

    invoke-virtual {v5, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    :goto_26
    if-eqz v9, :cond_69

    const-string v4, "artifact_id"

    invoke-virtual {v5, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    if-eqz v12, :cond_6a

    const-string v4, "video_prompt_piece_id"

    invoke-virtual {v5, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_6a
    if-eqz v11, :cond_6b

    const-string v4, "genai_sharing_source_id"

    invoke-virtual {v5, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    :goto_27
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6c

    invoke-static {v5}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "\\"

    const-string v4, ""

    invoke-static {v9, v5, v4, v1}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "stella_data"

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0n:Ljava/lang/Boolean;

    if-eqz v4, :cond_6d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "is_from_stories_midcard"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1i:Ljava/lang/String;

    if-eqz v5, :cond_6e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6e

    const-string v4, "source_media_id"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1o:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6f

    sget-object v9, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    move-object/from16 v5, v36

    invoke-virtual {v9, v10, v5, v5}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "usertags"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0d:Lcom/instagram/pendingmedia/model/MusicShareParams;

    if-eqz v9, :cond_70

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v9}, LX/00nS;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/MusicShareParams;)V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "music_params"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1A:Ljava/lang/String;

    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1z:Ljava/util/List;

    const-string v34, "internal_features"

    if-nez v11, :cond_71

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_75

    invoke-static {v7}, LX/025N;->A1Y(LX/0NuT;)Z

    move-result v4

    if-nez v4, :cond_71

    sget-object v9, LX/06du;->A01:LX/06dt;

    invoke-static {v7, v9}, LX/0254;->A0W(Lcom/instagram/common/session/UserSession;LX/06dt;)LX/02eA;

    move-result-object v5

    sget-object v4, LX/02eA;->A03:LX/02eA;

    if-eq v5, v4, :cond_71

    invoke-static {v7, v9}, LX/0254;->A0W(Lcom/instagram/common/session/UserSession;LX/06dt;)LX/02eA;

    move-result-object v5

    sget-object v4, LX/02eA;->A02:LX/02eA;

    if-ne v5, v4, :cond_75

    :cond_71
    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x8101240000045aL

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v6, :cond_72

    const-string v4, "invite_coauthor_user_ids"
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    invoke-static {v10}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_28

    :cond_72
    if-nez v11, :cond_73
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v6, :cond_74

    invoke-static {v10, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    :cond_73
    const-string v4, "invite_coauthor_user_id"

    invoke-interface {v3, v4, v11}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :catch_2
    const-string v5, ""

    :goto_28
    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    :goto_29
    const-string v5, "coauthor_post"

    move-object/from16 v4, v34

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A00:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_76

    sget-object v9, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v9, v10, v5}, Lcom/instagram/tagging/model/TagSerializer;->A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "product_tags"

    invoke-interface {v3, v4, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0P:Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    if-eqz v10, :cond_77

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v10}, LX/0Akh;->A00(LX/06dr;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;)V

    invoke-static {v4, v9}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "product_collection_tag"

    invoke-interface {v3, v4, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A25:Ljava/util/List;

    if-eqz v4, :cond_78

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_78

    invoke-static {v4}, LX/0QMs;->A0A(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "product_suggestions"

    invoke-interface {v3, v4, v9}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iget-object v9, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1J:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0O:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v10, :cond_79

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v10}, LX/0Du5;->A00(LX/06dr;Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    invoke-static {v4, v9}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "new_fundraiser_info"

    invoke-interface {v3, v4, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1I:Ljava/lang/String;

    if-eqz v9, :cond_7a

    const-string v4, "fundraiser_id"

    invoke-interface {v3, v4, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0j:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v9, :cond_7b

    invoke-static {v7}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    invoke-interface {v9, v4}, LX/00dG;->Gqj(LX/02fk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/user/model/UpcomingEventImpl;

    invoke-static {v10}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v10}, LX/0OH8;->A00(LX/06dr;Lcom/instagram/user/model/UpcomingEventImpl;)V

    invoke-static {v4, v9}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "upcoming_event"

    invoke-interface {v3, v4, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2R:Z

    move/from16 v29, v4

    if-eqz v4, :cond_7c

    const-string v4, "disable_comments"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2Z:Z

    move/from16 v32, v4

    if-eqz v4, :cond_7d

    const-string v4, "like_and_view_counts_disabled"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2h:Z

    move/from16 v31, v4

    if-eqz v4, :cond_7e

    const-string v4, "share_count_disabled"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    const-string v46, "publish_mode"

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2j:Z

    if-eqz v4, :cond_7f

    const-string v9, "text_post"

    move-object/from16 v4, v46

    invoke-interface {v3, v4, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1D:Ljava/lang/String;

    iget-object v13, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0a:Lcom/instagram/pendingmedia/model/GifShare;

    if-eqz v13, :cond_80

    iget-object v5, v13, Lcom/instagram/pendingmedia/model/GifShare;->A01:Ljava/lang/String;

    :cond_80
    if-nez v4, :cond_81

    if-eqz v5, :cond_82

    move-object v4, v5

    :cond_81
    const-string v5, "custom_accessibility_caption"

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1C:Ljava/lang/String;

    const-string v5, "creation_logger_session_id"

    if-eqz v9, :cond_83

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_83

    invoke-interface {v3, v5, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A17:Ljava/lang/String;

    move-object/from16 v24, v4

    if-eqz v4, :cond_86

    if-eqz v9, :cond_84

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_85

    :cond_84
    move-object/from16 v4, v24

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    const-string v4, "camera_session_id"

    move-object/from16 v5, v24

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A12:Ljava/lang/String;

    if-eqz v5, :cond_87

    const-string v4, "face_effect_id"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1F:Ljava/lang/String;

    if-eqz v5, :cond_87

    const-string v4, "effect_persisted_metadata"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A19:Ljava/lang/String;

    move-object/from16 v23, v4

    if-eqz v4, :cond_88

    const-string v4, "capture_type"

    move-object/from16 v5, v23

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A22:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_89

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "in_app_share_ids"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1U:Ljava/lang/String;

    move-object/from16 v43, v4

    if-eqz v4, :cond_8a

    const-string v5, "organic_cta_type"

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0L:LX/00eW;

    if-eqz v9, :cond_8b

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v9}, LX/0FP0;->A00(LX/06dr;LX/00eW;)V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "igbio_product"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1u:Ljava/util/List;

    if-eqz v4, :cond_8c
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    invoke-static {v4}, LX/0OTH;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2a
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_3
    const/4 v5, 0x0

    :goto_2a
    :try_start_9
    const-string v4, "channel_tags"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2Y:Z

    const-string v9, "is_meta_only_post"

    if-eqz v4, :cond_8d

    invoke-interface {v3, v9, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2e:Z

    if-eqz v4, :cond_8e

    const-string v4, "is_open_to_public_submission"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1T:Ljava/lang/String;

    if-eqz v5, :cond_8e

    const-string v4, "open_to_public_submission_text"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2a:Z

    if-eqz v4, :cond_8f

    invoke-interface {v3, v9, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    iget-object v12, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0T:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2P:Z

    if-eqz v4, :cond_92

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0V:Lcom/instagram/pendingmedia/model/ChainParams;

    if-eqz v9, :cond_92

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v5, :cond_90

    const-string v4, "chain_id"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_91

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "chain_length"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_92

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "chain_index"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    if-nez v13, :cond_93

    if-eqz v12, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0v:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/lang/Boolean;

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_93

    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

    if-nez v9, :cond_93

    iget v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:I

    const/4 v4, -0x1

    if-ne v5, v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0X:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/Boolean;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Ljava/lang/Boolean;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A13:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Z

    if-nez v4, :cond_93

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Z

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    if-eqz v4, :cond_95

    invoke-virtual {v4, v9}, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v6, :cond_95

    :cond_93
    :goto_2b
    sget-object v26, LX/0QMs;->A00:LX/0QMs;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v28

    new-instance v11, Landroid/util/JsonWriter;

    move-object/from16 v4, v28

    invoke-direct {v11, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0V:Lcom/instagram/pendingmedia/model/ChainParams;

    move-object/from16 v68, v4

    if-eqz v12, :cond_94

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    move-object/from16 v56, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0v:Ljava/lang/String;

    move-object v14, v4

    iget v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Y:Ljava/lang/String;

    move-object/from16 v66, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A03:Lcom/instagram/api/schemas/TextWithEntities;

    move-object/from16 v65, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1A:Ljava/util/List;

    move-object/from16 v64, v4

    if-nez v4, :cond_97

    :goto_2c
    sget-object v64, LX/0284;->A00:LX/0284;

    goto :goto_2d

    :cond_94
    const/16 v56, 0x0

    const/4 v14, 0x0

    const/16 v67, 0x0

    goto :goto_2c

    :cond_95
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/util/List;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v4, :cond_96

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    if-eqz v4, :cond_96

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v4

    if-ne v4, v6, :cond_96

    goto :goto_2b

    :cond_96
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/util/List;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    if-eqz v4, :cond_106

    goto :goto_2b

    :cond_97
    :goto_2d
    if-eqz v12, :cond_98

    goto :goto_2f

    :cond_98
    const/4 v15, 0x0

    if-nez v12, :cond_99

    const/16 v62, 0x0

    const/16 v61, 0x0

    const/16 v60, 0x0

    const/16 v59, 0x0

    const/16 v58, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_2e
    if-eqz v12, :cond_9a

    goto :goto_30

    :goto_2f
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

    if-eqz v4, :cond_98

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_99
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    move-object/from16 v63, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    move-object/from16 v62, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A02:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    move-object/from16 v61, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A13:Ljava/lang/String;

    move-object/from16 v60, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A14:Ljava/lang/String;

    move-object/from16 v59, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    move-object/from16 v58, v4

    iget-object v10, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A04:Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    goto :goto_2e

    :goto_30
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    move-object/from16 v22, v4

    if-eqz v4, :cond_9a

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

    move-object/from16 v5, v22

    invoke-virtual {v5, v4}, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9a

    goto :goto_31

    :cond_9a
    const/16 v22, 0x0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :goto_31
    :try_start_a
    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "reply_id"

    if-eqz v56, :cond_9b

    invoke-static/range {v56 .. v56}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9b

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    const-string v5, "reply_repost_id"

    if-eqz v14, :cond_9c

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9c

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    const/16 v4, 0x1d

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_9d

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

    goto :goto_32

    :cond_9d
    const/4 v5, 0x0

    :goto_32
    if-eqz v5, :cond_9e

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9e
    const-string v14, "inline_gizmo_post_id"

    if-eqz v12, :cond_9f

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0o:Ljava/lang/String;

    if-eqz v5, :cond_9f

    move/from16 v4, v49

    invoke-static {v5, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_9f

    invoke-virtual {v11, v14}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v56

    move-wide/from16 v4, v56

    invoke-virtual {v14, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_9f
    const/16 v4, 0x30

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_a0

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0n:Ljava/lang/String;

    if-eqz v5, :cond_a0

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    move-object/from16 v5, v36

    const-string v4, "quoted_post_id"

    if-eqz v15, :cond_a1

    invoke-static {v11, v4, v15}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "is_markup_media"

    move-object/from16 v4, v47

    invoke-static {v11, v4, v14}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_a1
    if-eqz v67, :cond_a2

    invoke-virtual/range {v67 .. v67}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v4, -0x1

    if-eq v14, v4, :cond_a3

    :cond_a2
    const-string v4, "reply_control"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    move-object/from16 v4, v67

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_a3
    const-string v4, "fediverse_composer_enabled"

    if-eqz v12, :cond_a4

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/Boolean;

    :cond_a4
    invoke-static {v11, v5, v4}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "text_app_tappable_elements"

    if-eqz v12, :cond_a5

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    if-eqz v4, :cond_a5

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    const/16 v4, 0x4f

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_a7

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Z:Ljava/lang/String;

    if-eqz v5, :cond_a6

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0R:Ljava/lang/Integer;

    if-eqz v4, :cond_a7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v5, 0x50

    invoke-static {v5}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    int-to-long v4, v4

    invoke-virtual {v14, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_a7
    const-string v5, "fallback_or_rejection_category"

    if-eqz v12, :cond_a9

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0a:Ljava/lang/String;

    if-eqz v4, :cond_a8

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    if-eqz v4, :cond_a9
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_33
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_4
    :try_start_c
    const-string v5, "ultra_carousel_cards"

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    :goto_33
    const-string v4, "ultra_carousel_cards"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-object/from16 v4, v26

    invoke-static {v11, v4, v5}, LX/0QMs;->A0D(Landroid/util/JsonWriter;LX/0QMs;Ljava/lang/Object;)V

    :cond_a9
    :goto_34
    const-string v5, "draft_client_uuid"

    if-eqz v12, :cond_aa

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    if-eqz v4, :cond_aa

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    const-string v5, "gif_media_id"

    if-eqz v13, :cond_ab

    iget-object v4, v13, Lcom/instagram/pendingmedia/model/GifShare;->A02:Ljava/lang/String;

    if-eqz v4, :cond_ab

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    if-eqz v66, :cond_af

    const-string v4, "tag_header"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v56

    if-eqz v12, :cond_ad

    iget-object v15, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    if-nez v15, :cond_ac

    iget-object v15, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/String;

    :cond_ac
    :goto_35
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v14

    invoke-static {v14}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v13

    const-string v5, "display_text"

    move-object/from16 v4, v66

    invoke-virtual {v13, v5, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :cond_ad
    const/4 v15, 0x0

    goto :goto_35

    :goto_36
    if-eqz v15, :cond_ae

    const-string v4, "id"

    invoke-virtual {v13, v4, v15}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    invoke-static {v13, v14}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v56

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_af
    :try_start_d
    const-string v57, "text_with_entities"

    if-eqz v65, :cond_b0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    move-object/from16 v4, v57

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    move-object/from16 v4, v65

    invoke-static {v5, v4, v6}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/TextWithEntities;Z)V

    invoke-static {v5, v13}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_b0
    const-string v5, "special_effects_enabled_str"

    if-eqz v12, :cond_b1

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0X:Ljava/lang/String;

    if-eqz v4, :cond_b1

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    const-string v5, "entry_point"

    if-eqz v12, :cond_b2

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/String;

    if-eqz v4, :cond_b2

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    const-string v13, "composer_session_id"

    if-eqz v12, :cond_b3

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/String;

    goto :goto_37

    :cond_b3
    const/4 v4, 0x0

    :goto_37
    move-object/from16 v5, v36

    if-eqz v4, :cond_b4

    invoke-static {v11, v13, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    invoke-interface/range {v64 .. v64}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b5

    const-string v4, "excluded_inline_media_ids"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v13

    invoke-static/range {v64 .. v64}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_b5
    const-string v4, "is_spoiler_media"

    if-eqz v12, :cond_b6

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0F:Ljava/lang/Boolean;

    :cond_b6
    invoke-static {v11, v5, v4}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "is_pinched"

    if-eqz v12, :cond_b7

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/Boolean;

    :goto_38
    invoke-static {v11, v4, v5}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "threads_draft_id"

    if-eqz v12, :cond_b8

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A15:Ljava/lang/String;

    goto :goto_39

    :cond_b7
    const/4 v4, 0x0

    goto :goto_38

    :goto_39
    if-eqz v4, :cond_b8

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b8
    const-string v5, "barcelona_source_quote_id"

    if-eqz v63, :cond_b9

    invoke-static/range {v63 .. v63}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b9

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b9
    const/4 v4, 0x6

    invoke-static {v4}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v62, :cond_ba

    invoke-static/range {v62 .. v62}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_ba

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    if-eqz v61, :cond_bb

    const-string v4, "snippet_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    move-object/from16 v4, v61

    invoke-static {v5, v4, v6}, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppSnippetAttachment;Z)V

    invoke-static {v5, v13}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_bb
    const-string v13, "self_thread_context_id"

    if-eqz v68, :cond_bc

    move-object/from16 v4, v68

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    goto :goto_3a

    :cond_bc
    const/4 v4, 0x0

    :goto_3a
    move-object/from16 v5, v36

    if-eqz v4, :cond_bd

    invoke-static {v11, v13, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    const-string v4, "is_ghost_post"

    if-eqz v12, :cond_be

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0K:Ljava/lang/Boolean;

    :cond_be
    invoke-static {v11, v5, v4}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v4, 0x1a

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_c4

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0m:Ljava/lang/String;

    if-eqz v5, :cond_bf

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_bf
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Ljava/lang/Boolean;

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c0

    const-string v4, "algo_tweaks"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    const-string v4, "is_algo_tweak_post"

    invoke-virtual {v5, v4, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v13}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_c0
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0L:Ljava/lang/Boolean;

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c2

    const-string v4, "looking_for_recs"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v15

    iget-object v14, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    const-string v4, "is_looking_for_recs_post"

    invoke-virtual {v5, v4, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_c1

    const-string v4, "kind"

    invoke-virtual {v5, v4, v14}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c1
    invoke-static {v5, v13}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_c2
    iget-object v15, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/util/List;

    if-eqz v15, :cond_c4

    const-string v4, "stock_attachment_info"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    const-string v4, "ticker_symbols"

    invoke-static {v5, v4, v15}, LX/0255;->A0c(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c3

    invoke-static {v5, v4}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3b

    :cond_c3
    invoke-virtual {v5}, LX/06dr;->A0x()V

    invoke-static {v5, v13}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_c4
    const-string v5, "is_dm_me_post"

    if-eqz v12, :cond_c5

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Ljava/lang/Boolean;

    :goto_3c
    invoke-static {v11, v4, v5}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "is_ama_post"

    if-eqz v12, :cond_c6

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/lang/Boolean;

    goto :goto_3d

    :cond_c5
    const/4 v4, 0x0

    goto :goto_3c

    :goto_3d
    if-eqz v4, :cond_c6

    goto :goto_3e

    :cond_c6
    const/4 v4, 0x0

    goto :goto_3f

    :goto_3e
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_c6

    :goto_3f
    invoke-static {v11, v4, v5}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "is_genai_invocation_post"

    if-eqz v12, :cond_c8

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0M:Ljava/lang/Boolean;

    :goto_40
    invoke-static {v11, v4, v5}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "prefills_mention"

    if-eqz v12, :cond_c7

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0O:Ljava/lang/Boolean;

    :goto_41
    invoke-static {v11, v4, v5}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v4, 0x9

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_42

    :cond_c7
    const/4 v4, 0x0

    goto :goto_41

    :cond_c8
    const/4 v4, 0x0

    goto :goto_40

    :goto_42
    if-eqz v12, :cond_c9

    goto :goto_43

    :cond_c9
    const/4 v5, 0x0

    goto :goto_44

    :goto_43
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0P:Ljava/lang/Boolean;

    :goto_44
    invoke-static {v11, v5, v4}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "allow_highlight"

    if-eqz v12, :cond_cb

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/Boolean;

    :goto_45
    invoke-static {v11, v4, v5}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "show_podcast_link"

    if-eqz v12, :cond_ca

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Ljava/lang/Boolean;

    :goto_46
    invoke-static {v11, v4, v5}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v4, 0xd

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_47

    :cond_ca
    const/4 v4, 0x0

    goto :goto_46

    :cond_cb
    const/4 v4, 0x0

    goto :goto_45

    :goto_47
    if-eqz v12, :cond_cc

    iget-object v13, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0V:Ljava/lang/String;

    goto :goto_48

    :cond_cc
    const/4 v13, 0x0

    :goto_48
    move-object/from16 v5, v36

    if-eqz v13, :cond_cd

    invoke-static {v11, v4, v13}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_cd
    const/16 v4, 0x5f

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_ce

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0H:Ljava/lang/Boolean;

    :cond_ce
    invoke-static {v11, v5, v4}, LX/0QMs;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "custom_feed_session_id"

    if-eqz v12, :cond_cf

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    if-eqz v4, :cond_cf

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_cf
    if-eqz v60, :cond_d0

    const/16 v4, 0x10

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v60

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d0
    if-eqz v59, :cond_d1

    const/4 v4, 0x6

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v59

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d1
    if-eqz v58, :cond_d2

    const/16 v4, 0xf

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v58

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d2
    const-string v5, "community_flair_id"

    if-eqz v12, :cond_d3

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/String;

    if-eqz v4, :cond_d3

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d3
    const-string v5, "ad_id"

    if-eqz v12, :cond_d4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0U:Ljava/lang/String;

    if-eqz v4, :cond_d4

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d4
    const-string v5, "tracking_token"

    if-eqz v12, :cond_d5

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    if-eqz v4, :cond_d5

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d5
    const-string v5, "container_module"

    if-eqz v12, :cond_d6

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0i:Ljava/lang/String;

    if-eqz v4, :cond_d6

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d6
    const/16 v4, 0x3a

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_d7

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0x:Ljava/lang/String;

    if-eqz v5, :cond_d7

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d7
    const-string v56, "game_score_share_info"

    if-eqz v10, :cond_dd

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v15

    invoke-static {v15}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v14

    const-string v5, "score"

    iget v4, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A00:I

    invoke-virtual {v14, v5, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-wide v4, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A01:J

    div-long v4, v4, v18

    const-string v13, "score_timestamp"

    invoke-virtual {v14, v13, v4, v5}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v5, "is_high_score"

    iget-boolean v4, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A09:Z

    invoke-virtual {v14, v5, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A08:Ljava/lang/String;

    if-eqz v5, :cond_d8

    const-string v4, "team_name"

    invoke-virtual {v14, v4, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d8
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A06:Ljava/lang/String;

    if-eqz v5, :cond_d9

    const-string v4, "team_logo_url"

    invoke-virtual {v14, v4, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d9
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A07:Ljava/lang/String;

    if-eqz v5, :cond_da

    const-string v4, "team_logo_url_light"

    invoke-virtual {v14, v4, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_da
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A05:Ljava/lang/String;

    if-eqz v5, :cond_db

    const-string v4, "team_color"

    invoke-virtual {v14, v4, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_db
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A04:Ljava/lang/String;

    if-eqz v5, :cond_dc

    const-string v4, "secondary_team_color"

    invoke-virtual {v14, v4, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_dc
    invoke-virtual {v14}, LX/06dr;->A0y()V

    invoke-static {v14, v15}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_dd

    move-object/from16 v4, v56

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_dd
    const-string v14, "scorecard_attachment"

    if-eqz v9, :cond_e3

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v10

    const-string v5, "home_score"

    iget v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A01:I

    invoke-virtual {v10, v5, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v5, "away_score"

    iget v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A00:I

    invoke-virtual {v10, v5, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_de

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "home_penalty_score"

    invoke-virtual {v10, v4, v5}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_de
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_df

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "away_penalty_score"

    invoke-virtual {v10, v4, v5}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_df
    const-string v5, "game_id"

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A05:Ljava/lang/String;

    invoke-virtual {v10, v5, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "clock"

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A04:Ljava/lang/String;

    invoke-virtual {v10, v5, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A07:Ljava/lang/String;

    if-eqz v5, :cond_e0

    const-string v4, "period"

    invoke-virtual {v10, v4, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e0
    iget-object v5, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A06:Ljava/lang/String;

    if-eqz v5, :cond_e1

    const-string v4, "match_status"

    invoke-virtual {v10, v4, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e1
    iget-object v5, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A08:Ljava/lang/String;

    if-eqz v5, :cond_e2

    const-string v4, "render_type"

    invoke-virtual {v10, v4, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e2
    invoke-virtual {v10}, LX/06dr;->A0y()V

    invoke-static {v10, v13}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e3

    invoke-static {v11, v14, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e3
    if-eqz v12, :cond_ee

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A17:Ljava/lang/String;

    if-eqz v5, :cond_e4

    const-string v4, "tv_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "episode_id"

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_e4
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0d:Ljava/lang/String;

    if-eqz v5, :cond_e5

    const-string v4, "community_entity_card_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "card_id"

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_e5
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A06:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    if-eqz v4, :cond_e9

    invoke-static {v11, v4}, LX/025V;->A0O(Landroid/util/JsonWriter;Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;)Ljava/util/Iterator;

    move-result-object v10

    :goto_49
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "prompt_id"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v9

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A01:Ljava/lang/String;

    invoke-virtual {v9, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v4, "response"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v4

    iget-object v9, v5, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A02:Ljava/lang/String;

    invoke-virtual {v4, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A00:Lcom/instagram/api/schemas/TextWithEntities;

    if-eqz v5, :cond_e6

    iget-object v4, v5, Lcom/instagram/api/schemas/TextWithEntities;->A00:Ljava/lang/String;

    invoke-static {v4, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e7

    move-object/from16 v4, v57

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v5, v6}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/TextWithEntities;Z)V

    invoke-static {v4, v9}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-static {v11, v4, v5}, LX/0QMs;->A0D(Landroid/util/JsonWriter;LX/0QMs;Ljava/lang/Object;)V

    :cond_e6
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_49

    :cond_e7
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_e8
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_e9
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/String;

    if-eqz v5, :cond_eb

    const-string v4, "community_tag_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "community_tag_id"

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0f:Ljava/lang/String;

    if-eqz v5, :cond_ea

    const-string v4, "attachment_type"

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ea
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_eb
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    if-eqz v4, :cond_ec
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    invoke-static {v4}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_4a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_10
    invoke-static {v4}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v5

    :goto_4a
    instance-of v4, v5, LX/0ZHl;

    if-nez v4, :cond_ec

    const-string v4, "shareable_metric_card_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-object/from16 v4, v26

    invoke-static {v11, v4, v5}, LX/0QMs;->A0D(Landroid/util/JsonWriter;LX/0QMs;Ljava/lang/Object;)V

    :cond_ec
    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Z

    if-ne v4, v6, :cond_ed

    const-string v4, "buddy_application_form_info"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_ed
    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Z

    if-ne v4, v6, :cond_ee

    invoke-static {v11, v12}, LX/025V;->A0a(Landroid/util/JsonWriter;Lcom/instagram/pendingmedia/model/BarcelonaParams;)V

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_ee
    if-eqz v22, :cond_f8

    const-string v4, "podcast_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v10

    move-object/from16 v4, v22

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A01:Ljava/lang/String;

    if-eqz v5, :cond_ef

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ef

    const-string v4, "episode_id"

    invoke-virtual {v10, v4, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ef
    move-object/from16 v4, v22

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00:Ljava/lang/String;

    if-eqz v5, :cond_f0

    const-string v4, "attachment_type"

    invoke-virtual {v10, v4, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f0
    move-object/from16 v4, v22

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f2

    const-string v4, "guest_user_ids"

    invoke-static {v10, v4, v5}, LX/0255;->A0c(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f1

    invoke-static {v10, v4}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_4b

    :cond_f1
    invoke-virtual {v10}, LX/06dr;->A0x()V

    :cond_f2
    move-object/from16 v4, v22

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f7

    const-string v4, "transcription_data"

    invoke-static {v10, v4, v5}, LX/0255;->A0c(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v15

    :goto_4c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/pendingmedia/model/TranscriptionData;

    invoke-virtual {v10}, LX/06dr;->A11()V

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/TranscriptionData;->A02:Ljava/lang/String;

    if-eqz v5, :cond_f3

    const-string v4, "text"

    invoke-virtual {v10, v4, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f3
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/TranscriptionData;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_f4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "start"

    invoke-virtual {v10, v4, v5}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_f4
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/TranscriptionData;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_f5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "end"

    invoke-virtual {v10, v4, v5}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_f5
    invoke-virtual {v10}, LX/06dr;->A0y()V

    goto :goto_4c

    :cond_f6
    invoke-virtual {v10}, LX/06dr;->A0x()V

    :cond_f7
    invoke-static {v10, v13}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_f8
    if-eqz v12, :cond_104

    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/String;

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/util/List;

    if-eqz v9, :cond_fa

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_fa

    if-eqz v5, :cond_fa

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_fa

    const-string v4, "chat_quote_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "thread_id"

    invoke-static {v11, v4, v9}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x10d

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f9

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4d

    :cond_f9
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_fa
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    if-eqz v5, :cond_fe

    const-string v4, "stitched_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "stitched_result_id"

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1E:Ljava/util/List;

    if-eqz v5, :cond_fc

    const-string v4, "shared_cards"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_fb

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4e

    :cond_fb
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_fc
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A10:Ljava/lang/String;

    if-eqz v5, :cond_fd

    const-string v4, "color_key"

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_fd
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_fe
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v5, :cond_100

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_100

    const-string v4, "profile_update_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "changed_fields"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ff

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4f

    :cond_ff
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_100
    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-eqz v9, :cond_104

    const-string v4, "custom_like"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "type"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A03:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v5, "emoji"

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A00:Ljava/lang/String;

    if-eqz v4, :cond_101

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_101
    const-string v5, "sticker_type"

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A02:Ljava/lang/String;

    if-eqz v4, :cond_102

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_102
    const-string v4, "sticker_id"

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A01:Ljava/lang/String;

    if-eqz v5, :cond_103

    invoke-static {v11, v4, v5}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_103
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_104
    const-string v5, "ranking_info_token"

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1j:Ljava/lang/String;

    if-eqz v4, :cond_105

    invoke-static {v11, v5, v4}, LX/0254;->A15(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_105
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_5
    :try_start_11
    invoke-static/range {v28 .. v28}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "text_post_app_info"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_109

    :cond_106
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    if-eqz v5, :cond_107

    const-string v4, "text_app_tappable_elements"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_107
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    if-eqz v5, :cond_108

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_108

    const-string v4, "cross_share_info"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_108
    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/util/List;

    if-nez v9, :cond_10a

    :cond_109
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_10a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10b

    const-string v5, ","

    new-instance v4, LX/00SO;

    invoke-direct {v4, v5}, LX/00SO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v34

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10b
    iget-object v10, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A11:Ljava/lang/String;

    iget-object v5, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v10, :cond_10c

    const-string v4, "app_attribution_android_namespace"

    invoke-interface {v3, v4, v10}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10c
    iget-object v4, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    invoke-static {v3, v5, v4, v10, v1}, LX/0QMt;->A0B(LX/06mk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v9, :cond_10d

    const-string v4, "attribution_content_url"

    invoke-interface {v3, v4, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10d
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0b:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v9, :cond_10e

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v5, :cond_10e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_10e

    const-string v4, "mv_link"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/0QMt;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/MVLinkInfo;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v9

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v9}, LX/0F7k;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "mv_link_info"

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10e
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2k:Z

    if-ne v4, v6, :cond_10f

    const-string v4, "mv_request_original_content_review"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10f
    if-eqz v25, :cond_110

    const-string v4, "gen_ai_detection_method"

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_110
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0o:Ljava/lang/Boolean;

    if-eqz v4, :cond_111

    invoke-static {v4}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_gen_ai_self_disclosure"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_111
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0S:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    if-eqz v5, :cond_113

    iget-boolean v4, v5, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A05:Z

    if-ne v4, v6, :cond_112

    const-string v4, "should_include_permalink"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_112
    iget-object v5, v5, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A02:Ljava/lang/String;

    if-eqz v5, :cond_113

    const-string v4, "xposted_from_ig_comment_id"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "is_threads"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_113
    if-eqz v41, :cond_114

    const-string v5, "groups_destination_user_id"

    move-object/from16 v4, v41

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_114
    if-eqz v30, :cond_115

    move-object/from16 v4, v30

    invoke-static {v3, v4}, LX/0QMt;->A09(LX/06mk;LX/0NKj;)V

    :cond_115
    move-object/from16 v5, v39

    move-object/from16 v4, v40

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A06:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "cover_frame_time_ms"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v23, :cond_116

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_116

    const-string v4, "capture_type"

    move-object/from16 v5, v23

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_116
    if-eqz v24, :cond_117

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_117

    const-string v4, "camera_session_id"

    move-object/from16 v5, v24

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_117
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2l:Z

    move-object v9, v2

    if-eqz v4, :cond_118

    const-string v4, "clips_share_preview_to_feed"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_118
    const-string v5, "cover_photo_cropping_type"

    const-string v4, "FOUR_BY_THREE"

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0G:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v5, :cond_119

    sget-object v4, LX/02Gj;->A00:LX/02Gj;

    invoke-virtual {v4, v5}, LX/02Gj;->A01(Lcom/instagram/api/schemas/MediaCroppingCoordinates;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "cover_photo_square_crop"

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_119
    const/16 v39, 0x0

    invoke-static {v7, v1}, LX/03Za;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_11b

    iget-object v5, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v4, v71

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11b

    if-nez v42, :cond_11b

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2m:Z

    if-nez v4, :cond_11a

    move-object/from16 v9, v48

    :cond_11a
    const-string v4, "is_shared_to_fb"

    invoke-interface {v3, v4, v9}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11b
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1H:Ljava/lang/String;

    if-eqz v5, :cond_11c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_11c

    const-string v4, "funded_content_deal_id"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11c
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1l:Ljava/lang/String;

    if-eqz v5, :cond_11d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_11d

    const-string v4, "template_clips_media_id"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11d
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1Z:Ljava/lang/String;

    if-eqz v5, :cond_11e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_11e

    const-string v4, "parent_template_clips_media_id"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11e
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1E:Ljava/lang/String;

    if-eqz v5, :cond_11f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_11f

    const-string v4, "draft_id"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11f
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1j:Ljava/lang/String;

    if-eqz v5, :cond_120

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_120

    const-string v4, "ranking_info_token"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_120
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1B:Ljava/lang/String;

    if-eqz v5, :cond_121

    const-string v4, "clips_creation_entry_point"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_121
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1f:Ljava/lang/String;

    if-eqz v5, :cond_122

    const-string v4, "secret_reel_hint"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_122
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1k:Ljava/lang/String;

    const/16 v4, 0x1c

    new-instance v5, LX/0kmo;

    invoke-direct {v5, v3, v4}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_123

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_123

    const-string v4, "tap_for_more_info"

    invoke-virtual {v5, v4, v9}, LX/0kmo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_123
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1e:Ljava/lang/String;

    if-eqz v5, :cond_124

    const-string v4, "secret_reel_guessable"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_124
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0m:Ljava/lang/Boolean;

    if-eqz v5, :cond_126

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, v48

    if-eqz v4, :cond_125

    move-object v5, v2

    :cond_125
    const-string v4, "is_early_access"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_126
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2n:Z

    if-eqz v4, :cond_129

    iget-object v5, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v4, v71

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_129

    const-string v4, "share_to_facebook"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "share_to_fb_destination_id"

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1b:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0g:LX/0Hvj;

    if-eqz v4, :cond_127

    const-string v5, "cross_app_share_type"

    iget-object v4, v4, LX/0Hvj;->A00:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_127
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A20:Ljava/util/List;

    if-eqz v5, :cond_128

    const/16 v4, 0x13

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_128
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0h:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eqz v4, :cond_129

    iget-object v4, v4, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A00:LX/0Dic;

    if-eqz v4, :cond_146

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_50
    const-string v4, "share_to_fb_destination_audience_type"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_129
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2i:Z

    if-eqz v4, :cond_12a

    iget-object v5, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v4, v71

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12a

    const-string v4, "share_to_threads"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "share_to_threads_destination_id"

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1g:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A29:Ljava/util/List;

    if-eqz v4, :cond_12a

    const-string v5, "share_to_threads_validation_bypass"

    invoke-static {v4}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12a
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2F:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12b

    const-string v5, ","

    new-instance v4, LX/00SO;

    invoke-direct {v4, v5}, LX/00SO;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/09z9;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v34

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12b
    const v4, 0x18023

    const v34, 0x18023

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2o:Z

    move/from16 v30, v4

    invoke-static {}, LX/0QDi;->A00()V

    sget-object v5, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v5, :cond_12c

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A04:Ljava/lang/Boolean;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A03:Ljava/lang/Boolean;

    :cond_12c
    const v4, 0x20029

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2A:Ljava/util/List;

    move-object/from16 v40, v4

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0l:Ljava/lang/Boolean;

    move-object/from16 v18, v4

    if-eqz v4, :cond_145

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_51
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    const/16 v5, 0x19

    new-instance v26, LX/0hfO;

    move-object/from16 v4, v26

    invoke-direct {v4, v7, v5}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x4b

    new-instance v25, LX/0iql;

    move/from16 v9, v27

    move-object/from16 v4, v25

    invoke-direct {v4, v7, v5, v9}, LX/0iql;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/16 v5, 0x4c

    new-instance v24, LX/0iql;

    move-object/from16 v4, v24

    invoke-direct {v4, v7, v5, v9}, LX/0iql;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    move-object/from16 v4, v40

    invoke-static {v4, v1}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_12d
    :goto_52
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_147

    invoke-static/range {v19 .. v19}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v14

    iget-object v4, v14, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    sget-object v5, LX/00JY;->A0t:LX/00JY;

    iget-object v15, v5, LX/00JY;->A00:Ljava/lang/String;

    invoke-static {v4, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v5, 0x0

    if-eqz v9, :cond_13a

    iget-object v9, v14, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dQ;

    if-eqz v9, :cond_12e

    iget-object v5, v9, LX/00dQ;->A0B:LX/00dX;

    :cond_12e
    sget-object v4, LX/00dX;->A04:LX/00dX;

    if-eq v5, v4, :cond_130

    if-eqz v9, :cond_12f

    goto :goto_53

    :cond_12f
    move-object/from16 v5, v36

    goto :goto_54

    :goto_53
    iget-object v5, v9, LX/00dQ;->A0B:LX/00dX;

    :goto_54
    sget-object v4, LX/00dX;->A06:LX/00dX;

    const/4 v13, 0x0

    if-ne v5, v4, :cond_131

    :cond_130
    const/4 v13, 0x1

    :cond_131
    iget-object v4, v14, Lcom/instagram/reels/interactive/Interactive;->A16:LX/01O6;

    if-eqz v4, :cond_132

    iget-object v5, v4, LX/01O6;->A0F:Landroid/text/Spannable;

    if-nez v5, :cond_133

    :cond_132
    const-string v4, ""

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_133
    const-class v4, LX/0438;

    invoke-static {v5, v4}, LX/0Dh3;->A01(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0438;

    if-eqz v4, :cond_134

    iget-object v4, v4, LX/0438;->A04:LX/0Cvf;

    if-eqz v4, :cond_134

    iget-boolean v4, v4, LX/0Cvf;->A0Q:Z

    const/4 v12, 0x1

    if-eq v4, v6, :cond_135

    :cond_134
    const/4 v12, 0x0

    :cond_135
    invoke-virtual/range {v26 .. v26}, LX/0hfO;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual/range {v25 .. v25}, LX/0iql;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v12, :cond_138

    if-eqz v13, :cond_136

    if-eqz v11, :cond_138

    :cond_136
    if-eqz v28, :cond_137

    if-eqz v10, :cond_138

    :cond_137
    const/4 v9, 0x1

    goto :goto_55

    :cond_138
    const/4 v9, 0x0

    :goto_55
    sget-object v4, LX/04SR;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Caption$Companion;

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/04SR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v36

    iput-object v4, v5, LX/04SR;->A00:Ljava/lang/String;

    iput-object v15, v5, LX/04SR;->A01:Ljava/lang/String;

    iput-boolean v9, v5, LX/04SR;->A05:Z

    iput-boolean v13, v5, LX/04SR;->A02:Z

    iput-boolean v11, v5, LX/04SR;->A07:Z

    iput-boolean v12, v5, LX/04SR;->A03:Z

    iput-boolean v10, v5, LX/04SR;->A06:Z

    move/from16 v4, v28

    iput-boolean v4, v5, LX/04SR;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v34 .. v34}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_139

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    if-eqz v4, :cond_139

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_139
    if-eqz v9, :cond_12d

    move-object/from16 v4, v23

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_52

    :cond_13a
    const-string v15, "text_sticker"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_143

    iget-object v9, v14, Lcom/instagram/reels/interactive/Interactive;->A16:LX/01O6;

    if-eqz v9, :cond_13b

    iget-object v4, v9, LX/01O6;->A0L:LX/00dY;

    const/4 v10, 0x1

    if-nez v4, :cond_13c

    :cond_13b
    const/4 v10, 0x0

    :cond_13c
    instance-of v4, v9, LX/0HTo;

    instance-of v13, v9, LX/07Ze;

    if-eqz v9, :cond_13d

    iget-object v5, v9, LX/01O6;->A0F:Landroid/text/Spannable;

    :cond_13d
    invoke-static {v5}, LX/0CnM;->A01(Landroid/text/Spannable;)LX/0Cvf;

    move-result-object v5

    if-eqz v5, :cond_140

    iget-boolean v5, v5, LX/0Cvf;->A0Q:Z

    if-ne v5, v6, :cond_140

    const/4 v12, 0x1

    if-nez v13, :cond_141

    if-nez v10, :cond_13e

    if-eqz v4, :cond_13f

    :cond_13e
    invoke-virtual/range {v24 .. v24}, LX/0iql;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_141

    :cond_13f
    const/4 v11, 0x1

    goto :goto_56

    :cond_140
    const/4 v12, 0x0

    :cond_141
    const/4 v11, 0x0

    :goto_56
    sget-object v5, LX/04SQ;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Text$Companion;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v5, LX/04SQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v36

    iput-object v4, v5, LX/04SQ;->A02:Ljava/lang/String;

    iput-object v15, v5, LX/04SQ;->A03:Ljava/lang/String;

    iput-boolean v11, v5, LX/04SQ;->A06:Z

    iput-object v10, v5, LX/04SQ;->A01:Ljava/lang/Boolean;

    iput-object v9, v5, LX/04SQ;->A00:Ljava/lang/Boolean;

    iput-boolean v13, v5, LX/04SQ;->A04:Z

    iput-boolean v12, v5, LX/04SQ;->A05:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v34 .. v34}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_142

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    if-eqz v4, :cond_142

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_142
    if-eqz v11, :cond_12d

    move-object/from16 v4, v22

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_52

    :cond_143
    iget-object v9, v14, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    new-instance v5, LX/04SP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v36

    iput-object v4, v5, LX/04SP;->A00:Ljava/lang/String;

    iput-object v9, v5, LX/04SP;->A01:Ljava/lang/String;

    if-nez v9, :cond_144

    const-string v9, ""

    :cond_144
    iput-object v9, v5, LX/04SP;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v34 .. v34}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_12d

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    if-eqz v4, :cond_12d

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_52

    :cond_145
    const/4 v4, 0x0

    goto/16 :goto_51

    :cond_146
    move-object/from16 v5, v36

    goto/16 :goto_50

    :cond_147
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v9, 0x2de

    new-instance v5, LX/0ink;

    move-object/from16 v4, v44

    invoke-direct {v5, v9, v4}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v36

    invoke-static {v4, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v19

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_148

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14c

    :cond_148
    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x81047b000613d8L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x81047b000b13daL

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static/range {v34 .. v34}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v5, :cond_149

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A05:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A02:Ljava/lang/Boolean;

    :cond_149
    if-nez v10, :cond_14a

    if-nez v9, :cond_14a

    invoke-static/range {v19 .. v19}, LX/0255;->A1Y(LX/03ZA;)Z

    move-result v4

    if-eqz v4, :cond_14c

    :cond_14a
    if-eqz v30, :cond_14b

    invoke-static/range {v45 .. v45}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_14b

    const/16 v39, 0x1

    move-object v5, v2

    goto :goto_57

    :cond_14b
    move-object/from16 v5, v48

    :goto_57
    const-string v4, "sticker_translations_enabled"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14c
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2B:Ljava/util/List;

    iget-object v12, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2C:Ljava/util/List;

    invoke-static {v5}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_14d

    invoke-static {v12}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_14d

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A27:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_155

    :cond_14d
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0W:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v4, :cond_152

    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A27:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget v14, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v13, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v12}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_58
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_14e
    invoke-static {v9}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14f
    :goto_59
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_150

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-virtual {v4}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14f

    sget-object v66, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v69

    iget-object v5, v4, Lcom/instagram/model/reelassets/ReelAsset;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-object/from16 v56, v4

    move-object/from16 v57, v36

    move-object/from16 v58, v5

    move-object/from16 v60, v36

    move-object/from16 v61, v36

    move-object/from16 v62, v36

    move-object/from16 v63, v36

    move-object/from16 v64, v36

    move-object/from16 v65, v36

    move-object/from16 v67, v36

    move-object/from16 v68, v36

    move-object/from16 v70, v36

    move-object/from16 v71, v36

    move-object/from16 v72, v36

    move-object/from16 v73, v36

    move-object/from16 v74, v36

    move-object/from16 v75, v36

    move-object/from16 v76, v36

    move-object/from16 v77, v36

    move-object/from16 v78, v36

    move-object/from16 v79, v36

    move-object/from16 v80, v36

    move-object/from16 v81, v36

    move-object/from16 v82, v36

    move-object/from16 v83, v36

    move/from16 v84, v14

    move/from16 v85, v13

    move/from16 v86, v1

    move/from16 v87, v1

    invoke-direct/range {v56 .. v87}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_150
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_151
    :goto_5a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_153

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    if-eqz v4, :cond_151

    invoke-static {v5, v4}, LX/0FOb;->A00(LX/06dr;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;)V

    goto :goto_5a

    :cond_152
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_85

    :cond_153
    invoke-virtual {v5}, LX/06dr;->A0x()V

    invoke-static {v5, v9}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v34 .. v34}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_154

    iput-object v5, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A08:Ljava/lang/String;

    :cond_154
    const-string v4, "overlay_data"

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_155
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A26:Ljava/util/List;

    if-eqz v39, :cond_159

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_157

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x81047b000b13daL

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_156

    invoke-static/range {v19 .. v19}, LX/0255;->A1Y(LX/03ZA;)Z

    move-result v4

    if-eqz v4, :cond_157

    :cond_156
    move-object/from16 v4, v23

    invoke-static {v4, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_157
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_159

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x81047b000613d8L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_158

    invoke-static/range {v19 .. v19}, LX/0255;->A1Y(LX/03ZA;)Z

    move-result v4

    if-eqz v4, :cond_159

    :cond_158
    move-object/from16 v4, v22

    invoke-static {v4, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_159
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15a
    :goto_5b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v4, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v4, LX/00hD;->A1K:LX/00hD;

    if-ne v5, v4, :cond_15a

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_15b
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15c

    invoke-static {v11, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_15c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15d
    :goto_5c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v4, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v4, LX/00hD;->A0x:LX/00hD;

    if-ne v5, v4, :cond_15d

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_15e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15f

    invoke-static {v11, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_15f
    invoke-static {v9}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_164

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v12

    sget-object v11, LX/06ch;->A00:LX/06cj;

    invoke-static {v11, v12}, LX/0254;->A0K(LX/06cj;Ljava/io/Writer;)LX/06dr;

    move-result-object v10

    invoke-static {v9}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_162

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_162

    invoke-static {v14}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v13

    invoke-static {v10, v13, v6}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A06(LX/06dr;Lcom/instagram/reels/interactive/Interactive;Z)V

    iget-object v5, v13, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v4, LX/00hD;->A1T:LX/00hD;

    if-ne v5, v4, :cond_160

    const-string v9, "text_post_share_to_ig_story_stickers"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v11, v5}, LX/0254;->A0K(LX/06cj;Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v13, v6}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A06(LX/06dr;Lcom/instagram/reels/interactive/Interactive;Z)V

    invoke-virtual {v4}, LX/06dr;->A0x()V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v9, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_160
    iget-object v9, v13, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v5, LX/00hD;->A0y:LX/00hD;

    move-object/from16 v4, v48

    if-ne v9, v5, :cond_161

    move-object v4, v2

    :cond_161
    const-string v5, "contains_music_lyrics"

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5d

    :cond_162
    invoke-virtual {v10}, LX/06dr;->A0x()V

    invoke-static {v10, v12}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v34 .. v34}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_163

    iput-object v5, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A09:Ljava/lang/String;

    :cond_163
    const-string v4, "tap_models"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_164
    invoke-static/range {v34 .. v34}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v5, :cond_165

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v4, :cond_165

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A02:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;

    if-eqz v4, :cond_166

    :cond_165
    move-object/from16 v4, v90

    invoke-static {v4, v7}, LX/0QDi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sput-object v36, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    :cond_166
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1x:Ljava/util/List;

    if-eqz v5, :cond_167

    sget-object v4, LX/00bC;->A0Q:LX/00bD;

    invoke-virtual {v4, v5}, LX/00bD;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x2c

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_167
    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v25, 0x0

    if-eqz v21, :cond_168

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v12

    :goto_5e
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0c:LX/06AY;

    const/4 v5, 0x0

    if-eqz v10, :cond_169

    sget-object v4, LX/00cI;->A04:LX/00cI;

    invoke-virtual {v10, v4}, LX/06AY;->A01(LX/00cI;)Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v9, v49

    invoke-static {v4, v9}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, LX/0I9B;->A0P(I)I
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    move-result v9

    invoke-static {v9}, LX/0174;->A02(I)I

    move-result v9

    :try_start_12
    invoke-static {v9}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16a

    invoke-static {v14}, LX/024U;->A0e(Ljava/util/Iterator;)LX/00cH;

    move-result-object v4

    iget-object v9, v4, LX/00cH;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/0MT6;->A00(LX/00cH;)LX/0CGE;

    move-result-object v4

    invoke-virtual {v13, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5f

    :cond_168
    const/4 v12, 0x0

    goto :goto_5e

    :cond_169
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v13

    :cond_16a
    if-le v12, v6, :cond_17b

    if-eqz v21, :cond_17b

    invoke-static/range {v21 .. v21}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_60
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00dG;

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v9, 0x3368100d

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v12, v9, v4}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    invoke-static {v12, v4, v1, v9}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v9

    new-instance v4, LX/0AyI;

    invoke-direct {v4, v9, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_16b
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v12

    const-string v4, "original_audio_parts"

    invoke-static {v12, v4, v14}, LX/0255;->A0c(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v23

    :goto_61
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17a

    invoke-static/range {v23 .. v23}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CGE;

    invoke-virtual {v12}, LX/06dr;->A11()V

    if-eqz v14, :cond_16c

    const-string v4, "volume_data"

    invoke-virtual {v12, v4}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06dr;->A11()V

    invoke-static {v12, v14}, LX/0CGE;->A00(LX/06dr;LX/0CGE;)V

    invoke-virtual {v12}, LX/06dr;->A0y()V

    :cond_16c
    const v4, 0x55b41fc7

    invoke-interface {v9, v4}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_16f

    invoke-static {v4}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_62
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16d

    move-object/from16 v4, v19

    invoke-static {v4, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v15

    new-instance v14, LX/0AyH;

    invoke-direct {v14, v5, v15}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_16d
    invoke-static/range {v22 .. v22}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-string v4, "audio_filter_infos"

    invoke-virtual {v12, v4}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v14}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_63
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16e

    invoke-static/range {v19 .. v19}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v14

    const v4, -0x6ec7f027

    invoke-interface {v14, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    new-instance v4, LX/0B94;

    invoke-direct {v4, v14}, LX/0B94;-><init>(LX/06cp;)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_16e
    invoke-static {v12, v15}, LX/0PVG;->A00(LX/06dr;Ljava/util/List;)V

    :cond_16f
    const v14, 0x35a27cd6

    move-object/from16 v4, v47

    invoke-static {v9, v4, v14}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_176

    const v14, 0xba75e6d

    move-object/from16 v4, v47

    invoke-static {v9, v4, v14}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_176

    const-string v4, "music_params"

    invoke-virtual {v12, v4}, LX/06dr;->A1G(Ljava/lang/String;)V

    const v4, 0x771a5531

    invoke-static {v9, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    invoke-virtual {v12}, LX/06dr;->A11()V

    const-string v9, "audio_asset_id"

    const v4, -0x7ae418ed

    invoke-static {v14, v12, v9, v4}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const-string v9, "audio_cluster_id"

    const v4, 0x3d247d89

    invoke-static {v14, v12, v9, v4}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const v4, -0x24acd8fd

    invoke-interface {v14, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_175

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_64
    const/16 v4, 0x6c3

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v15}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const v4, -0x2c942a0d

    invoke-interface {v14, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_174

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_65
    const/16 v4, 0xe2

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v15}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const v4, -0x5b5b8473

    invoke-interface {v14, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_173

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_66
    const/16 v4, 0x11a

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v15}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const/16 v4, 0x5c

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v15, 0x1a15f439

    invoke-static {v14, v12, v4, v15}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    sget-object v15, LX/0R1F;->A05:LX/0R1F;

    const v4, -0x895932b

    invoke-interface {v14, v15, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0R1F;

    if-eqz v4, :cond_170

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0SDj;->A00(Ljava/lang/String;)LX/05qb;

    move-result-object v4

    invoke-static {v4}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_171

    :cond_170
    const-string v15, ""

    :cond_171
    const-string v4, "product"

    invoke-virtual {v12, v4, v15}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "song_name"

    const v4, 0x6942258

    invoke-static {v14, v12, v15, v4}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const-string v15, "artist_name"

    const v4, 0x4b06c564    # 8832356.0f

    invoke-static {v14, v12, v15, v4}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const/16 v4, 0x56

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v15, -0x2d2bebfb

    invoke-static {v14, v12, v4, v15}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    :goto_67
    const v4, -0x3c86fc2b

    invoke-interface {v14, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_172

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_172
    const-string v4, "audio_apply_source"

    invoke-virtual {v12, v4, v9}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v12}, LX/06dr;->A0y()V

    invoke-virtual {v12}, LX/06dr;->A0y()V

    goto/16 :goto_61

    :cond_173
    const/4 v15, 0x0

    goto :goto_66

    :cond_174
    const/4 v15, 0x0

    goto/16 :goto_65

    :cond_175
    const/4 v15, 0x0

    goto/16 :goto_64

    :cond_176
    const-string v4, "remixed_original_sound_params"

    invoke-virtual {v12, v4}, LX/06dr;->A1G(Ljava/lang/String;)V

    const v4, 0x38df4a7f

    invoke-static {v9, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    invoke-virtual {v12}, LX/06dr;->A11()V

    const-string v9, "original_media_id"

    const v4, -0x6cbe95fc

    invoke-static {v14, v12, v9, v4}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const-string v9, "audio_asset_id"

    const v4, -0x7ae418ed

    invoke-static {v14, v12, v9, v4}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const v4, -0x2c942a0d

    invoke-interface {v14, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_179

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_68
    const-string v4, "start_time_in_media_ms"

    invoke-virtual {v12, v4, v15}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const v4, -0x24acd8fd

    invoke-interface {v14, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_178

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_69
    const-string v4, "start_time_in_audio_ms"

    invoke-virtual {v12, v4, v15}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const v4, -0x5b5b8473

    invoke-interface {v14, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_177

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_6a
    const-string v4, "duration_ms"

    invoke-virtual {v12, v4, v15}, LX/06dr;->A0d(Ljava/lang/String;I)V

    goto :goto_67

    :cond_177
    const/4 v15, 0x0

    goto :goto_6a

    :cond_178
    const/4 v15, 0x0

    goto :goto_69

    :cond_179
    const/4 v15, 0x0

    goto :goto_68

    :cond_17a
    invoke-virtual {v12}, LX/06dr;->A0x()V

    move-object/from16 v4, v24

    invoke-static {v12, v4}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "original_audio_creation_params"

    invoke-interface {v3, v4, v9}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6f

    :cond_17b
    if-eqz v11, :cond_181

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EG1()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_181

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQR()Ljava/util/List;

    move-result-object v14

    invoke-interface {v11}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EIB()Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v4, v47

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    const-string v9, "remixed_original_sound_params"

    invoke-static {v11}, LX/0DgS;->A07(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v4

    :goto_6b
    invoke-interface {v3, v9, v4}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6c

    :cond_17c
    const-string v9, "music_params"

    invoke-static {v11}, LX/0DgS;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6b

    :goto_6c
    if-eqz v10, :cond_17d

    sget-object v4, LX/00cI;->A04:LX/00cI;

    invoke-virtual {v10, v4}, LX/06AY;->A00(LX/00cI;)LX/00cH;

    move-result-object v4

    if-eqz v4, :cond_17d

    invoke-static {v4}, LX/0MT6;->A00(LX/00cH;)LX/0CGE;

    move-result-object v13

    const-string v12, "volume_data"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v13}, LX/0CGE;->A00(LX/06dr;LX/0CGE;)V

    invoke-static {v4, v9}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v12, v4}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17d
    if-eqz v14, :cond_17f

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17f

    invoke-static {v14}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17e

    invoke-static {v14}, LX/0222;->A0a(Ljava/util/Iterator;)LX/06cu;

    move-result-object v12

    const v9, -0x6ec7f027

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v12, v9, v4}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    new-instance v4, LX/0B94;

    invoke-direct {v4, v9}, LX/0B94;-><init>(LX/06cp;)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_17e
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v13}, LX/0PVG;->A00(LX/06dr;Ljava/util/List;)V

    invoke-static {v4, v9}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "audio_filter_infos"

    invoke-interface {v3, v4, v9}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17f
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0k:Ljava/lang/Boolean;

    if-eqz v4, :cond_180

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_6e
    invoke-static {v4}, LX/0161;->A1b(Z)Z

    move-result v4

    const-string v9, "disable_audio_filters"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v9, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6f

    :cond_180
    const/4 v4, 0x0

    goto :goto_6e

    :cond_181
    :goto_6f
    if-eqz v10, :cond_182

    sget-object v4, LX/00cI;->A09:LX/00cI;

    invoke-virtual {v10, v4}, LX/06AY;->A00(LX/00cI;)LX/00cH;

    move-result-object v4

    if-eqz v4, :cond_182

    iget v4, v4, LX/00cH;->A00:F

    const/4 v9, 0x0

    cmpl-float v4, v4, v9

    if-lez v4, :cond_182

    const/16 v25, 0x1

    :cond_182
    const-string v15, "additional_audio_info"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v14

    sget-object v9, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v9, v14}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v13

    invoke-virtual {v13}, LX/06dr;->A11()V

    move-object/from16 v12, v48

    if-eqz v25, :cond_183

    move-object v12, v2

    :cond_183
    const-string v4, "has_voiceover_attribution"

    invoke-virtual {v13, v4, v12}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v15, v4}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v56, LX/0PXD;->A00:LX/0PXD;

    const-string v4, "Required value was null."

    if-eqz v10, :cond_1c5

    if-eqz v11, :cond_184

    invoke-static {v11}, LX/0MT4;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Au5;

    move-result-object v59

    goto :goto_70

    :cond_184
    move-object/from16 v59, v5

    :goto_70
    if-eqz v21, :cond_185

    invoke-static/range {v21 .. v21}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_71
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_185

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v4}, LX/0MT4;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Au5;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_185
    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A13:Ljava/lang/String;

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0Q:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v57, v4

    move-object/from16 v58, v10

    move-object/from16 v60, v11

    move-object/from16 v61, v5

    invoke-virtual/range {v56 .. v61}, LX/0PXD;->A01(Lcom/instagram/music/common/model/InstagramAudioApplySource;LX/06AY;LX/0Au5;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "clips_audio_metadata"

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/00cI;->A04:LX/00cI;

    iget-object v4, v10, LX/06AY;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_186
    :goto_72
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_187

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/00cH;

    iget-object v4, v4, LX/00cH;->A06:LX/00cI;

    if-ne v4, v11, :cond_186

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_187
    instance-of v4, v10, Ljava/util/Collection;

    if-eqz v4, :cond_188

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_188

    goto :goto_73

    :cond_188
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_189
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18a

    invoke-static {v10}, LX/024U;->A0e(Ljava/util/Iterator;)LX/00cH;

    move-result-object v4

    iget-object v5, v4, LX/00cH;->A0I:Ljava/lang/String;

    const-string v4, "4567037053412019"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_189

    move-object v5, v2

    goto :goto_74

    :cond_18a
    :goto_73
    move-object/from16 v5, v48

    :goto_74
    const-string v4, "is_created_with_contextual_music_recs"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v4

    if-eqz v4, :cond_18b

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x8111c100046480L

    invoke-static {v10, v11, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_18b

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v11

    invoke-static {v9, v11}, LX/0254;->A0K(LX/06cj;Ljava/io/Writer;)LX/06dr;

    move-result-object v10

    invoke-virtual {v10}, LX/06dr;->A11()V

    const-string v5, "tool"

    const-string v4, "audio_enhance"

    invoke-virtual {v10, v5, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "audio_enhance_value"

    iget v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A03:F

    invoke-virtual {v10, v5, v4}, LX/06dr;->A0c(Ljava/lang/String;F)V

    invoke-virtual {v10}, LX/06dr;->A0y()V

    invoke-virtual {v10}, LX/06dr;->A0x()V

    invoke-virtual {v10}, LX/06dr;->close()V

    const-string v4, "post_capture_editing_info"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18b
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1w:Ljava/util/List;

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_18c

    const-string v5, "effect_ids"

    invoke-static {v4}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18c
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1t:Ljava/util/List;

    invoke-static {v4}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_18d

    const-string v5, "camera_tools"

    invoke-static {v4}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18d
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2D:Ljava/util/List;

    if-eqz v4, :cond_18f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18f

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v10

    invoke-static {v9, v10}, LX/0254;->A0K(LX/06cj;Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_75
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C2p;

    invoke-static {v5, v4}, LX/0FOt;->A00(LX/06dr;LX/0C2p;)V

    goto :goto_75

    :cond_18e
    invoke-virtual {v5}, LX/06dr;->A0x()V

    invoke-static {v5, v10}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "clips_transition_effects"

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18f
    if-eqz v35, :cond_190

    const-string v5, "stacked_timeline_metadata"

    move-object/from16 v4, v35

    invoke-interface {v3, v5, v4}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ig_timeline_metadata"

    invoke-interface {v3, v5, v4}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_190

    const v4, 0x14019

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v1}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v4

    invoke-interface {v4}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v10

    const-string v5, "clips_stacked_timeline_tools_adaption_list"

    move-object/from16 v4, v35

    invoke-interface {v10, v5, v4}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/06ds;->apply()V

    :cond_190
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0J:LX/0CnE;

    if-eqz v10, :cond_191

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v10}, LX/0FQZ;->A00(LX/06dr;LX/0CnE;)V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "shopping_data"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_191
    invoke-static {v7}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v4

    if-eqz v4, :cond_193

    invoke-interface {v4}, Lcom/instagram/api/schemas/FanClubInfoDict;->C6V()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_193

    move-object/from16 v5, v20

    if-nez v20, :cond_192

    sget-object v5, LX/00XL;->A08:LX/00XL;

    :cond_192
    sget-object v4, LX/00XL;->A09:LX/00XL;

    if-ne v5, v4, :cond_193

    const-string v4, "fan_club_id"

    invoke-interface {v3, v4, v10}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_193
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0I:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    if-eqz v10, :cond_194

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v10}, LX/0FOB;->A00(LX/06dr;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;)V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "fan_club_configure_info"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_194
    const-string v5, "camera_upsell"

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1V:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2Q:Z

    move-object/from16 v5, v48

    if-eqz v4, :cond_195

    move-object v5, v2

    :cond_195
    const-string v4, "is_clips_edited"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2U:Z

    move-object/from16 v5, v48

    if-eqz v4, :cond_196

    move-object v5, v2

    :cond_196
    const-string v4, "is_created_with_sound_sync"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0y:Ljava/lang/Integer;

    if-eqz v4, :cond_197

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "acr_browser_entry_point"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_197
    const-string v5, "smart_template_effect_id"

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1h:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A28:Ljava/util/List;

    if-eqz v4, :cond_198

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_198

    const-string v5, "reusable_template_assets_media_ids"

    invoke-static {v4}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_198
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1n:Ljava/lang/String;

    if-eqz v4, :cond_199

    const-string v13, "visual_replies_params"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v12

    invoke-virtual {v9, v12}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v11

    invoke-virtual {v11}, LX/06dr;->A11()V

    const-string v10, "comment_id"

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v11, v10, v4, v5}, LX/06dr;->A0e(Ljava/lang/String;J)V

    invoke-static {v11, v12}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v13, v4}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_199
    move-object/from16 v4, v48

    if-eqz v29, :cond_19a

    move-object v4, v2

    :cond_19a
    const-string v5, "disable_comments"

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0x:Ljava/lang/Boolean;

    if-eqz v4, :cond_19b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_76
    invoke-static {v4}, LX/0161;->A1b(Z)Z

    move-result v4

    goto :goto_77

    :cond_19b
    const/4 v4, 0x0

    goto :goto_76

    :goto_77
    move-object/from16 v5, v48

    if-eqz v4, :cond_19c

    move-object v5, v2

    :cond_19c
    const-string v4, "third_party_downloads_enabled"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0r:Ljava/lang/Boolean;

    if-eqz v4, :cond_19d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_78
    invoke-static {v4}, LX/0161;->A1b(Z)Z

    move-result v4

    goto :goto_79

    :cond_19d
    const/4 v4, 0x0

    goto :goto_78

    :goto_79
    move-object/from16 v5, v48

    if-eqz v4, :cond_19e

    move-object v5, v2

    :cond_19e
    const-string v4, "is_template_disabled"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0w:Ljava/lang/Boolean;

    if-eqz v4, :cond_19f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_7a
    invoke-static {v4}, LX/0161;->A1b(Z)Z

    move-result v4

    goto :goto_7b

    :cond_19f
    const/4 v4, 0x0

    goto :goto_7a

    :goto_7b
    move-object/from16 v5, v48

    if-eqz v4, :cond_1a0

    move-object v5, v2

    :cond_1a0
    const-string v4, "video_subtitles_translations_enabled"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_1a1

    goto :goto_7c

    :cond_1a1
    const/4 v5, 0x0

    goto :goto_7d

    :goto_7c
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_7d
    move-object/from16 v4, v47

    invoke-static {v4, v5}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_1a6

    invoke-static/range {v50 .. v50}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_1a6

    iget-object v13, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0t:Ljava/lang/Boolean;

    iget-object v12, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0s:Ljava/lang/Boolean;

    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2E:Ljava/util/List;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v14

    invoke-virtual {v9, v14}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v11

    invoke-virtual {v11}, LX/06dr;->A11()V

    invoke-static {}, LX/03ia;->A03()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v5

    const-string v4, "translation_input_language"

    invoke-virtual {v11, v4, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v47

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object v5, v2

    move-object/from16 v15, v48

    if-eqz v4, :cond_1a2

    move-object v15, v2

    :cond_1a2
    const-string v4, "translation_lipsync_enabled"

    invoke-virtual {v11, v4, v15}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v47

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a3

    move-object/from16 v5, v48

    :cond_1a3
    const-string v4, "translation_approval_flow_enabled"

    invoke-virtual {v11, v4, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "translation_languages"

    invoke-virtual {v11, v4}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06dr;->A10()V

    if-eqz v10, :cond_1a4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a4

    invoke-static {v11, v4}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_7e

    :cond_1a4
    invoke-virtual {v11}, LX/06dr;->A0x()V

    invoke-static {v11, v14}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "clips_voice_translation_metadata"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A03()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v58

    invoke-static/range {v58 .. v58}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-nez v10, :cond_1a5

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_1a5
    move-object/from16 v4, v47

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v61

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v62

    const-string v57, "configure_to_clips"

    move-object/from16 v56, v7

    move-object/from16 v59, v91

    move-object/from16 v60, v10

    invoke-static/range {v56 .. v62}, LX/0QMw;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1a6
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0z:Ljava/lang/Integer;

    if-eqz v4, :cond_1a7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_7f
    invoke-static {v4}, LX/00C1;->A02(I)I

    move-result v4

    const-string v5, "template_opt_in_status"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2N:Z

    if-eqz v4, :cond_1a8

    const-string v4, "video_subtitles_enabled"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_80

    :cond_1a7
    const/4 v4, 0x0

    goto :goto_7f

    :cond_1a8
    :goto_80
    if-eqz v33, :cond_1a9

    const-string v4, "is_auto_resharing_to_story"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a9
    move-object/from16 v4, v48

    if-eqz v32, :cond_1aa

    move-object v4, v2

    :cond_1aa
    const-string v5, "like_and_view_counts_disabled"

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v48

    if-eqz v31, :cond_1ab

    move-object v4, v2

    :cond_1ab
    const-string v5, "share_count_disabled"

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2X:Z

    if-eqz v4, :cond_1ac

    move-object/from16 v48, v2

    :cond_1ac
    const-string v5, "is_gifting_enabled"

    move-object/from16 v4, v48

    invoke-interface {v3, v5, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2b:Z

    if-eqz v4, :cond_1ad

    const/16 v4, 0x4c

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "multi_sharing"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ad
    if-nez v20, :cond_1ae

    sget-object v20, LX/00XL;->A08:LX/00XL;

    :cond_1ae
    move-object/from16 v4, v20

    iget-object v5, v4, LX/00XL;->A00:Ljava/lang/String;

    move-object/from16 v4, v88

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "organic_cta_type"

    move-object/from16 v5, v43

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1y:Ljava/util/List;

    if-eqz v4, :cond_1b1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b1

    const-string v5, "android_purge_26_q2_ClipsVideoShareParamsUtil_getSpinsMetadataString"

    invoke-static {v5}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v12

    invoke-static {v9, v12}, LX/0254;->A0K(LX/06cj;Ljava/io/Writer;)LX/06dr;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_81
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EP4;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0ICf;->A03:LX/0ICf;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/06dr;->A11()V

    const-string v4, "element_type"

    invoke-static {v11, v5, v4}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_1af

    const-string v4, "swappable_text"

    invoke-virtual {v11, v4}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v11, v10}, LX/0EP4;->A00(LX/06dr;LX/0EP4;)V

    :cond_1af
    invoke-virtual {v11}, LX/06dr;->A0y()V

    goto :goto_81

    :cond_1b0
    invoke-virtual {v11}, LX/06dr;->A0x()V

    invoke-static {v11, v12}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1b1

    const-string v4, "is_spinnable"

    invoke-interface {v3, v4, v2}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "clips_spin_swappable_elements"

    invoke-interface {v3, v4, v5}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b1
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0M:LX/0BU1;

    if-eqz v10, :cond_1b2

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v10}, LX/0DtW;->A00(LX/06dr;LX/0BU1;)V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "trial_params"

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b2
    const/16 v4, 0x1a

    new-instance v10, LX/0kmo;

    invoke-direct {v10, v3, v4}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    if-eqz v51, :cond_1b3

    const-string v5, "basel_kit_id"

    move-object/from16 v4, v51

    invoke-virtual {v10, v5, v4}, LX/0kmo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b3
    const/16 v4, 0x1b

    new-instance v10, LX/0kmo;

    invoke-direct {v10, v3, v4}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    if-eqz v52, :cond_1b4

    const-string v5, "basel_prescan_bindings"

    move-object/from16 v4, v52

    invoke-virtual {v10, v5, v4}, LX/0kmo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b4
    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0A:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v11, :cond_1b6

    move-object v10, v11

    check-cast v10, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-static {v4, v10}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "basel_video_composition_model"

    invoke-interface {v3, v4, v5}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x810c14000f45dcL

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_1b5

    invoke-interface {v11}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dau()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b6

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x810c14001145deL

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b6

    :cond_1b5
    const-string v5, "basel_template_user_setting"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    invoke-virtual {v9}, LX/06dr;->A11()V

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/0PVL;->A01(LX/06jf;)Z

    move-result v7

    const-string v1, "share_as_template_enabled"

    invoke-virtual {v9, v1, v7}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-static {v9, v4}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v5, v1}, LX/06mk;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b6
    iget-boolean v0, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2K:Z

    if-eqz v0, :cond_1b7

    const-string v1, "basel"

    move-object/from16 v0, v46

    invoke-interface {v3, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b7
    if-eqz v27, :cond_1b8

    const-string v1, "is_created_from_basel"

    move-object/from16 v0, v89

    invoke-interface {v3, v1, v0}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b8
    iget-object v1, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1b9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b9

    const-string v0, "gen_ai_character_media_set_id"

    invoke-interface {v3, v0, v1}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b9
    if-eqz v53, :cond_1ba

    invoke-static/range {v53 .. v53}, LX/0F7M;->A00(Lcom/instagram/pendingmedia/model/EventTagMetadata;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_metadata"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ba
    const-string v0, "is_clips_video"

    invoke-virtual {v3, v0, v2}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Tuk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Tuk;->A00:LX/06mh;

    move-object/from16 v0, v91

    iput-object v0, v2, LX/0Tuk;->A01:Ljava/lang/String;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_82
    :try_start_13
    check-cast v2, LX/0aae;

    instance-of v0, v2, LX/0TuN;

    if-eqz v0, :cond_1bb

    check-cast v2, LX/0TuN;

    iget-object v0, v2, LX/0TuN;->A00:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00(Ljava/lang/String;)LX/0DVZ;

    move-result-object v3

    goto :goto_84

    :cond_1bb
    instance-of v0, v2, LX/0Tuk;

    if-eqz v0, :cond_1c4

    check-cast v2, LX/0Tuk;

    move-object/from16 v3, v54

    move/from16 v1, v55

    move-object/from16 v0, v17

    invoke-static {v0, v3, v1}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v4

    iget-object v3, v4, LX/0YbY;->A02:Ljava/lang/Object;

    iget v1, v4, LX/0YbY;->A00:I

    if-eqz v1, :cond_1be

    if-eq v1, v6, :cond_1bd

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1bc

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_85

    :cond_1bc
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_83

    :cond_1bd
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_84

    :cond_1be
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v37, LX/0Aaz;

    move-object/from16 v0, v37

    iget-boolean v5, v0, LX/0Aaz;->A03:Z

    if-nez v5, :cond_1bf

    iput v6, v4, LX/0YbY;->A00:I

    move-object/from16 v0, v17

    invoke-static {v2, v0, v4, v5}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A02(LX/0Tuk;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v38

    if-ne v3, v0, :cond_1c1

    return-object v38

    :cond_1bf
    const-wide/32 v0, 0x36ee80

    const/4 v11, 0x6

    new-instance v3, LX/0Ymo;

    move-object v7, v3

    move-object v8, v2

    move-object/from16 v9, v17

    move-object/from16 v10, v36

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/0Ymo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    move/from16 v2, v55

    iput v2, v4, LX/0YbY;->A00:I

    invoke-static {v4, v3, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v38

    if-ne v3, v0, :cond_1c0

    return-object v38

    :cond_1c0
    :goto_83
    if-nez v3, :cond_1c1

    invoke-static {}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A01()Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    new-instance v3, LX/0DVZ;

    invoke-direct {v3, v0}, LX/0DVZ;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    :cond_1c1
    :goto_84
    move-object/from16 v0, v38

    if-ne v3, v0, :cond_1c3

    return-object v38

    :cond_1c2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c3
    check-cast v3, LX/0aaa;

    move-object/from16 v0, v38

    if-ne v3, v0, :cond_1c8

    return-object v38

    :cond_1c4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_85

    :cond_1c5
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_85

    :cond_1c6
    const-string v0, "Video MediaShareParams must have clipInfoList"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_85
    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0}, LX/0MM2;->A00(Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    new-instance v3, LX/0DVZ;

    invoke-direct {v3, v0}, LX/0DVZ;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    goto :goto_86

    :cond_1c7
    iget-object v0, v2, LX/0YbZ;->A03:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0baG;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c8
    :goto_86
    check-cast v3, LX/0aaa;

    instance-of v0, v3, LX/0DUv;

    if-eqz v0, :cond_1cc

    check-cast v3, LX/0DUv;

    iget-object v2, v3, LX/0DUv;->A00:LX/0awl;

    move-object/from16 v0, v92

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2, v0}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v2}, LX/0MM1;->A00(Lcom/instagram/common/session/UserSession;LX/0awl;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_1c9

    const v0, -0x4b1078d5

    invoke-static {v4, v0, v10}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1ca

    :cond_1c9
    invoke-interface {v2}, LX/0awl;->Cyw()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1ce

    :cond_1ca
    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1ce

    move-object/from16 v0, v92

    iget-object v2, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A01:LX/08Qk;

    check-cast v16, LX/0AZe;

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0AZe;->A01:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08Qk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_1cb

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_87
    new-instance v1, LX/044j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/044j;->A00:Ljava/lang/String;

    :goto_88
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1cb
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_87

    :cond_1cc
    instance-of v0, v3, LX/0DUw;

    if-eqz v0, :cond_1cd

    check-cast v3, LX/0DUw;

    iget-object v2, v3, LX/0DUw;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/044i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/044i;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    iput-boolean v0, v1, LX/044i;->A01:Z

    goto :goto_88

    :cond_1cd
    instance-of v0, v3, LX/0DUx;

    if-eqz v0, :cond_1cf

    check-cast v3, LX/0DUx;

    iget-object v0, v3, LX/0DUx;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/044i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/044i;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    iput-boolean v6, v1, LX/044i;->A01:Z

    goto :goto_88

    :cond_1ce
    check-cast v16, LX/0AZe;

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0AZe;->A01:Ljava/lang/String;

    const/16 v0, 0xff

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v5, 0x0

    const/4 v9, -0x1

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    invoke-direct/range {v1 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v0, LX/0HKS;

    invoke-direct {v0, v1}, LX/0HKS;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v0

    :cond_1cf
    instance-of v0, v3, LX/0DVZ;

    if-eqz v0, :cond_1d0

    check-cast v3, LX/0DVZ;

    iget-object v1, v3, LX/0DVZ;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v0, LX/0HKS;

    invoke-direct {v0, v1}, LX/0HKS;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v0

    :cond_1d0
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catch_7
    move-exception v0

    throw v0

    :cond_1d1
    const-string v0, "No ConfigureRequestSender registered for share type "

    invoke-static {v3, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DkW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic GEB(LX/0Ila;LX/0Lnq;LX/0Lnr;LX/0baG;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/043h;

    invoke-virtual {p0, p1, p4, p2, p5}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0Ila;LX/0baG;LX/043h;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
