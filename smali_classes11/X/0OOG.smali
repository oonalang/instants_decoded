.class public abstract LX/0OOG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ckm;)Lcom/instagram/pendingmedia/model/ClipInfo;
    .locals 30
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-interface/range {p2 .. p2}, LX/0ckm;->EOP()Z

    move-result v0

    invoke-interface/range {p2 .. p2}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v6

    if-nez v0, :cond_18

    invoke-interface/range {p2 .. p2}, LX/0ckm;->Bfv()LX/00bS;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    if-gtz v0, :cond_18

    const v0, 0x2002c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, LX/0ckm;->Bfv()LX/00bS;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, LX/0ckm;->DiF()Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, LX/0bul;->DmD()Ljava/lang/String;

    move-result-object v3

    const-string v24, "ClipsCreationPluginImpl"

    const/4 v12, 0x1

    const/16 v23, 0x2

    if-eqz v9, :cond_16

    invoke-virtual {v9}, LX/00bS;->A01()Ljava/util/List;

    move-result-object v1

    new-instance v4, LX/0Ikb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v4, LX/0Ikb;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, p0

    invoke-static {v8, v11}, LX/04tg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v22

    invoke-static {v8, v11}, LX/0PTY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v15

    const-string v21, "Stitching Type: MEDIA_COMPOSITION"

    goto :goto_1

    :cond_0
    iget-object v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v7, v0, LX/05jd;->A0I:Ljava/io/File;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface/range {v22 .. v22}, LX/0MaT;->Bxu()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    const-string v0, "stitched"

    invoke-static {v7, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ".mp4"

    invoke-static {v0, v7}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0MDS;->A00(Ljava/io/File;)V

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v20

    if-eqz v2, :cond_5

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v14

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v13

    invoke-static {}, LX/0255;->A0N()LX/0QEI;

    move-result-object v25

    const/16 v19, 0x0

    move-object/from16 v26, v8

    move-object/from16 v27, v22

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 p0, v19

    move/from16 p1, v5

    invoke-virtual/range {v25 .. v31}, LX/0QEI;->A03(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;LX/00bS;Ljava/util/List;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v15

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v0, v9, LX/00bS;->A05:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    if-nez v3, :cond_3

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v7, "Failure when transcoding video"

    iget-object v2, v4, LX/0Ikb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8102ab00000a25L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, LX/0Rd9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0Rd9;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v11

    iput-object v11, v9, LX/0Rd9;->A01:LX/04vx;

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x15472867

    invoke-virtual {v11, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, v9, LX/0Rd9;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Ol6;->A00(Lcom/instagram/common/session/UserSession;)LX/0gCb;

    move-result-object v0

    iget-object v0, v0, LX/0gCb;->A00:LX/1A2N;

    invoke-interface {v0}, LX/1A2N;->BlY()Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0PQK;

    invoke-direct {v11}, LX/0PQK;-><init>()V

    invoke-static {v11, v0, v14, v13, v12}, LX/0QLE;->A07(LX/0PQK;Ljava/lang/String;IIZ)V

    invoke-virtual {v11}, LX/0PQK;->A00()I

    iget v0, v11, LX/0PQK;->A01:I

    int-to-double v0, v0

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v12

    double-to-int v12, v0

    iput v12, v11, LX/0PQK;->A01:I

    iput v12, v11, LX/0PQK;->A04:I

    invoke-virtual {v11}, LX/0PQK;->A00()I

    invoke-static/range {v19 .. v19}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v12

    new-instance v13, LX/0Dq9;

    move/from16 v0, v23

    invoke-direct {v13, v0, v9, v12}, LX/0Dq9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0PVy;

    invoke-direct {v1}, LX/0PVy;-><init>()V

    iput-object v15, v1, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v11, v1, LX/0PVy;->A07:LX/0PQK;

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PVy;->A0G:Ljava/lang/String;

    iput-object v13, v1, LX/0PVy;->A08:LX/0bml;

    new-instance v13, LX/0NRH;

    invoke-direct {v13}, LX/0NRH;-><init>()V

    const v0, 0x1f400

    iput v0, v13, LX/0NRH;->A00:I

    move/from16 v0, v23

    iput v0, v13, LX/0NRH;->A01:I

    new-instance v0, LX/0PFp;

    invoke-direct {v0, v13}, LX/0PFp;-><init>(LX/0NRH;)V

    iput-object v0, v1, LX/0PVy;->A0E:LX/0PFp;

    invoke-virtual {v15}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v13

    const/4 v0, 0x0

    if-eqz v13, :cond_a

    goto :goto_6

    :cond_4
    new-instance v9, LX/0Rd7;

    invoke-direct {v9}, LX/0Rd7;-><init>()V

    goto :goto_4

    :cond_5
    invoke-static {v10, v5}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-boolean v0, v14, LX/06ng;->A1d:Z

    if-ne v0, v12, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_6
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A0r:LX/05jd;

    iget v0, v1, LX/05jd;->A08:I

    int-to-float v2, v0

    iget v0, v1, LX/05jd;->A05:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, v14, LX/06ng;->A0r:LX/05jd;

    iget v1, v0, LX/05jd;->A08:I

    int-to-float v1, v1

    iget v0, v0, LX/05jd;->A05:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_6

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v14, LX/06ng;->A0r:LX/05jd;

    iget v0, v2, LX/05jd;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/05jd;->A05:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    iget v0, v15, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v15, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    :goto_6
    const/4 v0, 0x1

    :cond_a
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0PVy;->A0Z:Z

    new-instance v13, LX/0NVI;

    invoke-direct {v13}, LX/0NVI;-><init>()V

    const/4 v0, 0x5

    invoke-static {v13, v0}, LX/0QEr;->A00(LX/0NVI;I)LX/0PFn;

    move-result-object v0

    iput-object v0, v1, LX/0PVy;->A0D:LX/0PFn;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0PFY;

    invoke-direct {v0, v8, v2, v13}, LX/0PFY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    new-instance v14, LX/0QGw;

    invoke-direct {v14, v1}, LX/0QGw;-><init>(LX/0PVy;)V

    invoke-static {v8, v14}, LX/0QDJ;->A01(Landroid/content/Context;LX/0QGw;)LX/0QDJ;

    move-result-object v13

    invoke-static {v0, v13}, LX/0PFY;->A00(LX/0PFY;LX/0QDJ;)V

    iget-object v0, v4, LX/0Ikb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810720000b2712L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0aiK;

    move-object/from16 v0, v19

    invoke-direct {v1, v8, v0, v5}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    :goto_7
    iput-object v1, v13, LX/0QDJ;->A08:LX/0bad;

    invoke-static {v2}, LX/025N;->A1a(LX/0NuT;)Z

    move-result v0

    invoke-static {v8, v0}, LX/0PRw;->A02(Landroid/content/Context;Z)LX/0Rht;

    move-result-object v0

    iput-object v0, v13, LX/0QDJ;->A0G:LX/0bak;

    iget-object v0, v14, LX/0QGw;->A0M:LX/0PFn;

    invoke-static {v8, v0, v13}, LX/0QDJ;->A02(Landroid/content/Context;LX/0PFn;LX/0QDJ;)V

    const/4 v0, -0x1

    invoke-static {v0, v5}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v0

    iput-object v0, v13, LX/0QDJ;->A0C:LX/0anm;

    invoke-static {v2}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v0

    iput-object v0, v13, LX/0QDJ;->A02:LX/0cAJ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/00eQ;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    sget-object v0, LX/0N5h;->A00:LX/0EGB;

    new-instance v1, LX/0REY;

    invoke-direct {v1, v0}, LX/0REY;-><init>(LX/0EGB;)V

    goto :goto_7

    :cond_d
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eQ;

    iget-object v0, v0, LX/00eQ;->A00:LX/0Dtb;

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/0Ikb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8111c100046480L

    invoke-static {v8, v14, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    :goto_9
    const/4 v0, 0x0

    :cond_11
    iget-object v1, v4, LX/0Ikb;->A00:Lcom/instagram/common/session/UserSession;

    const-string v4, "ClipsStitching"

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Qrh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Qrh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0Qrh;->A01:Ljava/lang/String;

    iput-boolean v0, v5, LX/0Qrh;->A04:Z

    const/4 v4, 0x7

    new-instance v0, LX/0iay;

    invoke-direct {v0, v5, v4}, LX/0iay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0Qrh;->A03:LX/14ze;

    new-instance v4, LX/0hfM;

    move/from16 v0, v23

    invoke-direct {v4, v5, v0}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0Qrh;->A02:LX/14ze;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v4

    new-instance v1, LX/0PXu;

    move-object/from16 v0, v19

    invoke-direct {v1, v5, v4, v3, v0}, LX/0PXu;-><init>(LX/0bnm;LX/0cAJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/0PXu;->A02()LX/0afo;

    move-result-object v0

    iput-object v0, v13, LX/0QDJ;->A07:LX/0afo;

    invoke-static {v13}, LX/0QDJ;->A00(LX/0QDJ;)LX/0bco;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {v9, v11, v10}, LX/0bmo;->GmT(LX/0PQK;Ljava/util/List;)V

    invoke-interface {v0}, LX/0bco;->Gz4()V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v12}, LX/024U;->A0w(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v9, v11, v0}, LX/0bmo;->BDg(LX/0PQK;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v12}, LX/024U;->A0w(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v7, v0}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_a

    :cond_13
    invoke-interface {v9, v11}, LX/0bmo;->GpA(LX/0PQK;)V

    move-object/from16 v0, v20

    invoke-static {v10, v2, v0}, LX/09r3;->A00(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/0DiT;

    move-result-object v0

    iget-object v15, v0, LX/0DiT;->A0o:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    move-object/from16 p2, v0

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    move/from16 p1, v0

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A02:F

    move/from16 p0, v0

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A04:I

    move/from16 v28, v0

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    move/from16 v27, v0

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    move/from16 v26, v0

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    move/from16 v25, v0

    iget-boolean v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    move/from16 v23, v0

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A08:I

    move/from16 v22, v0

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    move/from16 v20, v0

    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    move/from16 v18, v0

    iget-object v14, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    iget-boolean v13, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0M:Z

    iget-boolean v12, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0K:Z

    iget-boolean v11, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0L:Z

    iget-boolean v10, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0O:Z

    iget-wide v4, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget-boolean v9, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    iget-object v8, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v7, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    iget-boolean v3, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    iget v2, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    iget-object v6, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    move/from16 v0, p1

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    move/from16 v0, p0

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A02:F

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    move/from16 v0, v28

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A04:I

    move/from16 v0, v27

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    move/from16 v0, v26

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    move/from16 v0, v25

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    move/from16 v0, v22

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A08:I

    move/from16 v0, v20

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    move/from16 v0, v18

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput-object v14, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    iput-boolean v13, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0M:Z

    iput-boolean v12, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0K:Z

    iput-boolean v11, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0L:Z

    iput-boolean v10, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0O:Z

    iput-wide v4, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iput-boolean v9, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    iput-object v8, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-boolean v7, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    iput v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    iput-object v6, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    move-wide/from16 v2, v16

    move-object/from16 v0, v19

    invoke-static {v0, v2, v3}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0H:LX/0ZHm;

    if-eqz v15, :cond_14
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v15}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0DcT;->A01(Ljava/io/File;)LX/04G6;

    move-result-object v0

    iget v2, v0, LX/04G6;->A01:I

    iget v0, v0, LX/04G6;->A00:I

    iput v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    return-object v1

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    :try_start_3
    move-exception v0

    invoke-interface {v9, v11, v0}, LX/0bmo;->BDg(LX/0PQK;Ljava/lang/Throwable;)V

    invoke-static {v7, v0}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_a

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :catch_1
    move-exception v0

    invoke-interface {v9, v11, v0}, LX/0bmo;->AXw(LX/0PQK;Ljava/lang/Throwable;)V

    :goto_a
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    move-object/from16 v1, v24

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/06fe;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v2

    move-object/from16 v1, v24

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/06fe;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    move-exception v2

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_16
    const-string v1, "ClipsStitchingParams not provided for stitching"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    return-object v6
.end method

.method public static final A01(LX/0QHq;LX/06AY;I)V
    .locals 12

    iget-object v1, p1, LX/06AY;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/06AY;->A04:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/024U;->A0e(Ljava/util/Iterator;)LX/00cH;

    move-result-object v9

    iget v7, v9, LX/00cH;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_0

    iget v0, v9, LX/00cH;->A04:I

    int-to-long v2, v0

    int-to-long v0, p2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v6

    iget v1, v9, LX/00cH;->A03:I

    int-to-long v2, v1

    add-int/2addr v1, p2

    iget v0, v9, LX/00cH;->A04:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v8, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v5

    iget-object v0, v9, LX/00cH;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v4, LX/0Hwz;->A03:LX/0Hwz;

    iget v0, v9, LX/00cH;->A04:I

    int-to-long v0, v0

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    new-instance v1, LX/0QMM;

    invoke-direct {v1, v4, v2, v3}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-static {v10}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    new-instance v0, LX/0Dt7;

    invoke-direct {v0, v7}, LX/0Dt7;-><init>(F)V

    invoke-static {v6, v0, v1}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    invoke-static {p0, v1}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10}, LX/0254;->A0a(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "invalid audio file: path:%s exists:%s canRead:%s length:%s"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "VideoStitchingUtil"

    invoke-static {v0, v1}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method
