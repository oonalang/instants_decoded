.class public final Lcom/instagram/mediapublisher/operations/ConfigureOperation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ndd;

.field public A02:LX/0Cge;

.field public A03:LX/0mmL;

.field public A04:LX/0B0U;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0B9K;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0Mwj;
    .locals 3

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    const-string v0, "RETRY_CONFIGURE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0ATD;->A06:LX/0ATD;

    const/16 v1, 0x2a

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, p0, p1}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/0FWm;->A05(LX/0B9K;LX/0ATD;Lkotlin/jvm/functions/Function0;)LX/0Mwj;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    instance-of v0, v0, LX/0Mxb;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0FWm;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/06Z4;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0ArX;LX/0mLn;LX/06XU;LX/07nn;)Ljava/lang/Object;
    .locals 95

    move-object/from16 v18, p2

    const/16 v4, 0x13

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0MAk;

    move-object/from16 v94, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0MAk;

    iget v0, v3, LX/0MAk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAk;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MAk;->A01:Ljava/lang/Object;

    sget-object v39, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAk;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_1d7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAk;

    move-object/from16 v0, v94

    invoke-direct {v3, v0, v5, v4}, LX/0MAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, v94

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A03:LX/0mmL;

    move-object/from16 v1, v18

    check-cast v1, LX/0Hmu;

    invoke-static {v0}, LX/0SFc;->A00(LX/0mmL;)V

    move-object/from16 v0, v94

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A06:Ljava/util/Map;

    move-object/from16 v4, p3

    iget-object v5, v4, LX/06XU;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;

    if-eqz v19, :cond_1e1

    iget-object v2, v1, LX/0Hmu;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0Hmu;->A04:Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-wide v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    move-wide/from16 v48, v0

    iget-object v0, v4, LX/06XU;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    move-object/from16 v38, v0

    iget-object v0, v4, LX/06XU;->A00:LX/0Mwl;

    iget-object v8, v4, LX/06XU;->A03:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v4, LX/06XU;->A04:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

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
    const/16 v50, 0xa

    invoke-static {v7}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v7, p1

    iget-object v7, v7, LX/0ArX;->A00:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v7, v9, LX/0Nhp;

    if-nez v7, :cond_4

    const/4 v9, 0x0

    :cond_4
    check-cast v9, LX/0Nhp;

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/0Nhp;->GdG()LX/05JD;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-class v2, LX/0Nhp;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v2}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "input "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v57, 0x2

    move/from16 v7, v57

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, v38

    invoke-static {v5, v0, v8}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v37, 0x0

    move-object/from16 v5, v18

    iput-object v5, v3, LX/0MAk;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0MAk;->A00:I

    const/16 v54, 0x44

    new-instance v56, LX/0MAV;

    move-object/from16 v7, v56

    move/from16 v9, v54

    move-object/from16 v5, v94

    invoke-direct {v7, v5, v3, v9}, LX/0MAV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v5, v7, LX/0MAV;->A02:Ljava/lang/Object;

    iget v3, v7, LX/0MAV;->A00:I

    if-eqz v3, :cond_7

    if-eq v3, v6, :cond_1d2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput v6, v7, LX/0MAV;->A00:I

    move-object/from16 v11, v19

    check-cast v11, LX/09KZ;

    instance-of v3, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;

    if-eqz v3, :cond_9

    check-cast v0, Linstagram/features/clips/capture/upload/ClipsShareParams;

    :goto_3
    const-string v5, "Session "

    if-nez v0, :cond_8

    invoke-static {v5, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " is missing ClipsShareParams."

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v4, LX/0pLE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pLE;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_8
    invoke-static {v4}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05JD;

    if-nez v3, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v5, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " has "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " content uploads, not one."

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :goto_5
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_82

    :cond_a
    :try_start_1
    iget-object v7, v11, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v69, 0x1

    iget-object v9, v3, LX/05JD;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    iget-object v2, v3, LX/05JD;->A02:Ljava/lang/String;

    move-object/from16 v93, v2

    iget-object v3, v3, LX/05JD;->A01:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v2, :cond_b

    const/16 v69, 0x0

    :cond_b
    if-eqz v9, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v62, v37

    move-object/from16 v63, v37

    goto :goto_7

    :goto_6
    iget v2, v9, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    iget v2, v9, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    :goto_7
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A09:LX/03vh;

    sget-object v2, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v2}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0Y:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v55, v2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v8}, LX/0kmS;->A01(LX/03vh;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Ljava/util/List;

    move-result-object v43

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1s:Ljava/util/List;

    move-object/from16 v44, v2

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A23:Ljava/util/List;

    move-object/from16 v21, v2

    if-eqz v2, :cond_e

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_e

    :cond_d
    :goto_8
    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1N:Ljava/lang/String;

    move-object/from16 v42, v2

    invoke-static {v7}, LX/0kmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0iBu;

    move-result-object v32

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v73, v2

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1O:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A14:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A15:Ljava/lang/String;

    move-object/from16 v53, v2

    const/16 v3, 0x468

    new-instance v45, LX/0wbx;

    move-object/from16 v2, v45

    invoke-direct {v2, v3}, LX/0wbx;-><init>(I)V

    const/16 v3, 0x469

    new-instance v46, LX/0wbx;

    move-object/from16 v2, v46

    invoke-direct {v2, v3}, LX/0wbx;-><init>(I)V

    const/16 v3, 0x46a

    new-instance v51, LX/0wbx;

    move-object/from16 v2, v51

    invoke-direct {v2, v3}, LX/0wbx;-><init>(I)V

    move-object/from16 v2, v93

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    move-object/from16 v2, v44

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    move-object/from16 v2, v73

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/09KZ;->A00:Landroid/content/Context;

    move-object/from16 v92, v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v60, LX/0YVo;->A04:LX/0YVo;

    invoke-static/range {v92 .. v92}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v66

    move-object/from16 v58, v5

    move-object/from16 v59, v7

    move-object/from16 v61, v8

    move-object/from16 v64, v93

    move-object/from16 v65, v37

    move-object/from16 v67, v37

    move-object/from16 v68, v37

    move/from16 v70, v1

    move/from16 v71, v1

    move/from16 v72, v1

    invoke-static/range {v58 .. v72}, LX/0nFV;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    move-result-object v3

    const-string v2, "1"

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tuw;

    iget-object v11, v4, LX/0Tuw;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0Tuw;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0Tuw;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/0Tuw;->A02:Ljava/lang/String;

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    invoke-static/range {v23 .. v28}, LX/0nFV;->A08(LX/06md;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    iget-object v2, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B74()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BqD()LX/0O7L;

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
    sget-object v10, LX/00iE;->A0T:LX/00iE;

    goto :goto_b

    :cond_10
    sget-object v10, LX/00iE;->A0R:LX/00iE;

    goto :goto_b

    :goto_a
    sget-object v10, LX/00iE;->A11:LX/00iE;

    :goto_b
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TvC;

    iput-object v10, v2, LX/0TvC;->A01:LX/00iE;

    goto :goto_c

    :cond_11
    new-instance v4, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v37

    move-object/from16 v26, v37

    move-object/from16 v27, v37

    move-object/from16 v28, v37

    move-object/from16 v29, v37

    move-object/from16 v30, v37

    move-object/from16 v31, v37

    invoke-direct/range {v23 .. v31}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/00iE;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    const v3, 0x4533e4c1

    const-string v2, "itas-android"

    invoke-virtual {v4, v3, v2}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v10, v1}, LX/0A2E;->A00(LX/06cn;LX/00iE;I)LX/0TvC;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    goto/16 :goto_8

    :cond_12
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2T:Z

    move/from16 v24, v4

    const-string v30, "954255173121948"

    const-string v23, "app_attribution_id"

    const-string v10, "true"

    move-object/from16 v91, v10

    if-eqz v4, :cond_18

    const-string v4, "is_created_from_basel"

    invoke-interface {v3, v4, v10}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v23

    move-object/from16 v4, v30

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2f:Z

    if-eqz v4, :cond_13

    const-string v4, "is_pass_through_creation"

    invoke-interface {v3, v4, v10}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_d
    const-string v26, "async_publish"

    move-object/from16 v4, v26

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A18:Ljava/lang/String;

    move-object/from16 v41, v4

    const-string v40, "caption"

    if-eqz v4, :cond_14

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_14

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0D:LX/0Jfn;

    if-eqz v11, :cond_15

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v11}, LX/0VRz;->A00(LX/06dn;LX/0Jfn;)V

    invoke-static {v4, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "caption_add_on"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0N:LX/00fE;

    if-eqz v11, :cond_16

    const v5, -0x60a68e2c

    const-string v4, "itas-android"

    invoke-virtual {v11, v5, v4}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, Ljava/io/StringWriter;

    invoke-direct {v13}, Ljava/io/StringWriter;-><init>()V

    new-instance v12, Landroid/util/JsonWriter;

    invoke-direct {v12, v13}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v12}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "media_id"

    invoke-virtual {v12, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v11

    const v4, 0x62f6fe4

    invoke-interface {v14, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_17

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-static {v11, v12, v14, v13, v4}, LX/0C6B;->A05(Landroid/util/JsonWriter;Landroid/util/JsonWriter;LX/06cn;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "linked_media_info"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A07:I

    invoke-static {v4}, LX/02AS;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    move-object/from16 v27, v5

    iget-object v5, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v11, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    goto :goto_f

    :cond_17
    const/4 v4, 0x0

    goto :goto_e

    :cond_18
    iget-boolean v4, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0W:Z

    if-eqz v4, :cond_13

    move-object/from16 v5, v23

    move-object/from16 v4, v30

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :goto_f
    if-eqz v24, :cond_19

    goto :goto_10

    :cond_19
    const-string v5, "54"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    if-eqz v27, :cond_1a

    invoke-static/range {v27 .. v27}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_1a
    if-eqz v25, :cond_1b

    invoke-static/range {v25 .. v25}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_1b
    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_1c
    const-string v4, "4"

    goto :goto_11

    :goto_10
    const-string v4, "63"

    :cond_1d
    :goto_11
    const-string v5, "source_type"

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "edits"

    const-string v47, "creation_tool_info"

    if-eqz v69, :cond_39

    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0W:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v11, :cond_38

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1v:Ljava/util/List;

    if-eqz v5, :cond_1d6

    invoke-static {v4, v5}, LX/0nFU;->A08(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    const-string v4, "clips"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A05:I

    int-to-double v4, v4

    iget v15, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-double v12, v15

    sub-double/2addr v4, v12

    iget v12, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    sub-int/2addr v12, v15

    int-to-double v12, v12

    div-double/2addr v4, v12

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v12

    double-to-int v12, v4

    const-string v4, "poster_frame_index"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v4, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v5, v4

    int-to-double v4, v5

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    const-string v4, "length"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2L:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "audio_muted"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0f:LX/06AM;

    iget v5, v4, LX/06AM;->A01:I

    iget v4, v4, LX/06AM;->A00:I

    invoke-static {v5, v4}, LX/0nFU;->A01(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v14, v4}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0u:Ljava/lang/Boolean;

    if-eqz v4, :cond_1f

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "revshare_ads_toggled_on"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2N:Z

    if-eqz v4, :cond_20

    const-string v4, "video_subtitles_enabled"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x810c5f0000473aL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v44, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    iget-object v13, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0Z:LX/00XY;

    if-eqz v13, :cond_22

    iget-object v4, v13, LX/00XY;->A06:Ljava/util/List;

    if-eqz v4, :cond_22

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const/16 v35, 0x1

    if-eq v4, v6, :cond_23

    :cond_22
    const/16 v35, 0x0

    :cond_23
    sget-object v15, LX/00iE;->A0L:LX/00iE;

    sget-object v14, LX/00iE;->A0N:LX/00iE;

    sget-object v12, LX/00iE;->A0z:LX/00iE;

    filled-new-array {v15, v14, v12}, [LX/00iE;

    move-result-object v4

    invoke-static {v4}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v34

    if-eqz v13, :cond_24

    iget-object v5, v13, LX/00XY;->A06:Ljava/util/List;

    if-eqz v5, :cond_24

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_25

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_24
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    iget-object v5, v14, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v4, v16, v28

    if-nez v4, :cond_27

    goto :goto_12

    :cond_25
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v5}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v4

    if-ne v4, v14, :cond_26

    goto :goto_12

    :cond_27
    const/16 v33, 0x0

    goto :goto_13

    :goto_12
    const/16 v33, 0x1

    :goto_13
    if-eqz v13, :cond_28

    iget-object v5, v13, LX/00XY;->A06:Ljava/util/List;

    if-eqz v5, :cond_28

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_29

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_28
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    iget-object v5, v12, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v4, v16, v28

    if-nez v4, :cond_2b

    goto :goto_14

    :cond_29
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v5}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v4

    if-ne v4, v12, :cond_2a

    goto :goto_14

    :cond_2b
    const/16 v31, 0x0

    goto :goto_15

    :goto_14
    const/16 v31, 0x1

    :goto_15
    if-eqz v13, :cond_2c

    iget-object v5, v13, LX/00XY;->A06:Ljava/util/List;

    if-eqz v5, :cond_2c

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_2d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_2c
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    iget-object v5, v15, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v4, v14, v16

    if-nez v4, :cond_2f

    goto :goto_16

    :cond_2d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v5}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v4

    if-ne v4, v15, :cond_2e

    goto :goto_16

    :cond_2f
    const/16 v20, 0x0

    goto :goto_17

    :goto_16
    const/16 v20, 0x1

    :goto_17
    if-eqz v35, :cond_34

    iget-object v14, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    if-eqz v14, :cond_34

    move-object/from16 v4, v34

    instance-of v4, v4, Ljava/util/Collection;

    if-eqz v4, :cond_30

    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_30

    goto :goto_19

    :cond_30
    invoke-interface/range {v34 .. v34}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_31
    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00iE;

    iget-object v4, v12, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v4, v28, v15

    if-nez v4, :cond_31

    if-eqz v13, :cond_31

    iget-object v5, v13, LX/00XY;->A06:Ljava/util/List;

    if-eqz v5, :cond_31

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_32

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_32

    goto :goto_18

    :cond_32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-static {v5}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v4

    if-ne v4, v12, :cond_33

    const/16 v63, 0x1

    goto :goto_1a

    :cond_34
    :goto_19
    const/16 v63, 0x0

    :goto_1a
    invoke-virtual {v11}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v60

    iget-boolean v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2S:Z

    iget-boolean v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2n:Z

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    move-object/from16 v58, v4

    move-object/from16 v59, v44

    move/from16 v61, v11

    move/from16 v62, v5

    invoke-static/range {v58 .. v63}, LX/0nFU;->A07(Ljava/lang/Long;Ljava/util/List;ZZZZ)Ljava/lang/String;

    move-result-object v4

    if-eqz v35, :cond_3b

    if-nez v33, :cond_35

    if-nez v31, :cond_35

    if-eqz v20, :cond_3b

    :cond_35
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_36

    goto :goto_1b

    :cond_36
    const/4 v4, 0x0

    goto :goto_1c

    :goto_1b
    iget-object v4, v13, LX/00XY;->A06:Ljava/util/List;

    if-eqz v4, :cond_36

    invoke-static {v4}, LX/0BpN;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    :goto_1c
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v11, :cond_37

    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_37
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1e

    :cond_38
    const-string v0, "Video MediaShareParams must have stitchedClipInfo"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_85

    :cond_39
    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0K:LX/05ma;

    if-eqz v11, :cond_3a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v11}, LX/05Wo;->A00(LX/06dn;LX/05ma;)V

    invoke-virtual {v4}, LX/06dn;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-interface {v3, v14, v4}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_3a
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A10:Ljava/lang/Long;

    invoke-static {v11, v4}, LX/0nFU;->A02(LX/05ma;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3c

    :goto_1e
    move-object/from16 v4, v47

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_3b
    move-object/from16 v5, v47

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    :goto_1f
    iget-object v13, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1p:Ljava/util/HashMap;

    if-eqz v13, :cond_3e

    sget-object v14, LX/0nFV;->A01:[Ljava/lang/Integer;

    const/4 v12, 0x7

    const/4 v11, 0x0

    :goto_20
    aget-object v4, v14, v11

    invoke-static {v4}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v12, :cond_3e

    goto :goto_20

    :cond_3e
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2I:Z

    if-nez v4, :cond_3f

    const-string v10, "false"

    :cond_3f
    const-string v4, "hide_from_profile_grid"

    invoke-interface {v3, v4, v10}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A08:LX/03xb;

    iget-wide v4, v4, LX/03xb;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x8f

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0i:LX/00XQ;

    move-object/from16 v20, v4

    move-object v5, v4

    if-eqz v4, :cond_46

    sget-object v10, LX/00XQ;->A09:LX/00XQ;

    if-eq v4, v10, :cond_46

    :goto_21
    const-string v10, "audience"

    move-object/from16 v90, v10

    if-eqz v5, :cond_45

    iget-object v4, v5, LX/00XQ;->A00:Ljava/lang/String;

    :goto_22
    invoke-interface {v3, v10, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0p:Ljava/lang/Boolean;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_paid_partnership"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0U:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    const-string v10, "sponsor_tags"

    if-eqz v4, :cond_42

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2e:Z

    invoke-static {v5, v4}, LX/0nFU;->A0C(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v10, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1r:Ljava/util/List;

    if-eqz v5, :cond_43

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_43

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2e:Z

    invoke-static {v5, v4}, LX/0nFU;->A0C(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v10, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0B:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v10, :cond_44

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v10}, LX/0Vow;->A01(LX/06dn;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    invoke-static {v4, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "media_gating_info"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0C:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v10, :cond_4a

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v12, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v12, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v10}, LX/0ZJF;->A01(LX/06dn;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)V

    invoke-static {v4, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "branded_content_project_metadata"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0xf2b51bd

    invoke-static {v10, v4, v1}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v4, 0x15a0ee61    # 6.499958E-26f

    invoke-interface {v11, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const-string v5, ""

    if-nez v10, :cond_47

    goto :goto_23

    :cond_45
    sget-object v5, LX/00XQ;->A09:LX/00XQ;

    if-ne v4, v5, :cond_40

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1G:Ljava/lang/String;

    if-eqz v4, :cond_40

    iget-object v5, v5, LX/00XQ;->A00:Ljava/lang/String;

    invoke-interface {v3, v10, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "fan_club_id"

    goto/16 :goto_22

    :cond_46
    const/4 v5, 0x0

    goto/16 :goto_21

    :goto_23
    move-object v10, v5

    :cond_47
    const v4, 0x3df23b80

    invoke-interface {v11, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_48

    move-object v5, v4

    :cond_48
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_49

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4a

    :cond_49
    invoke-static {v12, v10, v5}, LX/0C6B;->A06(LX/06ch;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4a

    const-string v4, "app_install_cta_info"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2G:Z

    if-eqz v4, :cond_4b

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "create_pa_boost_post_access_token_not_expire"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1Y:Ljava/lang/String;

    if-eqz v5, :cond_4c

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4c

    const-string v4, "pa_ncs_participant_id"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2b:Z

    if-eqz v4, :cond_4d

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "ncs_share_to_reels_enabled"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2H:Z

    if-eqz v4, :cond_4e

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "archive_only"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2J:Z

    if-eqz v4, :cond_4f

    const-string v4, "is_affiliate_commission_eligible"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1X:Ljava/lang/String;

    if-eqz v5, :cond_50

    const-string v4, "media_folder"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    if-eqz v9, :cond_52

    iget v4, v9, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    if-eqz v4, :cond_52

    iget v4, v9, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    if-eqz v4, :cond_52
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    new-instance v4, Landroid/util/JsonWriter;

    invoke-direct {v4, v10}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v4}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v5

    const-string v4, "source_width"

    invoke-virtual {v5, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v11

    iget v4, v9, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    int-to-long v4, v4

    invoke-virtual {v11, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v5

    const-string v4, "source_height"

    invoke-virtual {v5, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v11

    iget v4, v9, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    int-to-long v4, v4

    invoke-virtual {v11, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v4

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_52

    goto :goto_24

    :cond_51
    const-string v5, "JsonWriter.endObject() returned null in getExtras."

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :goto_24
    :try_start_5
    const-string v4, "extra"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :cond_52
    invoke-static {}, LX/0nFU;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_53

    const-string v4, "device"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A16:Ljava/lang/String;

    if-eqz v5, :cond_54

    const-string v4, "camera_position"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0F:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v5, :cond_55

    invoke-interface {v5}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_58

    const v4, 0x38df4a7f

    invoke-static {v5, v4, v1}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v9, v4}, LX/0DwQ;->A08(LX/06cn;LX/06dn;)V

    invoke-static {v4, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "remixed_original_sound_params"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    :goto_25
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    move-wide/from16 v4, v48

    invoke-virtual {v9, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v16, 0x3e8

    div-long v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "timezone_offset"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "nav_chain"

    move-object/from16 v4, v22

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0X:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v4, :cond_56

    invoke-static {v4}, LX/0nFU;->A04(Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "created_from_highlight_info"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0v:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    const-string v4, "should_post_quietly"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    iget-object v5, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v5, :cond_59

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_59

    move-object/from16 v4, v23

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_58
    invoke-static {v5}, LX/0gyp;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SvV;

    move-result-object v4

    const-string v5, "music_params"

    invoke-static {v4}, LX/0DwQ;->A07(LX/0SvV;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_59
    :goto_26
    if-eqz v27, :cond_5a

    invoke-static/range {v27 .. v27}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5a

    const-string v5, "metagallery_media_id"

    move-object/from16 v4, v27

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    if-eqz v25, :cond_5b

    invoke-static/range {v25 .. v25}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5b

    const/16 v4, 0x69

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v25

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-object v5, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_5c

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v4, 0x0

    if-eqz v9, :cond_5d

    :cond_5c
    const/4 v4, 0x1

    :cond_5d
    const-string v49, "0"

    if-nez v4, :cond_5e

    move-object/from16 v4, v49

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    const-string v4, "horizon_world_id"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v5, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_5f

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5f

    move-object/from16 v4, v49

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5f

    const/16 v4, 0xa9

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A24:Ljava/util/List;

    if-eqz v4, :cond_60

    invoke-static {v4}, LX/0nFU;->A09(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "overlay_data"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    if-eqz v36, :cond_61

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x810fec00005a69L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_61

    const-string v5, "stacked_timeline_metadata"

    move-object/from16 v4, v36

    invoke-interface {v3, v5, v4}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0H:LX/00fK;

    move-object/from16 v27, v4

    if-eqz v4, :cond_62

    const-string v5, "gen_ai_detection_method"

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0e:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    if-eqz v9, :cond_63

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v9}, LX/0VRK;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;)V

    invoke-static {v4, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "quick_snap_data"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0q:Ljava/lang/Boolean;

    if-eqz v4, :cond_64

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "is_quicksnap_recap"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1d:Ljava/lang/String;

    if-eqz v5, :cond_65

    const-string v4, "quicksnap_recap_style"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2M:Z

    move/from16 v34, v4

    if-eqz v4, :cond_66

    const-string v4, "is_auto_resharing_to_story"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v12, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0L:Ljava/lang/String;

    iget-object v11, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0G:Ljava/lang/String;

    iget-object v4, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0F:Ljava/lang/String;

    iget-object v10, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0E:Ljava/lang/String;

    iget-object v9, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0C:Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_67

    const-string v10, "post_id"

    invoke-virtual {v5, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_67
    if-eqz v10, :cond_68

    const-string v4, "media_id"

    invoke-virtual {v5, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    :goto_27
    if-eqz v9, :cond_69

    const-string v4, "artifact_id"

    invoke-virtual {v5, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    if-eqz v12, :cond_6a

    const-string v4, "video_prompt_piece_id"

    invoke-virtual {v5, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_6a
    if-eqz v11, :cond_6b

    const-string v4, "genai_sharing_source_id"

    invoke-virtual {v5, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    :goto_28
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6c

    invoke-static {v5}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v5, "\\"

    const-string v4, ""

    invoke-static {v9, v5, v4, v1}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "stella_data"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0n:Ljava/lang/Boolean;

    if-eqz v4, :cond_6d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "is_from_stories_midcard"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1i:Ljava/lang/String;

    if-eqz v5, :cond_6e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6e

    const-string v4, "source_media_id"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1o:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6f

    sget-object v9, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    move-object/from16 v5, v37

    invoke-virtual {v9, v10, v5, v5}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "usertags"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0d:Lcom/instagram/pendingmedia/model/MusicShareParams;

    if-eqz v9, :cond_70

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v9}, LX/00nS;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/MusicShareParams;)V

    invoke-static {v4, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "music_params"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1A:Ljava/lang/String;

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1z:Ljava/util/List;

    const-string v35, "internal_features"

    if-nez v10, :cond_71

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_75

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81012000050417L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-nez v4, :cond_71

    sget-object v11, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v11, v7}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v5

    sget-object v4, LX/02eA;->A03:LX/02eA;

    if-eq v5, v4, :cond_71

    invoke-virtual {v11, v7}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v5

    sget-object v4, LX/02eA;->A02:LX/02eA;

    if-ne v5, v4, :cond_75

    :cond_71
    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81012000000414L    # 3.0268827000988355E-306

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v6, :cond_72

    const-string v4, "invite_coauthor_user_ids"
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    invoke-static {v9}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_29

    :cond_72
    if-nez v10, :cond_73
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v6, :cond_74

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_73
    const-string v4, "invite_coauthor_user_id"

    invoke-interface {v3, v4, v10}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :catch_2
    const-string v5, ""

    :goto_29
    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    :goto_2a
    const-string v5, "coauthor_post"

    move-object/from16 v4, v35

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-interface {v3, v4, v9}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0P:Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    if-eqz v10, :cond_77

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v9}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v10}, LX/05v7;->A00(LX/06dn;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;)V

    invoke-static {v4, v9}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x3d

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v9}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A25:Ljava/util/List;

    if-eqz v4, :cond_78

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_78

    invoke-static {v4}, LX/0nFU;->A0A(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "product_suggestions"

    invoke-interface {v3, v4, v9}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iget-object v9, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1J:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0O:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v10, :cond_79

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v9}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v10, v6}, LX/0ZId;->A00(LX/06dn;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Z)V

    invoke-static {v4, v9}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "new_fundraiser_info"

    invoke-interface {v3, v4, v9}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1I:Ljava/lang/String;

    if-eqz v9, :cond_7a

    const-string v4, "fundraiser_id"

    invoke-interface {v3, v4, v9}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0j:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v10, :cond_7b

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v9}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v10}, LX/0Vpa;->A00(LX/06dn;Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {v4, v9}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "upcoming_event"

    invoke-interface {v3, v4, v9}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2R:Z

    move/from16 v29, v4

    if-eqz v4, :cond_7c

    const-string v4, "disable_comments"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2Y:Z

    move/from16 v33, v4

    if-eqz v4, :cond_7d

    const-string v4, "like_and_view_counts_disabled"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2g:Z

    move/from16 v31, v4

    if-eqz v4, :cond_7e

    const-string v4, "share_count_disabled"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    const-string v48, "publish_mode"

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2i:Z

    if-eqz v4, :cond_7f

    const-string v9, "text_post"

    move-object/from16 v4, v48

    invoke-interface {v3, v4, v9}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1C:Ljava/lang/String;

    const-string v5, "creation_logger_session_id"

    if-eqz v9, :cond_83

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_83

    invoke-interface {v3, v5, v9}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A17:Ljava/lang/String;

    move-object/from16 v25, v4

    if-eqz v4, :cond_86

    if-eqz v9, :cond_84

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_85

    :cond_84
    move-object/from16 v4, v25

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    const-string v5, "camera_session_id"

    move-object/from16 v4, v25

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A12:Ljava/lang/String;

    if-eqz v5, :cond_87

    const-string v4, "face_effect_id"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1F:Ljava/lang/String;

    if-eqz v5, :cond_87

    const-string v4, "effect_persisted_metadata"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A19:Ljava/lang/String;

    move-object/from16 v23, v4

    if-eqz v4, :cond_88

    const-string v4, "capture_type"

    move-object/from16 v5, v23

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A22:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_89

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "in_app_share_ids"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1U:Ljava/lang/String;

    move-object/from16 v44, v4

    if-eqz v4, :cond_8a

    const-string v5, "organic_cta_type"

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0L:LX/00eu;

    if-eqz v9, :cond_8b

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v9}, LX/063z;->A00(LX/06dn;LX/00eu;)V

    invoke-static {v4, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "igbio_product"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1u:Ljava/util/List;

    if-eqz v9, :cond_8c
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    new-instance v4, Landroid/util/JsonWriter;

    invoke-direct {v4, v5}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {v4, v9}, LX/0gnt;->A00(Landroid/util/JsonWriter;Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2b
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_3
    const/4 v5, 0x0

    :goto_2b
    :try_start_9
    const-string v4, "channel_tags"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2X:Z

    const-string v9, "is_meta_only_post"

    if-eqz v4, :cond_8d

    invoke-interface {v3, v9, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2d:Z

    if-eqz v4, :cond_8e

    const-string v4, "is_open_to_public_submission"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1T:Ljava/lang/String;

    if-eqz v5, :cond_8e

    const-string v4, "open_to_public_submission_text"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2Z:Z

    if-eqz v4, :cond_8f

    invoke-interface {v3, v9, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    iget-object v12, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0T:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2P:Z

    if-eqz v4, :cond_92

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0V:Lcom/instagram/pendingmedia/model/ChainParams;

    if-eqz v9, :cond_92

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v5, :cond_90

    const-string v4, "chain_id"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_91

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "chain_length"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_92

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "chain_index"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    if-nez v13, :cond_93

    if-eqz v12, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/lang/Boolean;

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_93

    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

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

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1Q:Z

    if-nez v4, :cond_93

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    if-nez v4, :cond_93

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Z

    if-nez v4, :cond_93

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1N:Z

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    if-eqz v4, :cond_94

    invoke-virtual {v4, v9}, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v6, :cond_94

    :cond_93
    :goto_2c
    sget-object v26, LX/0nFU;->A00:LX/0nFU;

    new-instance v28, Ljava/io/StringWriter;

    invoke-direct/range {v28 .. v28}, Ljava/io/StringWriter;-><init>()V

    new-instance v11, Landroid/util/JsonWriter;

    move-object/from16 v4, v28

    invoke-direct {v11, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0V:Lcom/instagram/pendingmedia/model/ChainParams;

    const/16 v70, 0x0

    if-eqz v4, :cond_96

    goto :goto_2d

    :cond_94
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/util/List;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A14:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v4, :cond_95

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    if-eqz v4, :cond_95

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v6, :cond_95

    goto :goto_2c

    :cond_95
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1I:Ljava/util/List;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    if-nez v4, :cond_93

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    if-eqz v4, :cond_10c

    goto :goto_2c

    :goto_2d
    move-object/from16 v70, v4

    :cond_96
    if-eqz v12, :cond_97

    goto :goto_2e

    :cond_97
    const/16 v58, 0x0

    const/4 v14, 0x0

    const/16 v69, 0x0

    goto :goto_2f

    :goto_2e
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    move-object/from16 v58, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    move-object v14, v4

    iget v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Y:Ljava/lang/String;

    move-object/from16 v69, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-object/from16 v67, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1D:Ljava/util/List;

    move-object/from16 v66, v4

    if-nez v4, :cond_98

    :goto_2f
    sget-object v66, LX/0BUD;->A00:LX/0BUD;

    :cond_98
    if-eqz v12, :cond_99

    goto :goto_31

    :cond_99
    const/4 v15, 0x0

    if-nez v12, :cond_9a

    const/16 v64, 0x0

    const/16 v63, 0x0

    const/16 v62, 0x0

    const/16 v61, 0x0

    const/16 v60, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_30
    if-eqz v12, :cond_9b

    goto :goto_32

    :goto_31
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0v:Ljava/lang/String;

    if-eqz v4, :cond_99

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_9a
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    move-object/from16 v65, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    move-object/from16 v64, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A02:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    move-object/from16 v63, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    move-object/from16 v62, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A17:Ljava/lang/String;

    move-object/from16 v61, v4

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A15:Ljava/lang/String;

    move-object/from16 v60, v4

    iget-object v10, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A04:Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    goto :goto_30

    :goto_32
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    move-object/from16 v22, v4

    if-eqz v4, :cond_9b

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

    move-object/from16 v5, v22

    invoke-virtual {v5, v4}, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9b

    goto :goto_33

    :cond_9b
    const/16 v22, 0x0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :goto_33
    :try_start_a
    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "reply_id"

    if-eqz v58, :cond_9c

    invoke-static/range {v58 .. v58}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9c

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    const-string v5, "reply_repost_id"

    if-eqz v14, :cond_9d

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9d

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    const/16 v4, 0x27

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_9e

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

    goto :goto_34

    :cond_9e
    const/4 v5, 0x0

    :goto_34
    if-eqz v5, :cond_9f

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    const-string v14, "inline_gizmo_post_id"

    if-eqz v12, :cond_a0

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

    if-eqz v5, :cond_a0

    move/from16 v4, v50

    invoke-static {v5, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_a0

    invoke-virtual {v11, v14}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v58

    move-wide/from16 v4, v58

    invoke-virtual {v14, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_a0
    const/16 v4, 0x24

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_a1

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0n:Ljava/lang/String;

    if-nez v5, :cond_a1

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0o:Ljava/lang/String;

    if-eqz v5, :cond_a1

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    move-object/from16 v5, v37

    const-string v4, "quoted_post_id"

    if-eqz v15, :cond_a2

    invoke-static {v11, v4, v15}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "is_markup_media"

    move-object/from16 v4, v47

    invoke-static {v11, v4, v14}, LX/0nFU;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_a2
    if-eqz v68, :cond_a3

    invoke-virtual/range {v68 .. v68}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v4, -0x1

    if-eq v14, v4, :cond_a4

    :cond_a3
    const-string v4, "reply_control"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    move-object/from16 v4, v68

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_a4
    const-string v4, "fediverse_composer_enabled"

    if-eqz v12, :cond_a5

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/Boolean;

    :cond_a5
    invoke-static {v11, v5, v4}, LX/0nFU;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "text_app_tappable_elements"

    if-eqz v12, :cond_a6

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    if-eqz v4, :cond_a6

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    const/16 v4, 0x55

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_a8

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Z:Ljava/lang/String;

    if-eqz v5, :cond_a7

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a7
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0R:Ljava/lang/Integer;

    if-eqz v4, :cond_a8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0x34

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    int-to-long v4, v5

    invoke-virtual {v14, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    :cond_a8
    const-string v5, "fallback_or_rejection_category"

    if-eqz v12, :cond_aa

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0a:Ljava/lang/String;

    if-eqz v4, :cond_a9

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a9
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    if-eqz v4, :cond_aa
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_35
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_4
    :try_start_c
    const-string v5, "ultra_carousel_cards"

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :goto_35
    const-string v4, "ultra_carousel_cards"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-object/from16 v4, v26

    invoke-static {v11, v4, v5}, LX/0nFU;->A0D(Landroid/util/JsonWriter;LX/0nFU;Ljava/lang/Object;)V

    :cond_aa
    :goto_36
    const-string v5, "draft_client_uuid"

    if-eqz v12, :cond_ab

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    if-eqz v4, :cond_ab

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    const-string v4, "gif_media_id"

    if-eqz v13, :cond_ac

    iget-object v5, v13, Lcom/instagram/pendingmedia/model/GifShare;->A02:Ljava/lang/String;

    if-eqz v5, :cond_ac

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ac
    if-eqz v69, :cond_b0

    const-string v4, "tag_header"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v58

    if-eqz v12, :cond_ae

    iget-object v14, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0x:Ljava/lang/String;

    if-nez v14, :cond_ad

    iget-object v14, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/String;

    :cond_ad
    :goto_37
    new-instance v13, Ljava/io/StringWriter;

    invoke-direct {v13}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v13}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    const-string v15, "display_text"

    move-object/from16 v4, v69

    invoke-virtual {v5, v15, v4}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38

    :cond_ae
    const/4 v14, 0x0

    goto :goto_37

    :goto_38
    if-eqz v14, :cond_af

    const-string v4, "id"

    invoke-virtual {v5, v4, v14}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    invoke-static {v5, v13}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v58

    invoke-virtual {v4, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_b0
    :try_start_d
    const/16 v4, 0xae

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v58

    if-eqz v67, :cond_b1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    move-object/from16 v4, v58

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    new-instance v13, Ljava/io/StringWriter;

    invoke-direct {v13}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v13}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    move-object/from16 v4, v67

    invoke-static {v5, v4}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06dn;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    invoke-static {v5, v13}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_b1
    const/16 v4, 0x145

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_b2

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0X:Ljava/lang/String;

    if-eqz v5, :cond_b2

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    const-string v5, "entry_point"

    if-eqz v12, :cond_b3

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/String;

    if-eqz v4, :cond_b3

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b3
    const/16 v4, 0x11

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_b4

    iget-object v13, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/String;

    goto :goto_39

    :cond_b4
    const/4 v13, 0x0

    :goto_39
    move-object/from16 v5, v37

    if-eqz v13, :cond_b5

    invoke-static {v11, v4, v13}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    invoke-interface/range {v66 .. v66}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b6

    const-string v4, "excluded_inline_media_ids"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v13

    invoke-static/range {v66 .. v66}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_b6
    const-string v4, "is_spoiler_media"

    if-eqz v12, :cond_b7

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0F:Ljava/lang/Boolean;

    :cond_b7
    invoke-static {v11, v5, v4}, LX/0nFU;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "is_pinched"

    if-eqz v12, :cond_b8

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/Boolean;

    :goto_3a
    invoke-static {v11, v4, v5}, LX/0nFU;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "threads_draft_id"

    if-eqz v12, :cond_b9

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    goto :goto_3b

    :cond_b8
    const/4 v4, 0x0

    goto :goto_3a

    :goto_3b
    if-eqz v4, :cond_b9

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b9
    const/16 v4, 0x451

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v65, :cond_ba

    invoke-static/range {v65 .. v65}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_ba

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    const/16 v4, 0x25

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v64, :cond_bb

    invoke-static/range {v64 .. v64}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_bb

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    if-eqz v63, :cond_bc

    const-string v4, "snippet_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    new-instance v13, Ljava/io/StringWriter;

    invoke-direct {v13}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v13}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    move-object/from16 v4, v63

    invoke-static {v5, v4, v6}, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppSnippetAttachment;Z)V

    invoke-static {v5, v13}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_bc
    const-string v13, "self_thread_context_id"

    if-eqz v70, :cond_bd

    move-object/from16 v4, v70

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    goto :goto_3c

    :cond_bd
    const/4 v5, 0x0

    :goto_3c
    move-object/from16 v4, v37

    if-eqz v5, :cond_be

    invoke-static {v11, v13, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_be
    const-string v5, "is_ghost_post"

    if-eqz v12, :cond_bf

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0K:Ljava/lang/Boolean;

    :cond_bf
    invoke-static {v11, v4, v5}, LX/0nFU;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v4, 0x23

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_c5

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0m:Ljava/lang/String;

    if-eqz v5, :cond_c0

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Ljava/lang/Boolean;

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c1

    const-string v4, "algo_tweaks"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    new-instance v13, Ljava/io/StringWriter;

    invoke-direct {v13}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v13}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    const-string v4, "is_algo_tweak_post"

    invoke-virtual {v5, v4, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v13}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_c1
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0L:Ljava/lang/Boolean;

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c3

    const-string v4, "looking_for_recs"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v15

    iget-object v14, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    new-instance v13, Ljava/io/StringWriter;

    invoke-direct {v13}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v13}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    const/16 v4, 0x25

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_c2

    const-string v4, "kind"

    invoke-virtual {v5, v4, v14}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c2
    invoke-static {v5, v13}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_c3
    iget-object v15, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1I:Ljava/util/List;

    if-eqz v15, :cond_c5

    const-string v4, "stock_attachment_info"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    new-instance v13, Ljava/io/StringWriter;

    invoke-direct {v13}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v13}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    const-string v4, "stock_ids"

    invoke-static {v5, v4, v15}, LX/0117;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c4

    invoke-static {v5, v4}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3d

    :cond_c4
    invoke-virtual {v5}, LX/06dn;->A0x()V

    invoke-static {v5, v13}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_c5
    const-string v5, "is_dm_me_post"

    if-eqz v12, :cond_c6

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Ljava/lang/Boolean;

    :goto_3e
    invoke-static {v11, v4, v5}, LX/0nFU;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "is_ama_post"

    if-eqz v12, :cond_c7

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/lang/Boolean;

    goto :goto_3f

    :cond_c6
    const/4 v4, 0x0

    goto :goto_3e

    :goto_3f
    if-eqz v4, :cond_c7

    goto :goto_40

    :cond_c7
    const/4 v4, 0x0

    goto :goto_41

    :goto_40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_c7

    :goto_41
    invoke-static {v11, v4, v5}, LX/0nFU;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "is_genai_invocation_post"

    if-eqz v12, :cond_c9

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0M:Ljava/lang/Boolean;

    :goto_42
    invoke-static {v11, v4, v5}, LX/0nFU;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "prefills_mention"

    if-eqz v12, :cond_c8

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0O:Ljava/lang/Boolean;

    :goto_43
    invoke-static {v11, v4, v5}, LX/0nFU;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_44

    :cond_c8
    const/4 v4, 0x0

    goto :goto_43

    :cond_c9
    const/4 v4, 0x0

    goto :goto_42

    :goto_44
    if-eqz v12, :cond_ca

    goto :goto_45

    :cond_ca
    const/4 v5, 0x0

    goto :goto_46

    :goto_45
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0P:Ljava/lang/Boolean;

    :goto_46
    invoke-static {v11, v5, v4}, LX/0nFU;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "allow_highlight"

    if-eqz v12, :cond_cc

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/Boolean;

    :goto_47
    invoke-static {v11, v4, v5}, LX/0nFU;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "show_podcast_link"

    if-eqz v12, :cond_cb

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Ljava/lang/Boolean;

    :goto_48
    invoke-static {v11, v4, v5}, LX/0nFU;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v13, "ad_media_id"

    if-eqz v12, :cond_cd

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0V:Ljava/lang/String;

    goto :goto_49

    :cond_cb
    const/4 v4, 0x0

    goto :goto_48

    :cond_cc
    const/4 v4, 0x0

    goto :goto_47

    :cond_cd
    const/4 v5, 0x0

    :goto_49
    move-object/from16 v4, v37

    if-eqz v5, :cond_ce

    invoke-static {v11, v13, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ce
    const/16 v5, 0x64

    invoke-static {v5}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v12, :cond_cf

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0H:Ljava/lang/Boolean;

    :cond_cf
    invoke-static {v11, v4, v5}, LX/0nFU;->A0E(Landroid/util/JsonWriter;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v5, "custom_feed_session_id"

    if-eqz v12, :cond_d0

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    if-eqz v4, :cond_d0

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d0
    if-eqz v62, :cond_d1

    const/16 v4, 0x10

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v62

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d1
    if-eqz v61, :cond_d2

    const/16 v4, 0x54

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v61

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d2
    if-eqz v60, :cond_d3

    const/16 v4, 0xf

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v60

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d3
    if-eqz v12, :cond_d4

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1R:Z

    if-ne v4, v6, :cond_d4

    const/16 v4, 0x28e

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v62

    invoke-static {v11, v5, v4}, LX/0nFU;->A0F(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "supp_nav_chain_with_topic_tag_media_id"

    move-object/from16 v4, v61

    invoke-static {v11, v5, v4}, LX/0nFU;->A0F(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "supp_nav_chain_with_ranking_info_token"

    move-object/from16 v4, v60

    invoke-static {v11, v5, v4}, LX/0nFU;->A0F(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d4
    const-string v5, "community_flair_id"

    if-eqz v12, :cond_d5

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/String;

    if-eqz v4, :cond_d5

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d5
    const-string v5, "ad_id"

    if-eqz v12, :cond_d6

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0U:Ljava/lang/String;

    if-eqz v4, :cond_d6

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d6
    const/16 v4, 0x297

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_d7

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    if-eqz v5, :cond_d7

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d7
    const-string v5, "container_module"

    if-eqz v12, :cond_d8

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0i:Ljava/lang/String;

    if-eqz v4, :cond_d8

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d8
    const/16 v4, 0x78

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_d9

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A10:Ljava/lang/String;

    if-eqz v5, :cond_d9

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d9
    const/16 v4, 0x110

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v10, :cond_df

    new-instance v59, Ljava/io/StringWriter;

    invoke-direct/range {v59 .. v59}, Ljava/io/StringWriter;-><init>()V

    invoke-static/range {v59 .. v59}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v15

    const-string v5, "score"

    iget v4, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A00:I

    invoke-virtual {v15, v5, v4}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-wide v4, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A01:J

    div-long v4, v4, v16

    const-string v14, "score_timestamp"

    invoke-virtual {v15, v14, v4, v5}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v5, "is_high_score"

    iget-boolean v4, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A09:Z

    invoke-virtual {v15, v5, v4}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A08:Ljava/lang/String;

    if-eqz v5, :cond_da

    const-string v4, "team_name"

    invoke-virtual {v15, v4, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_da
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A06:Ljava/lang/String;

    if-eqz v5, :cond_db

    const-string v4, "team_logo_url"

    invoke-virtual {v15, v4, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_db
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A07:Ljava/lang/String;

    if-eqz v5, :cond_dc

    const/16 v4, 0x14

    invoke-static {v4}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_dc
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A05:Ljava/lang/String;

    if-eqz v5, :cond_dd

    const-string v4, "team_color"

    invoke-virtual {v15, v4, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_dd
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;->A04:Ljava/lang/String;

    if-eqz v5, :cond_de

    const/16 v4, 0x12

    invoke-static {v4}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_de
    invoke-virtual {v15}, LX/06dn;->A0y()V

    invoke-virtual {v15}, LX/06dn;->close()V

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_df

    invoke-static {v11, v13, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_df
    const-string v13, "scorecard_attachment"

    if-eqz v9, :cond_e5

    new-instance v14, Ljava/io/StringWriter;

    invoke-direct {v14}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v14}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v10

    const-string v5, "home_score"

    iget v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A01:I

    invoke-virtual {v10, v5, v4}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v5, "away_score"

    iget v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A00:I

    invoke-virtual {v10, v5, v4}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_e0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "home_penalty_score"

    invoke-virtual {v10, v4, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_e0
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_e1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "away_penalty_score"

    invoke-virtual {v10, v4, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_e1
    const-string v5, "game_id"

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A05:Ljava/lang/String;

    invoke-virtual {v10, v5, v4}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "clock"

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A04:Ljava/lang/String;

    invoke-virtual {v10, v5, v4}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A07:Ljava/lang/String;

    if-eqz v5, :cond_e2

    const-string v4, "period"

    invoke-virtual {v10, v4, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e2
    iget-object v5, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A06:Ljava/lang/String;

    if-eqz v5, :cond_e3

    const-string v4, "match_status"

    invoke-virtual {v10, v4, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e3
    iget-object v5, v9, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;->A08:Ljava/lang/String;

    if-eqz v5, :cond_e4

    const-string v4, "render_type"

    invoke-virtual {v10, v4, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e4
    invoke-virtual {v10}, LX/06dn;->A0y()V

    invoke-virtual {v10}, LX/06dn;->close()V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e5

    invoke-static {v11, v13, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e5
    if-eqz v12, :cond_f4

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1A:Ljava/lang/String;

    if-eqz v5, :cond_e6

    const-string v4, "tv_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "episode_id"

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_e6
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0d:Ljava/lang/String;

    if-eqz v5, :cond_e7

    const-string v4, "community_entity_card_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "card_id"

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_e7
    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A06:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    if-eqz v9, :cond_eb

    const-string v4, "prompt_card_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "template_id"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v4, "color"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v4, "responses"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ea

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

    iget-object v5, v5, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v5, :cond_e8

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextWithEntitiesIntf;->DL0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e9

    move-object/from16 v4, v58

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v9}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06dn;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    invoke-static {v4, v9}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, v26

    invoke-static {v11, v4, v5}, LX/0nFU;->A0D(Landroid/util/JsonWriter;LX/0nFU;Ljava/lang/Object;)V

    :cond_e8
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_4a

    :cond_e9
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_ea
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_eb
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/String;

    if-eqz v5, :cond_ed

    const-string v4, "community_tag_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const/16 v4, 0x81

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0f:Ljava/lang/String;

    if-eqz v5, :cond_ec

    const-string v4, "attachment_type"

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_ec
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_ed
    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    if-eqz v4, :cond_ee
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_4b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_10
    new-instance v5, LX/0qMx;

    invoke-direct {v5, v4}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_4b
    instance-of v4, v5, LX/0qMx;

    if-nez v4, :cond_ee

    const-string v4, "shareable_metric_card_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-object/from16 v4, v26

    invoke-static {v11, v4, v5}, LX/0nFU;->A0D(Landroid/util/JsonWriter;LX/0nFU;Ljava/lang/Object;)V

    :cond_ee
    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1Q:Z

    if-ne v4, v6, :cond_ef

    const-string v4, "show_location_badge"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    :cond_ef
    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    if-ne v4, v6, :cond_f1

    const-string v4, "location_badge_card_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0t:Ljava/lang/String;

    if-eqz v5, :cond_f0

    const-string v4, "catch_me_in"

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f0
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_f1
    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Z

    if-ne v4, v6, :cond_f2

    const/16 v4, 0xe4

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_f2
    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1N:Z

    if-ne v4, v6, :cond_f4

    const-string v4, "buddy_application_form_submission_info"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "show_followed_at"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    iget-boolean v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Z

    invoke-virtual {v5, v4}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A05:Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;

    if-eqz v4, :cond_f3

    const-string v5, "proof_sticker"

    invoke-virtual {v11, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v5, "sticker_id"

    invoke-virtual {v11, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v5

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_f3
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_f4
    if-eqz v22, :cond_fe

    const-string v4, "podcast_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    new-instance v13, Ljava/io/StringWriter;

    invoke-direct {v13}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v13}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v10

    move-object/from16 v4, v22

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A01:Ljava/lang/String;

    if-eqz v5, :cond_f5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f5

    const-string v4, "episode_id"

    invoke-virtual {v10, v4, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f5
    move-object/from16 v4, v22

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A00:Ljava/lang/String;

    if-eqz v5, :cond_f6

    const-string v4, "attachment_type"

    invoke-virtual {v10, v4, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f6
    move-object/from16 v4, v22

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f8

    const-string v4, "guest_user_ids"

    invoke-static {v10, v4, v5}, LX/0117;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f7

    invoke-static {v10, v4}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_4c

    :cond_f7
    invoke-virtual {v10}, LX/06dn;->A0x()V

    :cond_f8
    move-object/from16 v4, v22

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_fd

    const-string v4, "transcription_data"

    invoke-static {v10, v4, v5}, LX/0117;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v15

    :goto_4d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_fc

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/pendingmedia/model/TranscriptionData;

    invoke-virtual {v10}, LX/06dn;->A11()V

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/TranscriptionData;->A02:Ljava/lang/String;

    if-eqz v5, :cond_f9

    const-string v4, "text"

    invoke-virtual {v10, v4, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f9
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/TranscriptionData;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_fa

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "start"

    invoke-virtual {v10, v4, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_fa
    iget-object v4, v9, Lcom/instagram/pendingmedia/model/TranscriptionData;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_fb

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "end"

    invoke-virtual {v10, v4, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_fb
    invoke-virtual {v10}, LX/06dn;->A0y()V

    goto :goto_4d

    :cond_fc
    invoke-virtual {v10}, LX/06dn;->A0x()V

    :cond_fd
    invoke-static {v10, v13}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_fe
    if-eqz v12, :cond_10a

    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/String;

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/util/List;

    if-eqz v9, :cond_100

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_100

    if-eqz v5, :cond_100

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_100

    const-string v4, "chat_quote_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "thread_id"

    invoke-static {v11, v4, v9}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xa7

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ff

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4e

    :cond_ff
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_100
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A14:Ljava/lang/String;

    if-eqz v5, :cond_104

    const-string v4, "stitched_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "stitched_result_id"

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1H:Ljava/util/List;

    if-eqz v5, :cond_102

    const-string v4, "shared_cards"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_101

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4f

    :cond_101
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_102
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A13:Ljava/lang/String;

    if-eqz v5, :cond_103

    const-string v4, "color_key"

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_103
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_104
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v5, :cond_106

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_106

    const-string v4, "profile_update_attachment"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v4, "changed_fields"

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_50
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_105

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_50

    :cond_105
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_106
    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-eqz v9, :cond_10a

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

    if-eqz v4, :cond_107

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_107
    const-string v5, "sticker_type"

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A02:Ljava/lang/String;

    if-eqz v4, :cond_108

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_108
    const-string v4, "sticker_id"

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;->A01:Ljava/lang/String;

    if-eqz v5, :cond_109

    invoke-static {v11, v4, v5}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_109
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_10a
    const-string v5, "ranking_info_token"

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1j:Ljava/lang/String;

    if-eqz v4, :cond_10b

    invoke-static {v11, v5, v4}, LX/0C5H;->A0z(Landroid/util/JsonWriter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10b
    invoke-virtual {v11}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v11}, Landroid/util/JsonWriter;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_5
    :try_start_11
    invoke-static/range {v28 .. v28}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "text_post_app_info"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_10f

    :cond_10c
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    if-eqz v5, :cond_10d

    const-string v4, "text_app_tappable_elements"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10d
    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    if-eqz v5, :cond_10e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_10e

    const-string v4, "cross_share_info"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10e
    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1E:Ljava/util/List;

    if-nez v9, :cond_110

    :cond_10f
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_110
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_111

    const-string v5, ","

    new-instance v4, LX/00SP;

    invoke-direct {v4, v5}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v35

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_111
    iget-object v10, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A11:Ljava/lang/String;

    iget-object v5, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v10, :cond_112

    const-string v4, "app_attribution_android_namespace"

    invoke-interface {v3, v4, v10}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_112
    iget-object v4, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    invoke-static {v3, v5, v4, v10, v1}, LX/0nFV;->A0B(LX/06md;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v9, :cond_113

    const-string v4, "attribution_content_url"

    invoke-interface {v3, v4, v9}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_113
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0b:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v9, :cond_114

    iget-object v5, v9, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v5, :cond_114

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_114

    const-string v4, "mv_link"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/0nFV;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/MVLinkInfo;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v4

    invoke-static {v4}, LX/0VRa;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "mv_link_info"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_114
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2j:Z

    if-ne v4, v6, :cond_115

    const-string v4, "mv_request_original_content_review"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_115
    if-eqz v27, :cond_116

    const-string v4, "gen_ai_detection_method"

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_116
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0o:Ljava/lang/Boolean;

    if-eqz v4, :cond_117

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_gen_ai_self_disclosure"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_117
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0S:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    if-eqz v5, :cond_119

    iget-boolean v4, v5, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A05:Z

    if-ne v4, v6, :cond_118

    const-string v4, "should_include_permalink"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_118
    iget-object v5, v5, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A02:Ljava/lang/String;

    if-eqz v5, :cond_119

    const-string v4, "xposted_from_ig_comment_id"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "is_threads"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_119
    if-eqz v42, :cond_11a

    const/16 v4, 0x21c

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v42

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11a
    if-eqz v32, :cond_11b

    move-object/from16 v4, v32

    invoke-static {v3, v4}, LX/0nFV;->A09(LX/06md;LX/0iBu;)V

    :cond_11b
    if-nez v24, :cond_11c

    iget-boolean v4, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0W:Z

    if-nez v4, :cond_11c

    invoke-static/range {v43 .. v43}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tuw;

    if-eqz v4, :cond_11d

    iget-object v4, v4, LX/0Tuw;->A01:Ljava/lang/String;

    move-object/from16 v30, v4

    :cond_11c
    :goto_51
    move-object/from16 v4, v30

    invoke-static {v3, v8, v4}, LX/0h1O;->A00(LX/06md;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;)V

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A06:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "cover_frame_time_ms"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    :cond_11d
    const/16 v30, 0x0

    goto :goto_51

    :goto_52
    if-eqz v23, :cond_11e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_11e

    const-string v4, "capture_type"

    move-object/from16 v5, v23

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11e
    if-eqz v25, :cond_11f

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_11f

    const-string v4, "camera_session_id"

    move-object/from16 v5, v25

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11f
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2k:Z

    move-object v10, v2

    if-eqz v4, :cond_120

    const-string v4, "clips_share_preview_to_feed"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_120
    const-string v5, "cover_photo_cropping_type"

    const/16 v4, 0x8d

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0G:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v5, :cond_121

    sget-object v4, LX/01Ak;->A00:LX/01Ak;

    invoke-virtual {v4, v5}, LX/01Ak;->A02(Lcom/instagram/api/schemas/MediaCroppingCoordinates;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "cover_photo_square_crop"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_121
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1H:Ljava/lang/String;

    if-eqz v5, :cond_122

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_122

    const-string v4, "funded_content_deal_id"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_122
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1l:Ljava/lang/String;

    if-eqz v5, :cond_123

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_123

    const-string v4, "template_clips_media_id"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_123
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1Z:Ljava/lang/String;

    if-eqz v5, :cond_124

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_124

    const-string v4, "parent_template_clips_media_id"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_124
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1E:Ljava/lang/String;

    if-eqz v5, :cond_125

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_125

    const-string v4, "draft_id"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_125
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1j:Ljava/lang/String;

    if-eqz v5, :cond_126

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_126

    const-string v4, "ranking_info_token"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_126
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1B:Ljava/lang/String;

    if-eqz v5, :cond_127

    const-string v4, "clips_creation_entry_point"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_127
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1f:Ljava/lang/String;

    if-eqz v5, :cond_128

    const-string v4, "secret_reel_hint"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_128
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1k:Ljava/lang/String;

    const/16 v4, 0x46

    new-instance v5, LX/0QiK;

    invoke-direct {v5, v3, v4}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_129

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_129

    const-string v4, "tap_for_more_info"

    invoke-virtual {v5, v4, v9}, LX/0QiK;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_129
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1e:Ljava/lang/String;

    if-eqz v5, :cond_12a

    const-string v4, "secret_reel_guessable"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12a
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0m:Ljava/lang/Boolean;

    if-eqz v5, :cond_12c

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12b

    move-object/from16 v10, v49

    :cond_12b
    const-string v4, "is_early_access"

    invoke-interface {v3, v4, v10}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12c
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2l:Z

    if-eqz v4, :cond_12f

    iget-object v5, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v4, v73

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12f

    const-string v4, "share_to_facebook"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "share_to_fb_destination_id"

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1b:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0g:LX/07Ub;

    if-eqz v4, :cond_12d

    const-string v5, "cross_app_share_type"

    iget-object v4, v4, LX/07Ub;->A00:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12d
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A20:Ljava/util/List;

    if-eqz v5, :cond_12e

    const/16 v4, 0x12

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12e
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0h:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eqz v4, :cond_12f

    iget-object v4, v4, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A00:LX/07f8;

    if-eqz v4, :cond_14c

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_53
    const-string v4, "share_to_fb_destination_audience_type"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12f
    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2h:Z

    if-eqz v4, :cond_130

    iget-object v5, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v4, v73

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_130

    const-string v4, "share_to_threads"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "share_to_threads_destination_id"

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1g:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A29:Ljava/util/List;

    if-eqz v4, :cond_130

    const-string v5, "share_to_threads_validation_bypass"

    invoke-static {v4}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_130
    iget-object v9, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2F:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_131

    const-string v5, ","

    new-instance v4, LX/00SP;

    invoke-direct {v4, v5}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/0BrP;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v35

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_131
    const v4, 0x20034

    const v35, 0x20034

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2m:Z

    move/from16 v32, v4

    invoke-static {}, LX/0XEo;->A00()V

    sget-object v5, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v5, :cond_132

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A04:Ljava/lang/Boolean;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A03:Ljava/lang/Boolean;

    :cond_132
    const v4, 0x34011

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2A:Ljava/util/List;

    move-object/from16 v40, v4

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0l:Ljava/lang/Boolean;

    move-object/from16 v16, v4

    if-eqz v4, :cond_14b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_54
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v30

    const/16 v28, 0x10

    new-instance v27, LX/0kok;

    move/from16 v5, v28

    move-object/from16 v4, v27

    invoke-direct {v4, v7, v5}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x4a

    new-instance v26, LX/0opZ;

    move/from16 v9, v24

    move-object/from16 v4, v26

    invoke-direct {v4, v7, v5, v9}, LX/0opZ;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/16 v5, 0x4b

    new-instance v22, LX/0opZ;

    move-object/from16 v4, v22

    invoke-direct {v4, v7, v5, v9}, LX/0opZ;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    move-object/from16 v4, v40

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_133
    :goto_55
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v14, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    sget-object v5, LX/00JV;->A0t:LX/00JV;

    iget-object v15, v5, LX/00JV;->A00:Ljava/lang/String;

    invoke-static {v4, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_140

    iget-object v9, v14, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dW;

    if-eqz v9, :cond_13f

    iget-object v5, v9, LX/00dW;->A0B:LX/00eB;

    :goto_56
    sget-object v4, LX/00eB;->A04:LX/00eB;

    if-eq v5, v4, :cond_135

    if-eqz v9, :cond_134

    goto :goto_57

    :cond_134
    move-object/from16 v5, v37

    goto :goto_58

    :goto_57
    iget-object v5, v9, LX/00dW;->A0B:LX/00eB;

    :goto_58
    sget-object v4, LX/00eB;->A06:LX/00eB;

    const/4 v13, 0x0

    if-ne v5, v4, :cond_136

    :cond_135
    const/4 v13, 0x1

    :cond_136
    iget-object v4, v14, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0D0S;

    if-eqz v4, :cond_137

    iget-object v5, v4, LX/0D0S;->A0F:Landroid/text/Spannable;

    if-nez v5, :cond_138

    :cond_137
    const-string v4, ""

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_138
    const-class v4, LX/0DK5;

    invoke-static {v5, v4}, LX/0Dsk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DK5;

    if-eqz v4, :cond_139

    iget-object v4, v4, LX/0DK5;->A04:LX/0G2Y;

    if-eqz v4, :cond_139

    iget-boolean v4, v4, LX/0G2Y;->A0Q:Z

    const/4 v12, 0x1

    if-eq v4, v6, :cond_13a

    :cond_139
    const/4 v12, 0x0

    :cond_13a
    invoke-virtual/range {v27 .. v27}, LX/0kok;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual/range {v26 .. v26}, LX/0opZ;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v12, :cond_13d

    if-eqz v13, :cond_13b

    if-eqz v11, :cond_13d

    :cond_13b
    if-eqz v30, :cond_13c

    if-eqz v10, :cond_13d

    :cond_13c
    const/4 v9, 0x1

    goto :goto_59

    :cond_13d
    const/4 v9, 0x0

    :goto_59
    sget-object v4, LX/093e;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Caption$Companion;

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/093e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v37

    iput-object v4, v5, LX/093e;->A00:Ljava/lang/String;

    iput-object v15, v5, LX/093e;->A01:Ljava/lang/String;

    iput-boolean v9, v5, LX/093e;->A05:Z

    iput-boolean v13, v5, LX/093e;->A02:Z

    iput-boolean v11, v5, LX/093e;->A07:Z

    iput-boolean v12, v5, LX/093e;->A03:Z

    iput-boolean v10, v5, LX/093e;->A06:Z

    move/from16 v4, v30

    iput-boolean v4, v5, LX/093e;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v35 .. v35}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_13e

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    if-eqz v4, :cond_13e

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13e
    if-eqz v9, :cond_133

    move-object/from16 v4, v25

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_55

    :cond_13f
    move-object/from16 v5, v37

    goto/16 :goto_56

    :cond_140
    const/16 v5, 0x22

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_149

    iget-object v10, v14, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0D0S;

    if-eqz v10, :cond_141

    iget-object v4, v10, LX/0D0S;->A0L:LX/00eC;

    const/4 v11, 0x1

    if-nez v4, :cond_142

    :cond_141
    const/4 v11, 0x0

    :cond_142
    instance-of v4, v10, LX/0OWV;

    instance-of v15, v10, LX/07ZL;

    if-eqz v10, :cond_143

    iget-object v9, v10, LX/0D0S;->A0F:Landroid/text/Spannable;

    :cond_143
    invoke-static {v9}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v9

    if-eqz v9, :cond_146

    iget-boolean v9, v9, LX/0G2Y;->A0Q:Z

    if-ne v9, v6, :cond_146

    const/4 v13, 0x1

    if-nez v15, :cond_147

    if-nez v11, :cond_144

    if-eqz v4, :cond_145

    :cond_144
    invoke-virtual/range {v22 .. v22}, LX/0opZ;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_147

    :cond_145
    const/4 v12, 0x1

    goto :goto_5a

    :cond_146
    const/4 v13, 0x0

    :cond_147
    const/4 v12, 0x0

    :goto_5a
    sget-object v9, LX/093d;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Text$Companion;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v9, LX/093d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v37

    iput-object v4, v9, LX/093d;->A02:Ljava/lang/String;

    iput-object v5, v9, LX/093d;->A03:Ljava/lang/String;

    iput-boolean v12, v9, LX/093d;->A06:Z

    iput-object v11, v9, LX/093d;->A01:Ljava/lang/Boolean;

    iput-object v10, v9, LX/093d;->A00:Ljava/lang/Boolean;

    iput-boolean v15, v9, LX/093d;->A04:Z

    iput-boolean v13, v9, LX/093d;->A05:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v35 .. v35}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_148

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    if-eqz v4, :cond_148

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_148
    if-eqz v12, :cond_133

    move-object/from16 v4, v23

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_55

    :cond_149
    iget-object v9, v14, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    new-instance v5, LX/093c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v37

    iput-object v4, v5, LX/093c;->A00:Ljava/lang/String;

    iput-object v9, v5, LX/093c;->A01:Ljava/lang/String;

    if-nez v9, :cond_14a

    const-string v9, ""

    :cond_14a
    iput-object v9, v5, LX/093c;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v35 .. v35}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_133

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    if-eqz v4, :cond_133

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_55

    :cond_14b
    const/4 v4, 0x0

    goto/16 :goto_54

    :cond_14c
    move-object/from16 v5, v37

    goto/16 :goto_53

    :cond_14d
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v9, 0x2e4

    new-instance v5, LX/0ooU;

    move-object/from16 v4, v45

    invoke-direct {v5, v9, v4}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/03TA;

    move-object/from16 v4, v37

    invoke-direct {v9, v4, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14e

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_14f

    :cond_14e
    const/4 v4, 0x1

    :cond_14f
    const/16 v22, 0x0

    if-eqz v4, :cond_153

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x81047400061394L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810474000b1396L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    invoke-static/range {v35 .. v35}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v5, :cond_150

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A05:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A02:Ljava/lang/Boolean;

    :cond_150
    if-nez v11, :cond_151

    if-nez v10, :cond_151

    invoke-static {v9}, LX/0117;->A1b(LX/03TA;)Z

    move-result v4

    if-eqz v4, :cond_153

    :cond_151
    if-eqz v32, :cond_152

    invoke-static/range {v46 .. v46}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_152

    const/16 v22, 0x1

    move-object v5, v2

    goto :goto_5b

    :cond_152
    move-object/from16 v5, v49

    :goto_5b
    const/16 v4, 0x22f

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_153
    iget-object v13, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2B:Ljava/util/List;

    iget-object v12, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2C:Ljava/util/List;

    invoke-static {v13}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_154

    invoke-static {v12}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_154

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A27:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15c

    :cond_154
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0W:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v4, :cond_159

    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A27:Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    iget v15, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v14, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v12}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_155

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_155
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_156
    :goto_5d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_157

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-virtual {v4}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_156

    sget-object v68, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v71

    iget-object v13, v4, Lcom/instagram/model/reelassets/ReelAsset;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v61

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-object/from16 v58, v4

    move-object/from16 v59, v37

    move-object/from16 v60, v13

    move-object/from16 v62, v37

    move-object/from16 v63, v37

    move-object/from16 v64, v37

    move-object/from16 v65, v37

    move-object/from16 v66, v37

    move-object/from16 v67, v37

    move-object/from16 v69, v37

    move-object/from16 v70, v37

    move-object/from16 v72, v37

    move-object/from16 v73, v37

    move-object/from16 v74, v37

    move-object/from16 v75, v37

    move-object/from16 v76, v37

    move-object/from16 v77, v37

    move-object/from16 v78, v37

    move-object/from16 v79, v37

    move-object/from16 v80, v37

    move-object/from16 v81, v37

    move-object/from16 v82, v37

    move-object/from16 v83, v37

    move-object/from16 v84, v37

    move-object/from16 v85, v37

    move/from16 v86, v15

    move/from16 v87, v14

    move/from16 v88, v1

    move/from16 v89, v1

    invoke-direct/range {v58 .. v89}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_157
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v10}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_158
    :goto_5e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    if-eqz v4, :cond_158

    invoke-static {v5, v4}, LX/0VQ1;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;)V

    goto :goto_5e

    :cond_159
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_85

    :cond_15a
    invoke-virtual {v5}, LX/06dn;->A0x()V

    invoke-static {v5, v10}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v35 .. v35}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_15b

    iput-object v5, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A08:Ljava/lang/String;

    :cond_15b
    const-string v4, "overlay_data"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15c
    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A26:Ljava/util/List;

    if-eqz v22, :cond_160

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15e

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810474000b1396L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-nez v4, :cond_15d

    invoke-static {v9}, LX/0117;->A1b(LX/03TA;)Z

    move-result v4

    if-eqz v4, :cond_15e

    :cond_15d
    move-object/from16 v4, v25

    invoke-static {v4, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_15e
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_160

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x81047400061394L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-nez v4, :cond_15f

    invoke-static {v9}, LX/0117;->A1b(LX/03TA;)Z

    move-result v4

    if-eqz v4, :cond_160

    :cond_15f
    move-object/from16 v4, v23

    invoke-static {v4, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_160
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_161
    :goto_5f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_162

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v4, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v4, LX/00hL;->A1K:LX/00hL;

    if-ne v5, v4, :cond_161

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_162
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_163

    invoke-static {v10, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_163
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_164
    :goto_60
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_165

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget-object v5, v4, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v4, LX/00hL;->A0x:LX/00hL;

    if-ne v5, v4, :cond_164

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_165
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_166

    invoke-static {v10, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_166
    invoke-static {v11}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_16b

    new-instance v13, Ljava/io/StringWriter;

    invoke-direct {v13}, Ljava/io/StringWriter;-><init>()V

    sget-object v12, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v12, v13}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v10

    invoke-virtual {v10}, LX/06dn;->A10()V

    invoke-static {v11}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_169

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_61
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_169

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v10, v11, v6}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A04(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    iget-object v5, v11, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v4, LX/00hL;->A1T:LX/00hL;

    if-ne v5, v4, :cond_167

    const/16 v4, 0x9d9

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v12, v9}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    invoke-virtual {v5}, LX/06dn;->A10()V

    invoke-static {v5, v11, v6}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A04(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    invoke-virtual {v5}, LX/06dn;->A0x()V

    invoke-static {v5, v9}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_167
    iget-object v9, v11, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v5, LX/00hL;->A0y:LX/00hL;

    move-object/from16 v4, v49

    if-ne v9, v5, :cond_168

    move-object v4, v2

    :cond_168
    const-string v5, "contains_music_lyrics"

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_61

    :cond_169
    invoke-virtual {v10}, LX/06dn;->A0x()V

    invoke-static {v10, v13}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v35 .. v35}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_16a

    iput-object v5, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A09:Ljava/lang/String;

    :cond_16a
    const-string v4, "tap_models"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16b
    invoke-static/range {v35 .. v35}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v5, :cond_16c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v4, :cond_16c

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A02:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;

    if-eqz v4, :cond_16d

    :cond_16c
    move-object/from16 v4, v92

    invoke-static {v4, v7}, LX/0XEo;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sput-object v37, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    :cond_16d
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1x:Ljava/util/List;

    if-eqz v5, :cond_16e

    sget-object v4, LX/00bI;->A0Q:LX/00bJ;

    invoke-virtual {v4, v5}, LX/00bJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x31

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16e
    iget-object v13, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v26, 0x0

    if-eqz v21, :cond_16f

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v11

    :goto_62
    iget-object v12, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0c:LX/06AN;

    const/4 v5, 0x0

    if-eqz v12, :cond_171

    sget-object v4, LX/00cO;->A04:LX/00cO;

    invoke-virtual {v12, v4}, LX/06AN;->A01(LX/00cO;)Ljava/util/ArrayList;

    move-result-object v9

    move/from16 v4, v50

    invoke-static {v9, v4}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LX/0R80;->A01(I)I

    move-result v4

    move/from16 v10, v28

    if-ge v4, v10, :cond_170

    goto :goto_63

    :cond_16f
    const/4 v11, 0x0

    goto :goto_62

    :goto_63
    const/16 v4, 0x10

    :cond_170
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_64
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_172

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00cN;

    iget-object v10, v4, LX/00cN;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/0h2O;->A00(LX/00cN;)LX/0Ts9;

    move-result-object v9

    new-instance v4, LX/0pge;

    invoke-direct {v4, v10, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v4, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v14, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_64

    :cond_171
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v14

    :cond_172
    if-le v11, v6, :cond_17a

    if-eqz v21, :cond_17a

    invoke-static/range {v21 .. v21}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_65
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_173

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00dP;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, 0x3368100d

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v11, v9, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v4, v1, v9}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v9

    new-instance v4, LX/0SwY;

    invoke-direct {v4, v9, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_173
    new-instance v25, Ljava/io/StringWriter;

    invoke-direct/range {v25 .. v25}, Ljava/io/StringWriter;-><init>()V

    invoke-static/range {v25 .. v25}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v11

    const/16 v4, 0x127

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v10}, LX/0117;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v23

    :goto_66
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_179

    invoke-static/range {v23 .. v23}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v10

    const/16 v4, 0xd1b

    invoke-interface {v10, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ts9;

    invoke-virtual {v11}, LX/06dn;->A11()V

    if-eqz v9, :cond_174

    const-string v4, "volume_data"

    invoke-virtual {v11, v4}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06dn;->A11()V

    invoke-static {v11, v9}, LX/0Ts9;->A00(LX/06dn;LX/0Ts9;)V

    invoke-virtual {v11}, LX/06dn;->A0y()V

    :cond_174
    const v4, 0x55b41fc7

    invoke-interface {v10, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_177

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_67
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_175

    move-object/from16 v4, v17

    invoke-static {v4, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v15

    new-instance v9, LX/0SwX;

    invoke-direct {v9, v5, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_175
    invoke-static/range {v22 .. v22}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const-string v4, "audio_filter_infos"

    invoke-virtual {v11, v4}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v9}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_68
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_176

    invoke-static/range {v17 .. v17}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const v4, -0x6ec7f027

    invoke-interface {v9, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v4, LX/0SxC;

    invoke-direct {v4, v9}, LX/0SxC;-><init>(LX/06cn;)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_68

    :cond_176
    invoke-static {v11, v15}, LX/0mUH;->A00(LX/06dn;Ljava/util/List;)V

    :cond_177
    const v4, 0x35a27cd6

    invoke-interface {v10, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v4, v47

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_178

    const v4, 0xba75e6d

    invoke-interface {v10, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v4, v47

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_178

    const-string v4, "music_params"

    invoke-virtual {v11, v4}, LX/06dn;->A1G(Ljava/lang/String;)V

    const v4, 0x771a5531

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    invoke-static {v9, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v9

    new-instance v4, LX/0SvV;

    invoke-direct {v4, v9, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v11, v4}, LX/0DwQ;->A09(LX/06dn;LX/0SvV;)V

    :goto_69
    invoke-virtual {v11}, LX/06dn;->A0y()V

    goto/16 :goto_66

    :cond_178
    const-string v4, "remixed_original_sound_params"

    invoke-virtual {v11, v4}, LX/06dn;->A1G(Ljava/lang/String;)V

    const v4, 0x38df4a7f

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0DwQ;->A08(LX/06cn;LX/06dn;)V

    goto :goto_69

    :cond_179
    invoke-virtual {v11}, LX/06dn;->A0x()V

    move-object/from16 v4, v25

    invoke-static {v11, v4}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x13

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v9}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6e

    :cond_17a
    if-eqz v13, :cond_180

    invoke-interface {v13}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E0f()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_180

    invoke-interface {v13}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B74()Ljava/util/List;

    move-result-object v14

    invoke-interface {v13}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v4, v47

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17b

    const v4, 0x38df4a7f

    invoke-static {v13, v4, v1}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v9}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v10, v4}, LX/0DwQ;->A08(LX/06cn;LX/06dn;)V

    invoke-static {v4, v9}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "remixed_original_sound_params"

    :goto_6a
    invoke-interface {v3, v4, v9}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6b

    :cond_17b
    invoke-static {v13}, LX/0gyp;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SvV;

    move-result-object v4

    invoke-static {v4}, LX/0DwQ;->A07(LX/0SvV;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "music_params"

    goto :goto_6a

    :goto_6b
    if-eqz v12, :cond_17c

    sget-object v4, LX/00cO;->A04:LX/00cO;

    invoke-virtual {v12, v4}, LX/06AN;->A00(LX/00cO;)LX/00cN;

    move-result-object v4

    if-eqz v4, :cond_17c

    invoke-static {v4}, LX/0h2O;->A00(LX/00cN;)LX/0Ts9;

    move-result-object v11

    const-string v10, "volume_data"

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v9}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v11}, LX/0Ts9;->A00(LX/06dn;LX/0Ts9;)V

    invoke-static {v4, v9}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v10, v4}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17c
    if-eqz v14, :cond_17e

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17e

    invoke-static {v14}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17d

    invoke-static {v14}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v10

    const v9, -0x6ec7f027

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v10, v9, v4}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v4, LX/0SxC;

    invoke-direct {v4, v9}, LX/0SxC;-><init>(LX/06cn;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_17d
    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    sget-object v4, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v4, v9}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v11}, LX/0mUH;->A00(LX/06dn;Ljava/util/List;)V

    invoke-static {v4, v9}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "audio_filter_infos"

    invoke-interface {v3, v4, v9}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17e
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0k:Ljava/lang/Boolean;

    if-eqz v4, :cond_17f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_6d
    invoke-static {v4}, LX/0133;->A1a(Z)Z

    move-result v4

    const-string v9, "disable_audio_filters"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v9, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6e

    :cond_17f
    const/4 v4, 0x0

    goto :goto_6d

    :cond_180
    :goto_6e
    if-eqz v12, :cond_181

    sget-object v4, LX/00cO;->A09:LX/00cO;

    invoke-virtual {v12, v4}, LX/06AN;->A00(LX/00cO;)LX/00cN;

    move-result-object v4

    if-eqz v4, :cond_181

    iget v4, v4, LX/00cN;->A00:F

    const/4 v9, 0x0

    cmpl-float v4, v4, v9

    if-lez v4, :cond_181

    const/16 v26, 0x1

    :cond_181
    const/16 v4, 0x7d8

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v15, Ljava/io/StringWriter;

    invoke-direct {v15}, Ljava/io/StringWriter;-><init>()V

    sget-object v9, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v9, v15}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v14

    invoke-virtual {v14}, LX/06dn;->A11()V

    move-object/from16 v11, v49

    if-eqz v26, :cond_182

    move-object v11, v2

    :cond_182
    const-string v10, "has_voiceover_attribution"

    invoke-virtual {v14, v10, v11}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v4, v10}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v58, LX/0DcJ;->A00:LX/0DcJ;

    const-string v4, "Required value was null."

    if-eqz v12, :cond_1d5

    if-eqz v13, :cond_183

    invoke-static {v13}, LX/0h1k;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Svq;

    move-result-object v61

    goto :goto_6f

    :cond_183
    move-object/from16 v61, v5

    :goto_6f
    if-eqz v21, :cond_184

    invoke-static/range {v21 .. v21}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_70
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_184

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v4}, LX/0h1k;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Svq;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_184
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A13:Ljava/lang/String;

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0Q:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v59, v4

    move-object/from16 v60, v12

    move-object/from16 v62, v10

    move-object/from16 v63, v5

    invoke-virtual/range {v58 .. v63}, LX/0DcJ;->A01(Lcom/instagram/music/common/model/InstagramAudioApplySource;LX/06AN;LX/0Svq;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xda

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/00cO;->A04:LX/00cO;

    iget-object v4, v12, LX/06AN;->A03:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_185
    :goto_71
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_186

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/00cN;

    iget-object v4, v4, LX/00cN;->A06:LX/00cO;

    if-ne v4, v10, :cond_185

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_186
    instance-of v4, v11, Ljava/util/Collection;

    if-eqz v4, :cond_187

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_187

    goto :goto_72

    :cond_187
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_188
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_189

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00cN;

    iget-object v5, v4, LX/00cN;->A0I:Ljava/lang/String;

    const-string v4, "4567037053412019"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_188

    move-object v5, v2

    goto :goto_73

    :cond_189
    :goto_72
    move-object/from16 v5, v49

    :goto_73
    const-string v4, "is_created_with_contextual_music_recs"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v4

    if-eqz v4, :cond_18a

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x81119c000463e9L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    if-eqz v4, :cond_18a

    new-instance v11, Ljava/io/StringWriter;

    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v9, v11}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v10

    invoke-virtual {v10}, LX/06dn;->A10()V

    invoke-virtual {v10}, LX/06dn;->A11()V

    const-string v5, "tool"

    const-string v4, "audio_enhance"

    invoke-virtual {v10, v5, v4}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "audio_enhance_value"

    iget v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A03:F

    invoke-virtual {v10, v5, v4}, LX/06dn;->A0c(Ljava/lang/String;F)V

    invoke-virtual {v10}, LX/06dn;->A0y()V

    invoke-virtual {v10}, LX/06dn;->A0x()V

    invoke-virtual {v10}, LX/06dn;->close()V

    const-string v4, "post_capture_editing_info"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18a
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1w:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_18b

    const-string v5, "effect_ids"

    invoke-static {v4}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18b
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1t:Ljava/util/List;

    invoke-static {v4}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_18c

    const-string v5, "camera_tools"

    invoke-static {v4}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18c
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2D:Ljava/util/List;

    if-eqz v4, :cond_18e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18e

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v9, v10}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    invoke-virtual {v5}, LX/06dn;->A10()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_74
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00kB;

    invoke-static {v5, v4}, LX/00pV;->A00(LX/06dn;LX/00kB;)V

    goto :goto_74

    :cond_18d
    invoke-virtual {v5}, LX/06dn;->A0x()V

    invoke-static {v5, v10}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "clips_transition_effects"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18e
    if-eqz v36, :cond_18f

    const-string v5, "stacked_timeline_metadata"

    move-object/from16 v4, v36

    invoke-interface {v3, v5, v4}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ig_timeline_metadata"

    invoke-interface {v3, v5, v4}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_18f

    const v4, 0x3c014

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v10

    const-string v5, "clips_stacked_timeline_tools_adaption_list"

    move-object/from16 v4, v36

    invoke-interface {v10, v5, v4}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/06do;->apply()V

    :cond_18f
    iget-object v5, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0J:LX/04Rv;

    if-eqz v5, :cond_190

    sget-object v4, LX/0Voh;->A00:LX/0Voh;

    invoke-virtual {v4, v5}, LX/0Voh;->A01(LX/04Rv;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "shopping_data"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_190
    sget-object v4, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v4, v7}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v4

    if-eqz v4, :cond_192

    invoke-interface {v4}, Lcom/instagram/api/schemas/FanClubInfoDict;->Bni()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_192

    move-object/from16 v5, v20

    if-nez v20, :cond_191

    sget-object v5, LX/00XQ;->A08:LX/00XQ;

    :cond_191
    sget-object v4, LX/00XQ;->A09:LX/00XQ;

    if-ne v5, v4, :cond_192

    const-string v4, "fan_club_id"

    invoke-interface {v3, v4, v10}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_192
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0I:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    if-eqz v10, :cond_193

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v9, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v10}, LX/05n9;->A00(LX/06dn;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;)V

    invoke-static {v4, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "fan_club_configure_info"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_193
    const-string v5, "camera_upsell"

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1V:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2Q:Z

    move-object/from16 v5, v49

    if-eqz v4, :cond_194

    move-object v5, v2

    :cond_194
    const-string v4, "is_clips_edited"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2U:Z

    move-object/from16 v5, v49

    if-eqz v4, :cond_195

    move-object v5, v2

    :cond_195
    const-string v4, "is_created_with_sound_sync"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0y:Ljava/lang/Integer;

    if-eqz v4, :cond_196

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "acr_browser_entry_point"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_196
    const-string v5, "smart_template_effect_id"

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1h:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A28:Ljava/util/List;

    if-eqz v4, :cond_197

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_197

    const-string v5, "reusable_template_assets_media_ids"

    invoke-static {v4}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_197
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1n:Ljava/lang/String;

    if-eqz v4, :cond_198

    const-string v13, "visual_replies_params"

    new-instance v12, Ljava/io/StringWriter;

    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v9, v12}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v11

    invoke-virtual {v11}, LX/06dn;->A11()V

    const-string v10, "comment_id"

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v11, v10, v4, v5}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-static {v11, v12}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v13, v4}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_198
    move-object/from16 v4, v49

    if-eqz v29, :cond_199

    move-object v4, v2

    :cond_199
    const-string v5, "disable_comments"

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0x:Ljava/lang/Boolean;

    if-eqz v4, :cond_19a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_75
    invoke-static {v4}, LX/0133;->A1a(Z)Z

    move-result v4

    goto :goto_76

    :cond_19a
    const/4 v4, 0x0

    goto :goto_75

    :goto_76
    move-object/from16 v5, v49

    if-eqz v4, :cond_19b

    move-object v5, v2

    :cond_19b
    const-string v4, "third_party_downloads_enabled"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0r:Ljava/lang/Boolean;

    if-eqz v4, :cond_19c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_77
    invoke-static {v4}, LX/0133;->A1a(Z)Z

    move-result v4

    goto :goto_78

    :cond_19c
    const/4 v4, 0x0

    goto :goto_77

    :goto_78
    move-object/from16 v5, v49

    if-eqz v4, :cond_19d

    move-object v5, v2

    :cond_19d
    const-string v4, "is_template_disabled"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0w:Ljava/lang/Boolean;

    if-eqz v4, :cond_19e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_79
    invoke-static {v4}, LX/0133;->A1a(Z)Z

    move-result v4

    goto :goto_7a

    :cond_19e
    const/4 v4, 0x0

    goto :goto_79

    :goto_7a
    move-object/from16 v5, v49

    if-eqz v4, :cond_19f

    move-object v5, v2

    :cond_19f
    const/16 v4, 0x24a

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_1a0

    goto :goto_7b

    :cond_1a0
    const/4 v4, 0x0

    goto :goto_7c

    :goto_7b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_7c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v4, v47

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a5

    invoke-static/range {v51 .. v51}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_1a5

    iget-object v14, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0t:Ljava/lang/Boolean;

    iget-object v13, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0s:Ljava/lang/Boolean;

    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2E:Ljava/util/List;

    new-instance v15, Ljava/io/StringWriter;

    invoke-direct {v15}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v9, v15}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v12

    invoke-virtual {v12}, LX/06dn;->A11()V

    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v5

    const-string v4, "translation_input_language"

    invoke-virtual {v12, v4, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v47

    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object v10, v2

    move-object/from16 v5, v49

    if-eqz v4, :cond_1a1

    move-object v5, v2

    :cond_1a1
    const-string v4, "translation_lipsync_enabled"

    invoke-virtual {v12, v4, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v47

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a2

    move-object/from16 v10, v49

    :cond_1a2
    const-string v4, "translation_approval_flow_enabled"

    invoke-virtual {v12, v4, v10}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "translation_languages"

    invoke-virtual {v12, v4}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/06dn;->A10()V

    if-eqz v11, :cond_1a3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a3

    invoke-static {v12, v4}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_7d

    :cond_1a3
    invoke-virtual {v12}, LX/06dn;->A0x()V

    invoke-static {v12, v15}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "clips_voice_translation_metadata"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v60

    invoke-static/range {v60 .. v60}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-nez v11, :cond_1a4

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_1a4
    move-object/from16 v4, v47

    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v63

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v64

    const-string v59, "configure_to_clips"

    move-object/from16 v58, v7

    move-object/from16 v61, v93

    move-object/from16 v62, v11

    invoke-static/range {v58 .. v64}, LX/0XhJ;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1a5
    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0z:Ljava/lang/Integer;

    if-eqz v4, :cond_1a6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_7e
    invoke-static {v4}, LX/00C1;->A01(I)I

    move-result v4

    const-string v5, "template_opt_in_status"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2N:Z

    if-eqz v4, :cond_1a7

    const-string v4, "video_subtitles_enabled"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7f

    :cond_1a6
    const/4 v4, 0x0

    goto :goto_7e

    :cond_1a7
    :goto_7f
    if-eqz v34, :cond_1a8

    const-string v4, "is_auto_resharing_to_story"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a8
    move-object/from16 v4, v49

    if-eqz v33, :cond_1a9

    move-object v4, v2

    :cond_1a9
    const-string v5, "like_and_view_counts_disabled"

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v49

    if-eqz v31, :cond_1aa

    move-object v4, v2

    :cond_1aa
    const-string v5, "share_count_disabled"

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2W:Z

    if-eqz v4, :cond_1ab

    move-object/from16 v49, v2

    :cond_1ab
    const-string v5, "is_gifting_enabled"

    move-object/from16 v4, v49

    invoke-interface {v3, v5, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2a:Z

    if-eqz v4, :cond_1ac

    const/16 v4, 0x51

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "multi_sharing"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ac
    if-nez v20, :cond_1ad

    sget-object v20, LX/00XQ;->A08:LX/00XQ;

    :cond_1ad
    move-object/from16 v4, v20

    iget-object v5, v4, LX/00XQ;->A00:Ljava/lang/String;

    move-object/from16 v4, v90

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "organic_cta_type"

    move-object/from16 v5, v44

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1y:Ljava/util/List;

    if-eqz v4, :cond_1c1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1c1

    const-string v5, "android_purge_26_q2_ClipsVideoShareParamsUtil_getSpinsMetadataString"

    invoke-static {v5}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v12, Ljava/io/StringWriter;

    invoke-direct {v12}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v9, v12}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v11

    invoke-virtual {v11}, LX/06dn;->A10()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_80
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0V0w;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0dEg;->A03:LX/0dEg;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/06dn;->A11()V

    const-string v4, "element_type"

    invoke-static {v11, v5, v4}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_1bf

    const-string v4, "swappable_text"

    invoke-virtual {v11, v4}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06dn;->A11()V

    iget-object v5, v10, LX/0V0w;->A00:LX/08Ns;

    if-eqz v5, :cond_1ae

    const-string v4, "alignment"

    invoke-static {v11, v5, v4}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1ae
    const-string v4, "colors"

    invoke-static {v11, v4}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v4, v10, LX/0V0w;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_81
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1af

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ClipsTextColorIntf;

    invoke-static {v11, v4}, LX/060N;->A01(LX/06dn;Lcom/instagram/api/schemas/ClipsTextColorIntf;)V

    goto :goto_81

    :cond_1af
    invoke-virtual {v11}, LX/06dn;->A0x()V

    iget-object v4, v10, LX/0V0w;->A05:Ljava/lang/Double;

    if-eqz v4, :cond_1b0

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v13, "end_time_ms"

    invoke-virtual {v11, v13, v4, v5}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1b0
    iget-object v4, v10, LX/0V0w;->A06:Ljava/lang/Double;

    if-eqz v4, :cond_1b1

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v13, "font_size"

    invoke-virtual {v11, v13, v4, v5}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1b1
    iget-object v4, v10, LX/0V0w;->A07:Ljava/lang/Double;

    if-eqz v4, :cond_1b2

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v13, "height"

    invoke-virtual {v11, v13, v4, v5}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1b2
    iget-object v4, v10, LX/0V0w;->A03:Ljava/lang/Boolean;

    if-eqz v4, :cond_1b3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v4, "is_animated"

    invoke-virtual {v11, v4, v5}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1b3
    iget-object v4, v10, LX/0V0w;->A04:Ljava/lang/Boolean;

    if-eqz v4, :cond_1b4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v4, "is_feels_like_ig"

    invoke-virtual {v11, v4, v5}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1b4
    iget-object v4, v10, LX/0V0w;->A08:Ljava/lang/Double;

    if-eqz v4, :cond_1b5

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v13, "offset_x"

    invoke-virtual {v11, v13, v4, v5}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1b5
    iget-object v4, v10, LX/0V0w;->A09:Ljava/lang/Double;

    if-eqz v4, :cond_1b6

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v13, "offset_y"

    invoke-virtual {v11, v13, v4, v5}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1b6
    iget-object v4, v10, LX/0V0w;->A0A:Ljava/lang/Double;

    if-eqz v4, :cond_1b7

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v13, "rotation_degree"

    invoke-virtual {v11, v13, v4, v5}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1b7
    iget-object v4, v10, LX/0V0w;->A0B:Ljava/lang/Double;

    if-eqz v4, :cond_1b8

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v13, "scale"

    invoke-virtual {v11, v13, v4, v5}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1b8
    iget-object v4, v10, LX/0V0w;->A0C:Ljava/lang/Double;

    if-eqz v4, :cond_1b9

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v13, "start_time_ms"

    invoke-virtual {v11, v13, v4, v5}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1b9
    iget-object v5, v10, LX/0V0w;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_1ba

    const-string v4, "text"

    invoke-virtual {v11, v4, v5}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ba
    iget-object v5, v10, LX/0V0w;->A01:LX/0O5p;

    if-eqz v5, :cond_1bb

    const-string v4, "text_emphasis_mode"

    invoke-static {v11, v5, v4}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1bb
    iget-object v5, v10, LX/0V0w;->A02:LX/0dIr;

    if-eqz v5, :cond_1bc

    const-string v4, "text_format_type"

    invoke-static {v11, v5, v4}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1bc
    iget-object v4, v10, LX/0V0w;->A0D:Ljava/lang/Double;

    if-eqz v4, :cond_1bd

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v13, "width"

    invoke-virtual {v11, v13, v4, v5}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1bd
    iget-object v4, v10, LX/0V0w;->A0E:Ljava/lang/Integer;

    if-eqz v4, :cond_1be

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, "z_index"

    invoke-virtual {v11, v4, v5}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1be
    invoke-virtual {v11}, LX/06dn;->A0y()V

    :cond_1bf
    invoke-virtual {v11}, LX/06dn;->A0y()V

    goto/16 :goto_80

    :cond_1c0
    invoke-virtual {v11}, LX/06dn;->A0x()V

    invoke-virtual {v11}, LX/06dn;->close()V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1c1

    const-string v4, "is_spinnable"

    invoke-interface {v3, v4, v2}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "clips_spin_swappable_elements"

    invoke-interface {v3, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c1
    iget-object v10, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0M:LX/04IW;

    if-eqz v10, :cond_1c2

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v9, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {v4, v10}, LX/05q1;->A00(LX/06dn;LX/04IW;)V

    invoke-static {v4, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "trial_params"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c2
    new-instance v10, LX/0QiK;

    move/from16 v4, v54

    invoke-direct {v10, v3, v4}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    if-eqz v52, :cond_1c3

    const-string v5, "basel_kit_id"

    move-object/from16 v4, v52

    invoke-virtual {v10, v5, v4}, LX/0QiK;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c3
    const/16 v4, 0x45

    new-instance v10, LX/0QiK;

    invoke-direct {v10, v3, v4}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    if-eqz v53, :cond_1c4

    const-string v5, "basel_prescan_bindings"

    move-object/from16 v4, v53

    invoke-virtual {v10, v5, v4}, LX/0QiK;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c4
    iget-object v11, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A0A:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v11, :cond_1c6

    sget-object v5, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    move-object v4, v11

    check-cast v4, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-virtual {v5, v4}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A01(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "basel_video_composition_model"

    invoke-interface {v3, v4, v5}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810c04000f4521L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-nez v4, :cond_1c5

    invoke-interface {v11}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c6

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810c0400114523L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_1c6

    :cond_1c5
    const/16 v4, 0x453

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v9, v10}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v9

    invoke-virtual {v9}, LX/06dn;->A11()V

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4}, LX/0AEE;->A01(LX/06jA;)Z

    move-result v7

    const/16 v4, 0x56d

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v7}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {v9, v10}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/06md;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c6
    iget-boolean v0, v0, Linstagram/features/clips/capture/upload/ClipsShareParams;->A2K:Z

    if-eqz v0, :cond_1c7

    const-string v0, "basel"

    move-object/from16 v4, v48

    invoke-interface {v3, v4, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c7
    if-eqz v24, :cond_1c8

    const-string v4, "is_created_from_basel"

    move-object/from16 v0, v91

    invoke-interface {v3, v4, v0}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c8
    iget-object v4, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_1c9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c9

    const/16 v0, 0x24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c9
    if-eqz v55, :cond_1ca

    invoke-static/range {v55 .. v55}, LX/0VRJ;->A00(Lcom/instagram/pendingmedia/model/EventTagMetadata;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "event_metadata"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1ca
    const-string v0, "is_clips_video"

    invoke-virtual {v3, v0, v2}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0pLF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0pLF;->A00:LX/06ma;

    move-object/from16 v0, v93

    iput-object v0, v4, LX/0pLF;->A01:Ljava/lang/String;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_82
    :try_start_12
    check-cast v4, LX/0xBd;

    instance-of v0, v4, LX/0pLE;

    if-eqz v0, :cond_1cb

    check-cast v4, LX/0pLE;

    iget-object v0, v4, LX/0pLE;->A00:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00(Ljava/lang/String;)LX/0U1b;

    move-result-object v5

    goto :goto_84

    :cond_1cb
    instance-of v0, v4, LX/0pLF;

    if-eqz v0, :cond_1d4

    check-cast v4, LX/0pLF;

    new-instance v7, LX/0MAf;

    move-object/from16 v2, v56

    move-object/from16 v0, v19

    invoke-direct {v7, v0, v2, v1}, LX/0MAf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v5, v7, LX/0MAf;->A02:Ljava/lang/Object;

    iget v2, v7, LX/0MAf;->A00:I

    if-eqz v2, :cond_1ce

    if-eq v2, v6, :cond_1cd

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1cc

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_85

    :cond_1cc
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_83

    :cond_1cd
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_84

    :cond_1ce
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v38, LX/0Ho2;

    move-object/from16 v0, v38

    iget-boolean v8, v0, LX/0Ho2;->A03:Z

    if-nez v8, :cond_1cf

    iput v6, v7, LX/0MAf;->A00:I

    move-object/from16 v0, v19

    invoke-static {v4, v0, v7, v8}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A02(LX/0pLF;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v39

    if-ne v5, v0, :cond_1d1

    return-object v39

    :cond_1cf
    const-wide/32 v2, 0x36ee80

    new-instance v5, LX/0MbV;

    move-object v9, v5

    move-object v10, v4

    move-object/from16 v11, v19

    move-object/from16 v12, v37

    move v13, v1

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0MbV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    move/from16 v0, v57

    iput v0, v7, LX/0MAf;->A00:I

    invoke-static {v7, v5, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v39

    if-ne v5, v0, :cond_1d0

    return-object v39

    :cond_1d0
    :goto_83
    if-nez v5, :cond_1d1

    invoke-static {}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A01()Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    new-instance v5, LX/0U1b;

    invoke-direct {v5, v0}, LX/0U1b;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    :cond_1d1
    :goto_84
    move-object/from16 v0, v39

    if-ne v5, v0, :cond_1d3

    return-object v39

    :cond_1d2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d3
    check-cast v5, LX/0Mwk;

    move-object/from16 v0, v39

    if-ne v5, v0, :cond_1d8

    return-object v39

    :cond_1d4
    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_85

    :cond_1d5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_85

    :cond_1d6
    const-string v0, "Video MediaShareParams must have clipInfoList"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_85
    throw v1
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0}, LX/0Bif;->A00(Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    new-instance v5, LX/0U1b;

    invoke-direct {v5, v0}, LX/0U1b;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    goto :goto_86

    :cond_1d7
    iget-object v0, v3, LX/0MAk;->A03:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0mLn;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d8
    :goto_86
    check-cast v5, LX/0Mwk;

    instance-of v0, v5, LX/06Z6;

    if-eqz v0, :cond_1dc

    check-cast v5, LX/06Z6;

    iget-object v2, v5, LX/06Z6;->A00:LX/0NEA;

    move-object/from16 v0, v94

    iget-object v0, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0Bie;->A00(Lcom/instagram/common/session/UserSession;LX/0NEA;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_1d9

    const v1, -0x4b1078d5

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14d

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1da

    :cond_1d9
    invoke-interface {v2}, LX/0NEA;->Chb()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1de

    :cond_1da
    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1de

    move-object/from16 v0, v94

    iget-object v2, v0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A02:LX/0Cge;

    check-cast v18, LX/0Hmu;

    move-object/from16 v0, v18

    iget-object v1, v0, LX/0Hmu;->A01:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Cge;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_1db

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_87
    new-instance v2, LX/071F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/071F;->A00:Ljava/lang/String;

    :goto_88
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1db
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_87

    :cond_1dc
    instance-of v0, v5, LX/06Z7;

    if-eqz v0, :cond_1dd

    check-cast v5, LX/06Z7;

    iget-object v1, v5, LX/06Z7;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/071D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/071D;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    iput-boolean v0, v2, LX/071D;->A01:Z

    goto :goto_88

    :cond_1dd
    instance-of v0, v5, LX/06Z8;

    if-eqz v0, :cond_1df

    check-cast v5, LX/06Z8;

    iget-object v0, v5, LX/06Z8;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/071D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/071D;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    iput-boolean v6, v2, LX/071D;->A01:Z

    goto :goto_88

    :cond_1de
    check-cast v18, LX/0Hmu;

    move-object/from16 v0, v18

    iget-object v1, v0, LX/0Hmu;->A01:Ljava/lang/String;

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    new-instance v0, LX/09KN;

    invoke-direct {v0, v1}, LX/09KN;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v0

    :cond_1df
    instance-of v0, v5, LX/0U1b;

    if-eqz v0, :cond_1e0

    check-cast v5, LX/0U1b;

    iget-object v1, v5, LX/0U1b;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v0, LX/09KN;

    invoke-direct {v0, v1}, LX/09KN;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v0

    :cond_1e0
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_7
    move-exception v0

    throw v0

    :cond_1e1
    const-string v0, "No ConfigureRequestSender registered for share type "

    invoke-static {v5, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Cuj()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/09XB;->A02:LX/09XB;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final Cvp()LX/0Ndd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A01:LX/0Ndd;

    return-object v0
.end method

.method public final DUX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Fza(LX/0ArX;LX/0Mwg;LX/0Mwi;LX/0mLn;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/06XU;

    invoke-virtual {p0, p1, p4, p2, p5}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A01(LX/0ArX;LX/0mLn;LX/06XU;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
