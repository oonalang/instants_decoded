.class public abstract LX/0LJ0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0OGD;LX/0OMM;Lcom/instagram/common/session/UserSession;LX/0ckm;LX/0OFZ;Ljava/lang/String;Z)V
    .locals 78

    const/4 v1, 0x0

    const/16 v18, 0x1

    move-object/from16 v77, p6

    invoke-static/range {v77 .. v77}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v49, p1

    invoke-static/range {v49 .. v49}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-interface {v0}, LX/0ckm;->DUq()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v2

    iget-object v14, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v14, :cond_c

    move-object/from16 v10, p0

    move-object/from16 v4, p3

    invoke-static {v10, v4, v0}, LX/0QMn;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ckm;)LX/0NIJ;

    move-result-object v17

    move-object/from16 v2, v17

    iget-object v2, v2, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_b

    invoke-interface {v0}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v22

    instance-of v5, v0, LX/00WQ;

    if-eqz v5, :cond_1

    move-object/from16 v21, v0

    check-cast v21, LX/00WQ;

    if-eqz v21, :cond_2

    invoke-virtual/range {v21 .. v21}, LX/00WQ;->E60()Z

    move-result v23

    :goto_0
    const/4 v13, 0x0

    new-instance v15, LX/0QLB;

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v19 .. v29}, LX/0QLB;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZZ)V

    sget-object v19, LX/0QMn;->A00:LX/0QMn;

    invoke-static/range {p5 .. p5}, LX/0QMn;->A01(LX/0OFZ;)LX/0PQK;

    move-result-object v3

    invoke-static {v10}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v23

    invoke-interface {v0}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v22

    iget-object v6, v3, LX/0PQK;->A0J:LX/0afn;

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    invoke-virtual/range {v19 .. v26}, LX/0QMn;->A0F(LX/0afn;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZ)LX/0afn;

    move-result-object v6

    iput-object v6, v3, LX/0PQK;->A0J:LX/0afn;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, LX/00WQ;

    if-eqz v5, :cond_0

    iget v5, v5, LX/00WQ;->A02:F

    iput v5, v3, LX/0PQK;->A00:F

    :cond_0
    invoke-interface {v0}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v22

    invoke-virtual {v15}, LX/0QLB;->A0C()Z

    move-result v27

    invoke-virtual {v15}, LX/0QLB;->A0C()Z

    move-result v28

    invoke-virtual {v15}, LX/0QLB;->A0C()Z

    move-result v29

    const-string v23, ""

    const/16 v5, 0x74

    invoke-static {v5}, LX/0125;->A18(I)LX/0tak;

    move-result-object v24

    new-instance v16, LX/0EOC;

    move-object/from16 v19, v16

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v29}, LX/0EOC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iget-object v5, v3, LX/0PQK;->A0J:LX/0afn;

    invoke-interface {v5}, LX/0afn;->CS9()F

    move-result v6

    move/from16 v5, v18

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v26, LX/0Hne;->A02:LX/0Hne;

    const-wide/16 v53, -0x1

    const-wide/32 v51, 0x2625a0

    new-instance v24, LX/0PPr;

    move-object/from16 v25, v3

    move-wide/from16 v27, v53

    move-wide/from16 v29, v51

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v24 .. v32}, LX/0PPr;-><init>(LX/0PQK;LX/0Hne;JJZZ)V

    filled-new-array/range {v24 .. v24}, [LX/0PPr;

    move-result-object v5

    invoke-static {v5}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v15}, LX/0QLB;->A0B()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_1
    const/16 v21, 0x0

    :cond_2
    const/16 v23, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v8, LX/0RCE;

    invoke-direct {v8, v10, v1, v1}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    invoke-static {v14}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, LX/0RCE;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v8

    :goto_2
    instance-of v5, v8, LX/0ZHl;

    if-eqz v5, :cond_3

    const/4 v8, 0x0

    :cond_3
    check-cast v8, LX/0POL;

    if-eqz v8, :cond_4

    move-object/from16 v5, v16

    invoke-static {v8, v3, v2, v5, v6}, LX/0LJ5;->A00(LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0EOC;F)LX/0PQK;

    move-result-object v25

    new-instance v2, LX/0PPr;

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, LX/0PPr;-><init>(LX/0PQK;LX/0Hne;JJZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v2, 0x3c095

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v27

    sget-object v25, LX/0I1M;->A0J:LX/0I1M;

    move/from16 v30, p7

    move-object/from16 v24, v10

    move-object/from16 v26, v4

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    invoke-static/range {v24 .. v31}, LX/0QMn;->A05(Landroid/content/Context;LX/0I1M;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/0EN3;

    move-result-object v2

    iget-object v12, v2, LX/0PFY;->A00:LX/0bab;

    iget-object v11, v2, LX/0PFY;->A03:LX/0bgo;

    iget-object v9, v2, LX/0PFY;->A02:LX/0aol;

    iget-object v8, v2, LX/0PFY;->A01:LX/0bad;

    iget-object v6, v2, LX/0EN3;->A02:LX/0apo;

    new-instance v5, LX/0EMa;

    invoke-direct {v5, v10, v4, v0, v1}, LX/0EMa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WT;Z)V

    iget-object v2, v2, LX/0EN3;->A00:LX/0afo;

    new-instance v33, LX/0PHC;

    move-object/from16 v34, v10

    move-object/from16 v35, v12

    move-object/from16 v36, v2

    move-object/from16 v37, v13

    move-object/from16 v38, v8

    move-object/from16 v39, v5

    move-object/from16 v40, v9

    move-object/from16 v41, v11

    move-object/from16 v42, v6

    invoke-direct/range {v33 .. v42}, LX/0PHC;-><init>(Landroid/content/Context;LX/0bab;LX/0afo;LX/0caf;LX/0bad;LX/0QEr;LX/0aol;LX/0bgo;LX/0apo;)V

    new-instance v12, LX/0EM0;

    invoke-direct {v12, v4}, LX/0EM0;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v15}, LX/0QLB;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v23, "high"

    :cond_5
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v44

    new-instance v43, LX/0NVY;

    move-object/from16 v47, v23

    move/from16 v48, v1

    invoke-direct/range {v43 .. v48}, LX/0NVY;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    const/16 v68, 0xfe

    const-wide/16 v69, 0x0

    new-instance v45, LX/0PMs;

    move-object/from16 v61, v45

    move-object/from16 v62, v4

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    invoke-direct/range {v61 .. v70}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v4}, LX/0QLI;->A01(Lcom/instagram/common/session/UserSession;)LX/0NZD;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0QLI;->A06(LX/0NZD;)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v23, LX/0RBo;

    invoke-direct/range {v23 .. v23}, LX/0RBo;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v50

    sget-object v46, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0RCp;

    invoke-direct {v8, v13}, LX/0RCp;-><init>(Ljava/io/File;)V

    new-instance v22, LX/0QyE;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    sget-object v57, LX/0IIQ;->A05:LX/0IIQ;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v68

    new-instance v5, LX/0PVp;

    invoke-direct {v5}, LX/0PVp;-><init>()V

    new-instance v4, LX/0NQs;

    invoke-direct {v4, v5}, LX/0NQs;-><init>(LX/0PVp;)V

    new-instance v0, LX/0PFD;

    invoke-direct {v0, v1, v1}, LX/0PFD;-><init>(IZ)V

    new-instance v2, LX/0Nz8;

    invoke-direct {v2, v0}, LX/0Nz8;-><init>(LX/0PFD;)V

    new-instance v20, LX/0NZD;

    move-object/from16 v55, v20

    move-object/from16 v56, v0

    move-object/from16 v58, v5

    move-object/from16 v59, v2

    move-object/from16 v60, v13

    move-object/from16 v61, v4

    move-object/from16 v62, v13

    move/from16 v71, v18

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 v76, v18

    invoke-direct/range {v55 .. v76}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    new-instance v6, LX/0RmQ;

    invoke-direct {v6, v15, v7}, LX/0RmQ;-><init>(LX/0QLB;Ljava/util/List;)V

    new-instance v5, LX/0RCE;

    invoke-direct {v5, v10, v1, v1}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    new-instance v4, LX/0RCH;

    invoke-direct {v4, v13}, LX/0RCH;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v24

    new-instance v2, LX/0RoZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v49

    iput-object v0, v2, LX/0RoZ;->A00:LX/0OGD;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0RoZ;->A01:LX/0OMM;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, LX/0OFI;

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v17

    move-object/from16 v38, v6

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v16

    move-object/from16 v42, v2

    move-object/from16 v44, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-wide/from16 v55, v53

    move-wide/from16 v57, v53

    move/from16 v59, v1

    move/from16 v60, v18

    move/from16 v61, v18

    move/from16 v62, v1

    move/from16 v63, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    invoke-direct/range {v19 .. v63}, LX/0OFI;-><init>(LX/0NZD;LX/0NZD;LX/0baX;LX/0azt;LX/0cAM;LX/0azu;LX/0cAK;LX/0cAK;LX/0PQK;LX/0bab;LX/0anl;LX/0anm;LX/0OMY;LX/0PHC;LX/0OLJ;LX/0NNu;LX/0PFp;LX/0NIJ;LX/0aqk;LX/0KNb;LX/0aql;LX/0OKv;LX/0bym;LX/0NVY;LX/0IxK;LX/0PMs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v5, LX/0Rqk;

    invoke-direct {v5, v11, v9}, LX/0Rqk;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v17, LX/0Ih4;->A00:Ljava/lang/String;

    if-nez v17, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "sticker_isolation_base_"

    invoke-static {v4, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :cond_6
    new-instance v14, LX/0Qxw;

    invoke-direct {v14}, LX/0Qxw;-><init>()V

    new-instance v12, LX/0QJw;

    move-object v13, v10

    move-object/from16 v15, v19

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0QJw;-><init>(Landroid/content/Context;LX/0cAJ;LX/0OFI;LX/0bhl;Ljava/lang/String;)V

    const-string v2, "jarvis_fetch_start"

    invoke-virtual {v0, v2}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0QJw;->A07()LX/0RBV;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0}, LX/0RBV;->Gz4()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGo;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0OGo;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRB;

    iget-object v2, v0, LX/0PRB;->A0K:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    invoke-static/range {v77 .. v77}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->length()J

    return-void

    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to rename base track output from "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v77

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Base track transcode produced no results"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9}, LX/024U;->A0w(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "Base track MediaUploader completed but no result"

    invoke-static {v0, v1}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    invoke-static {v9}, LX/024U;->A0w(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    const-string v0, "Base track MediaUploader failed"

    invoke-static {v0, v1}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Video file path required for base track transcode"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
