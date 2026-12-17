.class public abstract LX/0RXd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Uns;LX/0VFq;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0muf;LX/0Umx;Ljava/lang/String;Z)V
    .locals 62

    const/4 v4, 0x0

    move-object/from16 v34, p1

    move-object/from16 v1, p7

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v0, p5

    invoke-interface {v0}, LX/0muf;->DEP()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    move-object/from16 v21, v1

    if-eqz v1, :cond_d

    move-object/from16 v14, p0

    move-object/from16 v7, p3

    invoke-static {v14, v7, v0}, LX/0Xh2;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0muf;)LX/0TGU;

    move-result-object v20

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_c

    invoke-interface {v0}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v26

    instance-of v3, v0, LX/00WW;

    if-eqz v3, :cond_1

    move-object/from16 v25, v0

    check-cast v25, LX/00WW;

    if-eqz v25, :cond_2

    invoke-virtual/range {v25 .. v25}, LX/00WW;->DqZ()Z

    move-result v27

    :goto_0
    const/4 v10, 0x0

    new-instance v19, LX/0Xee;

    move-object/from16 v23, v19

    move-object/from16 v24, v7

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    invoke-direct/range {v23 .. v33}, LX/0Xee;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZZ)V

    sget-object v23, LX/0Xh2;->A00:LX/0Xh2;

    invoke-static/range {p6 .. p6}, LX/0Xh2;->A01(LX/0Umx;)LX/0WdH;

    move-result-object v6

    invoke-static {v14}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v27

    invoke-interface {v0}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v26

    iget-object v2, v6, LX/0WdH;->A0J:LX/0lwj;

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    invoke-virtual/range {v23 .. v30}, LX/0Xh2;->A0F(LX/0lwj;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZ)LX/0lwj;

    move-result-object v2

    iput-object v2, v6, LX/0WdH;->A0J:LX/0lwj;

    if-eqz v3, :cond_0

    move-object v2, v0

    check-cast v2, LX/00WW;

    if-eqz v2, :cond_0

    iget v2, v2, LX/00WW;->A02:F

    iput v2, v6, LX/0WdH;->A00:F

    :cond_0
    invoke-interface {v0}, LX/0Nce;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v26

    invoke-virtual/range {v19 .. v19}, LX/0Xee;->A0C()Z

    move-result v31

    invoke-virtual/range {v19 .. v19}, LX/0Xee;->A0C()Z

    move-result v32

    invoke-virtual/range {v19 .. v19}, LX/0Xee;->A0C()Z

    move-result v33

    const-string v3, ""

    const/16 v2, 0x13a

    invoke-static {v2}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v28

    new-instance v18, LX/0I2Q;

    move-object/from16 v23, v18

    move-object/from16 v24, v14

    move-object/from16 v27, v3

    invoke-direct/range {v23 .. v33}, LX/0I2Q;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iget-object v2, v6, LX/0WdH;->A0J:LX/0lwj;

    invoke-interface {v2}, LX/0lwj;->C9h()F

    move-result v8

    move/from16 v5, v22

    move-object/from16 v2, v21

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v25, LX/0N4T;->A02:LX/0N4T;

    const-wide/16 v58, -0x1

    const-wide/32 v56, 0x2625a0

    new-instance v23, LX/0WZo;

    move-object/from16 v24, v6

    move-wide/from16 v26, v58

    move-wide/from16 v28, v56

    move/from16 v31, v4

    invoke-direct/range {v23 .. v31}, LX/0WZo;-><init>(LX/0WdH;LX/0N4T;JJZZ)V

    filled-new-array/range {v23 .. v23}, [LX/0WZo;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v19 .. v19}, LX/0Xee;->A0B()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_1
    const/16 v25, 0x0

    :cond_2
    const/16 v27, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v9, LX/0YnW;

    invoke-direct {v9, v14, v4, v4}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    invoke-static/range {v21 .. v21}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, LX/0YnW;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v9

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :goto_2
    instance-of v2, v9, LX/0qMx;

    if-eqz v2, :cond_3

    const/4 v9, 0x0

    :cond_3
    check-cast v9, LX/0WPi;

    if-eqz v9, :cond_4

    move-object/from16 v2, v18

    invoke-static {v9, v6, v1, v2, v8}, LX/0RXe;->A00(LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0I2Q;F)LX/0WdH;

    move-result-object v24

    new-instance v1, LX/0WZo;

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v31}, LX/0WZo;-><init>(LX/0WdH;LX/0N4T;JJZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v1, 0x4c01f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/00BW;->A03()Ljava/io/File;

    move-result-object v26

    sget-object v24, LX/0O0S;->A0J:LX/0O0S;

    move/from16 v29, p8

    move-object/from16 v23, v14

    move-object/from16 v25, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    invoke-static/range {v23 .. v30}, LX/0Xh2;->A05(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/0I0u;

    move-result-object v1

    iget-object v13, v1, LX/0Vy1;->A00:LX/0mNk;

    iget-object v12, v1, LX/0Vy1;->A03:LX/0meu;

    iget-object v11, v1, LX/0Vy1;->A02:LX/0mCp;

    iget-object v9, v1, LX/0Vy1;->A01:LX/0mNy;

    iget-object v8, v1, LX/0I0u;->A02:LX/0mDC;

    new-instance v2, LX/0I0f;

    invoke-direct {v2, v14, v7, v0, v4}, LX/0I0f;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WZ;Z)V

    iget-object v1, v1, LX/0I0u;->A00:LX/0lwn;

    new-instance v44, LX/0alW;

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v1

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    move-object/from16 v50, v2

    move-object/from16 v51, v11

    move-object/from16 v52, v12

    move-object/from16 v53, v8

    invoke-direct/range {v44 .. v53}, LX/0alW;-><init>(Landroid/content/Context;LX/0mNk;LX/0lwn;LX/0mq0;LX/0mNy;LX/0Wzt;LX/0mCp;LX/0meu;LX/0mDC;)V

    new-instance v17, LX/0HwF;

    move-object/from16 v1, v17

    invoke-direct {v1, v7}, LX/0HwF;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v1, v0, v10}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0Nce;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, LX/0Xee;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "high"

    :cond_5
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0Q3E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Q3E;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0Q3E;->A03:Ljava/lang/String;

    iput-wide v1, v0, LX/0Q3E;->A01:J

    const/4 v1, -0x1

    iput v1, v0, LX/0Q3E;->A00:I

    iput-boolean v4, v0, LX/0Q3E;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v31, 0x1fe

    const-wide/16 v32, 0x0

    new-instance v50, LX/0WKN;

    move-object/from16 v23, v50

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    invoke-direct/range {v23 .. v33}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v7}, LX/0FVl;->A01(Lcom/instagram/common/session/UserSession;)LX/0UKb;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0FVl;->A06(LX/0UKb;)V

    new-instance v16, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v27, LX/0Ymf;

    invoke-direct/range {v27 .. v27}, LX/0Ymf;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v55

    sget-object v51, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0YrL;

    invoke-direct {v13, v10}, LX/0YrL;-><init>(Ljava/io/File;)V

    new-instance v26, LX/0Ykd;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0XFK;

    invoke-direct {v1}, LX/0XFK;-><init>()V

    new-instance v12, LX/0UKb;

    invoke-direct {v12, v1}, LX/0UKb;-><init>(LX/0XFK;)V

    new-instance v11, LX/0ajs;

    move-object/from16 v1, v19

    invoke-direct {v11, v1, v5}, LX/0ajs;-><init>(LX/0Xee;Ljava/util/List;)V

    new-instance v9, LX/0YnW;

    invoke-direct {v9, v14, v4, v4}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    new-instance v8, LX/0Ynx;

    invoke-direct {v8, v10}, LX/0Ynx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v28

    move-object/from16 v5, p4

    if-eqz p4, :cond_7

    new-instance v1, LX/0XFK;

    invoke-direct {v1}, LX/0XFK;-><init>()V

    new-instance v2, LX/0UKb;

    invoke-direct {v2, v1}, LX/0UKb;-><init>(LX/0XFK;)V

    new-instance v3, LX/0QZ2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0QZ2;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/0QZ2;->A01:LX/0Xee;

    iput-object v2, v3, LX/0QZ2;->A00:LX/0UKb;

    iput-object v5, v3, LX/0QZ2;->A03:LX/00WW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v2, LX/0alu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v34

    iput-object v1, v2, LX/0alu;->A01:LX/0Uns;

    move-object/from16 v1, p2

    iput-object v1, v2, LX/0alu;->A02:LX/0VFq;

    iput-object v5, v2, LX/0alu;->A03:LX/00WW;

    iput-object v3, v2, LX/0alu;->A00:LX/0QZ2;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/0Ume;

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v17

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v20

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v45, v18

    move-object/from16 v46, v2

    move-object/from16 v47, v0

    move-object/from16 v49, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v21

    move-object/from16 v54, v10

    move-wide/from16 v60, v58

    move-wide/from16 p0, v58

    move/from16 p2, v4

    move/from16 p3, v22

    move/from16 p4, v22

    move/from16 p5, v4

    move/from16 p6, v4

    move-object/from16 v24, v12

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v13

    invoke-direct/range {v23 .. v68}, LX/0Ume;-><init>(LX/0UKb;LX/0UKb;LX/0Naw;LX/0mGy;LX/0mms;LX/0mHa;LX/0mmo;LX/0mmo;LX/0WdH;LX/0mNk;LX/0mCg;LX/0mCi;LX/0VGC;LX/0djr;LX/0TWO;LX/0Vzc;LX/0TGU;LX/0mDE;LX/0QZ9;LX/0mDI;LX/0mdY;LX/0VFd;LX/0mk0;LX/0Q3E;LX/0WBg;LX/0PF5;LX/0WKN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v5, LX/0amR;

    move-object/from16 v0, v16

    invoke-direct {v5, v0, v15}, LX/0amR;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v11, LX/0OV4;->A00:Ljava/lang/String;

    if-nez v11, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "sticker_isolation_base_"

    invoke-static {v0, v2, v3}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    :cond_6
    new-instance v8, LX/0YkX;

    invoke-direct {v8}, LX/0YkX;-><init>()V

    new-instance v6, LX/0XgS;

    move-object v7, v14

    move-object/from16 v9, v23

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0XgS;-><init>(Landroid/content/Context;LX/0mmg;LX/0Ume;LX/0mdo;Ljava/lang/String;)V

    const-string v0, "jarvis_fetch_start"

    invoke-virtual {v1, v0}, LX/0VFq;->A03(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0XgS;->A0C()LX/0YmY;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v3, v10

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v0}, LX/0YmY;->GlR()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uq2;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Uq2;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxp;

    iget-object v2, v0, LX/0Wxp;->A0K:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    invoke-static/range {p7 .. p7}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->length()J

    return-void

    :cond_8
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to rename base track output from "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Base track transcode produced no results"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v15}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "Base track MediaUploader completed but no result"

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    invoke-static {v15}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    const-string v0, "Base track MediaUploader failed"

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Video file path required for base track transcode"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
