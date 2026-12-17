.class public abstract Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Mid;LX/06kp;)LX/0DyN;
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v9, p0

    move-object/from16 v4, p1

    invoke-static {v15, v4, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "buildVirtualVideo"

    const v0, -0x2e7a9b8b

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v6, v4, LX/06kp;->A03:LX/05on;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06na;

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0G:LX/05iy;

    sget-object v0, LX/05iy;->A0C:LX/05iy;

    if-ne v1, v0, :cond_0

    const/16 p0, 0x0

    if-nez v2, :cond_2

    :cond_1
    const/16 p0, 0x1

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v4}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v4, v15}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v7

    instance-of v0, v7, LX/06nA;

    if-eqz v0, :cond_3

    check-cast v7, LX/06nA;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/06nA;->A0r:LX/05jc;

    iget v3, v0, LX/05jc;->A08:I

    iget v2, v0, LX/05jc;->A05:I

    iget-object v1, v0, LX/05jc;->A0H:LX/05ix;

    :cond_3
    const-string v8, "virtual_stitched_video"

    const-string v7, ".mp4"

    invoke-interface {v9}, LX/06iw;->DKO()Ljava/io/File;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0133;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v0, 0x0

    const/16 v13, 0x438

    const/16 v14, 0x780

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v9

    new-instance v8, LX/0DyN;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    move/from16 p1, v5

    invoke-direct/range {v8 .. v22}, LX/0DyN;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    iput v3, v8, LX/0DyN;->A0B:I

    iput v2, v8, LX/0DyN;->A0A:I

    iget v2, v4, LX/06kp;->A00:I

    iput v2, v8, LX/0DyN;->A07:I

    iput v15, v8, LX/0DyN;->A0G:I

    iput v2, v8, LX/0DyN;->A06:I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/06na;

    instance-of v2, v3, LX/06nA;

    if-eqz v2, :cond_4

    check-cast v3, LX/06nA;

    iget-object v2, v3, LX/06nA;->A0r:LX/05jc;

    iget-boolean v2, v2, LX/05jc;->A0W:Z

    if-eqz v2, :cond_4

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v8, LX/0DyN;->A1Z:Z

    if-eqz v1, :cond_6

    iget v0, v1, LX/05ix;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0DyN;->A0f:Ljava/lang/Integer;

    :cond_6
    iput-boolean v5, v8, LX/0DyN;->A1K:Z

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/0AJ9;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x10c4ad56

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v8

    :catchall_0
    move-exception v1

    const v0, -0x7d06b246

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A01(Landroid/content/Context;LX/09Tb;Lcom/instagram/common/session/UserSession;LX/09Qg;LX/06kp;LX/06AN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;FFZ)Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v11, p3

    move-object/from16 v27, p6

    move-object/from16 v5, p13

    move-object/from16 v48, p14

    move/from16 v47, p16

    move/from16 p0, p17

    move/from16 v38, p15

    move-object/from16 v23, p8

    move-object/from16 v22, p12

    move-object/from16 v21, p11

    move-object/from16 v20, p10

    move-object/from16 v19, p9

    move-object/from16 v18, p1

    move-object/from16 v8, p5

    move-object/from16 v0, p2

    instance-of v2, v5, LX/0Lcl;

    if-eqz v2, :cond_0

    move-object v10, v5

    check-cast v10, LX/0Lcl;

    iget v4, v10, LX/0Lcl;->A04:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v10, LX/0Lcl;->A04:I

    :goto_0
    iget-object v2, v10, LX/0Lcl;->A0O:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0Lcl;->A04:I

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0Lcl;

    invoke-direct {v10, v5}, LX/0Lcl;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v11, v10, LX/0Lcl;->A03:I

    iget-boolean v0, v10, LX/0Lcl;->A0N:Z

    move/from16 v17, v0

    iget-boolean v4, v10, LX/0Lcl;->A0M:Z

    iget-boolean v0, v10, LX/0Lcl;->A0L:Z

    move/from16 v26, v0

    iget v0, v10, LX/0Lcl;->A02:I

    move/from16 v25, v0

    iget-boolean v6, v10, LX/0Lcl;->A0K:Z

    iget-boolean v0, v10, LX/0Lcl;->A0J:Z

    move/from16 p0, v0

    iget v0, v10, LX/0Lcl;->A01:F

    move/from16 v47, v0

    iget v0, v10, LX/0Lcl;->A00:F

    move/from16 v38, v0

    iget-object v0, v10, LX/0Lcl;->A0C:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/String;

    iget-object v15, v10, LX/0Lcl;->A0B:Ljava/lang/Object;

    check-cast v15, LX/0KUY;

    iget-object v7, v10, LX/0Lcl;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v10, LX/0Lcl;->A09:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    iget-object v0, v10, LX/0Lcl;->A08:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/Integer;

    iget-object v0, v10, LX/0Lcl;->A07:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v0, v10, LX/0Lcl;->A0I:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    iget-object v0, v10, LX/0Lcl;->A0H:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    iget-object v0, v10, LX/0Lcl;->A0G:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    iget-object v0, v10, LX/0Lcl;->A0F:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/09Tb;

    iget-object v8, v10, LX/0Lcl;->A0E:Ljava/lang/Object;

    check-cast v8, LX/06AN;

    iget-object v0, v10, LX/0Lcl;->A0D:Ljava/lang/Object;

    move-object/from16 v48, v0

    iget-object v0, v10, LX/0Lcl;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0Lcl;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto/16 :goto_7

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v3, "buildMediaCompositionInternal"

    const v2, 0xe276c0a

    invoke-static {v3, v2}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v0}, LX/09y5;->A00(Lcom/instagram/common/session/UserSession;)LX/0BfP;

    move-result-object v3

    iget-object v2, v3, LX/0BfP;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_3

    iget-object v6, v3, LX/0BfP;->A00:LX/06he;

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v4, "build_media_composition_start"

    invoke-virtual {v6, v2, v3, v4}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_3
    move-object/from16 v2, p4

    iget-object v2, v2, LX/06kp;->A03:LX/05on;

    invoke-static {v1, v0, v2}, LX/0XhF;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810266000008e4L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v25, 0x1

    const/4 v4, 0x1

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x8107c100002adbL

    invoke-static {v12, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static/range {p7 .. p7}, LX/0Dju;->A00(Ljava/lang/Integer;)LX/0KUY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v15

    invoke-static {v15}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    invoke-static/range {p7 .. p7}, LX/0Dju;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {p7 .. p7}, LX/0Dju;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v3, :cond_4

    sget-object v39, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    :goto_1
    const/16 v26, 0x1

    const/4 v11, 0x1

    goto/16 :goto_9

    :cond_5
    sget-object v3, LX/0DdJ;->A00:LX/0DdJ;

    if-eqz p3, :cond_7

    instance-of v2, v11, LX/070E;

    if-eqz v2, :cond_7

    check-cast v11, LX/070E;

    iget-object v12, v11, LX/070E;->A01:LX/0DrO;

    iget-object v2, v12, LX/0DrO;->A0T:LX/02M8;

    iget-object v2, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v11, v2, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v2, LX/06RU;->A00:LX/06RU;

    if-eq v11, v2, :cond_6

    iget-object v2, v12, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v2, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v2

    if-ne v2, v5, :cond_7

    :cond_6
    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3, v0, v2}, LX/0DdJ;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v11, v3}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/06nA;

    iget-boolean v2, v3, LX/06nA;->A1a:Z

    if-nez v2, :cond_9

    iget-boolean v2, v3, LX/06nA;->A1g:Z

    if-nez v2, :cond_9

    :goto_4
    check-cast v13, LX/06nA;

    if-eqz v13, :cond_b

    iget-object v2, v13, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v2, LX/05jc;->A0U:Ljava/lang/String;

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v11, 0x1

    const/16 v32, 0x0

    invoke-virtual {v3}, LX/06aq;->A02()LX/06ar;

    move-result-object v12

    new-instance v3, LX/0Ldl;

    move-object/from16 v28, v3

    move-object/from16 v29, v13

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move/from16 v33, v5

    invoke-direct/range {v28 .. v33}, LX/0Ldl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v1, v10, LX/0Lcl;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/0Lcl;->A06:Ljava/lang/Object;

    move-object/from16 v2, v48

    iput-object v2, v10, LX/0Lcl;->A0D:Ljava/lang/Object;

    iput-object v8, v10, LX/0Lcl;->A0E:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v10, LX/0Lcl;->A0F:Ljava/lang/Object;

    move-object/from16 v2, v19

    iput-object v2, v10, LX/0Lcl;->A0G:Ljava/lang/Object;

    move-object/from16 v2, v20

    iput-object v2, v10, LX/0Lcl;->A0H:Ljava/lang/Object;

    move-object/from16 v2, v21

    iput-object v2, v10, LX/0Lcl;->A0I:Ljava/lang/Object;

    move-object/from16 v2, v22

    iput-object v2, v10, LX/0Lcl;->A07:Ljava/lang/Object;

    move-object/from16 v2, v27

    iput-object v2, v10, LX/0Lcl;->A08:Ljava/lang/Object;

    move-object/from16 v2, v23

    iput-object v2, v10, LX/0Lcl;->A09:Ljava/lang/Object;

    iput-object v7, v10, LX/0Lcl;->A0A:Ljava/lang/Object;

    iput-object v15, v10, LX/0Lcl;->A0B:Ljava/lang/Object;

    move-object/from16 v2, v24

    iput-object v2, v10, LX/0Lcl;->A0C:Ljava/lang/Object;

    move/from16 v2, v38

    iput v2, v10, LX/0Lcl;->A00:F

    move/from16 v2, v47

    iput v2, v10, LX/0Lcl;->A01:F

    move/from16 v2, p0

    iput-boolean v2, v10, LX/0Lcl;->A0J:Z

    iput-boolean v6, v10, LX/0Lcl;->A0K:Z

    iput v5, v10, LX/0Lcl;->A02:I

    iput-boolean v5, v10, LX/0Lcl;->A0L:Z

    iput-boolean v5, v10, LX/0Lcl;->A0M:Z

    move/from16 v2, v17

    iput-boolean v2, v10, LX/0Lcl;->A0N:Z

    iput v5, v10, LX/0Lcl;->A03:I

    iput v5, v10, LX/0Lcl;->A04:I

    invoke-static {v10, v12, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_1b

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    goto :goto_4

    :goto_5
    const/16 v26, 0x1

    goto :goto_8

    :cond_b
    const/4 v11, 0x1

    sget-object v39, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_c
    const/4 v11, 0x1

    sget-object v39, LX/0BUD;->A00:LX/0BUD;

    :goto_6
    const/16 v26, 0x1

    goto :goto_9

    :goto_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iget v3, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    :goto_9
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    const/16 v2, 0x9

    new-instance v3, LX/0OcH;

    invoke-direct {v3, v9, v2}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v10}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v9

    instance-of v2, v9, LX/06nA;

    if-eqz v2, :cond_e

    check-cast v9, LX/06nA;

    if-eqz v9, :cond_e

    iget-boolean v2, v9, LX/06nA;->A1g:Z

    if-ne v2, v5, :cond_e

    const/4 v12, 0x1

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v9, 0x81122600016668L

    invoke-static {v2, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_10

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v12, 0x0

    :goto_b
    const/4 v14, 0x0

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/06na;

    instance-of v2, v9, LX/06nA;

    if-eqz v2, :cond_12

    check-cast v9, LX/06nA;

    if-eqz v9, :cond_12

    iget-boolean v2, v9, LX/06nA;->A1a:Z

    if-ne v2, v5, :cond_12

    iget v2, v9, LX/06nA;->A0B:I

    if-eqz v2, :cond_11

    :cond_12
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {v13, v5, v12, v14}, LX/0XhF;->A06(Ljava/util/Collection;ZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    if-eqz v8, :cond_14

    const v2, 0x1807b

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CxO;

    invoke-virtual {v2, v0, v8}, LX/0CxO;->A02(Lcom/instagram/common/session/UserSession;LX/06AN;)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    if-nez v33, :cond_15

    :cond_14
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    :cond_15
    const/4 v2, 0x0

    const/16 v42, 0x0

    const/16 v9, 0x7b

    new-instance v8, LX/0wby;

    invoke-direct {v8, v9}, LX/0wby;-><init>(I)V

    new-instance v13, LX/0WIj;

    move-object/from16 v40, v13

    move-object/from16 v41, v8

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v42

    move/from16 v46, v42

    invoke-direct/range {v40 .. v46}, LX/0WIj;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    sget-object v8, LX/0Ljy;->A00:LX/0Ljy;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_16

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, LX/0OcH;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_d

    :cond_16
    const/4 v12, 0x6

    new-instance v10, LX/0Taw;

    invoke-direct {v10, v12, v3, v6}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v8, v0, v10}, LX/0Ljy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_d
    check-cast v6, LX/0luz;

    invoke-static {v1, v6, v13, v0, v7}, LX/0XhF;->A00(Landroid/content/Context;LX/0luz;LX/0WIj;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    invoke-static {v1, v0, v7}, LX/0XhF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    new-instance v31, LX/0VCT;

    move-object/from16 v36, v18

    move-object/from16 v37, v19

    invoke-direct/range {v31 .. v38}, LX/0VCT;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/09Tb;Ljava/util/List;F)V

    if-eqz v4, :cond_17

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, LX/0OcH;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    goto :goto_e

    :cond_17
    const/4 v6, 0x6

    new-instance v4, LX/0Taw;

    invoke-direct {v4, v6, v3, v5}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v8, v0, v4}, LX/0Ljy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    :goto_e
    check-cast v28, LX/0luz;

    new-instance v3, LX/0wby;

    invoke-direct {v3, v9}, LX/0wby;-><init>(I)V

    new-instance v29, LX/0WIj;

    move-object/from16 v40, v29

    move-object/from16 v41, v3

    invoke-direct/range {v40 .. v46}, LX/0WIj;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v33

    invoke-static {v0}, LX/0VLh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v41

    invoke-static {v0}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v4

    const/16 v3, 0xd

    invoke-static {v4, v3}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v44

    new-instance v5, LX/0pCl;

    invoke-direct {v5, v0, v3}, LX/0pCl;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v25 .. v25}, LX/0029;->A1N(I)Z

    move-result v46

    invoke-static {v11}, LX/0029;->A1N(I)Z

    move-result v49

    :try_start_2
    const/4 v6, 0x4

    new-instance v4, LX/0ouO;

    move-object/from16 v3, v48

    invoke-direct {v4, v3, v6}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v30, v15

    move-object/from16 v32, v0

    move-object/from16 v34, v27

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    move-object/from16 v37, v20

    move-object/from16 v38, v21

    move-object/from16 v40, v22

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move/from16 v45, v47

    move/from16 v47, v17

    move/from16 v48, v26

    move-object/from16 v27, v1

    invoke-static/range {v27 .. v50}, LX/0Xgd;->A05(Landroid/content/Context;LX/0luz;LX/0WIj;LX/0KUY;LX/0VCT;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v9

    invoke-static {v0}, LX/09y5;->A00(Lcom/instagram/common/session/UserSession;)LX/0BfP;

    move-result-object v8

    iget-object v7, v8, LX/0BfP;->A02:Ljava/lang/Long;

    iget-object v6, v8, LX/0BfP;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_1a

    if-eqz v6, :cond_1a

    iget-object v1, v8, LX/0BfP;->A00:LX/06he;

    if-eqz v1, :cond_18

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v0, "build_media_composition_success"

    invoke-virtual {v1, v3, v4, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_18
    iget-object v5, v8, LX/0BfP;->A00:LX/06he;

    if-eqz v5, :cond_19

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v0, ""

    invoke-virtual {v5, v3, v4, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    :cond_19
    iput-object v2, v8, LX/0BfP;->A02:Ljava/lang/Long;

    iput-object v2, v8, LX/0BfP;->A01:Ljava/lang/Integer;

    iput-object v2, v8, LX/0BfP;->A00:LX/06he;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1a
    const v0, -0x1e99ac23

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_1b
    return-object v9

    :catchall_0
    move-exception v1

    const v0, -0x5274aff0

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
