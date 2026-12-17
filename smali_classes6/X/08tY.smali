.class public abstract LX/08tY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07h1;LX/07r0;LX/07k3;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/04OO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZZ)V
    .locals 89

    move-object/from16 v1, p5

    iget-object v0, v1, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_c

    iget-object v3, v1, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0h:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v5, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p3 .. p3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v2, v2, LX/06gz;->A0M:LX/06hf;

    move-object/from16 p3, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A04:I

    invoke-static {v2}, LX/06hg;->A03(I)LX/08Qg;

    move-result-object v21

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    invoke-static {v2}, LX/0ANI;->A04(I)LX/03xm;

    move-result-object v22

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A01:I

    move/from16 v79, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A02:I

    move/from16 v80, v2

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A01()Ljava/util/List;

    move-result-object v61

    sget-object v29, LX/06QT;->A00:LX/06QT;

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A03:I

    move/from16 v81, v2

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0m:Ljava/util/List;

    move-object/from16 v62, v2

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0n:Ljava/util/List;

    move-object/from16 v63, v2

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0l:Ljava/util/List;

    move-object/from16 v64, v2

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0g:Ljava/util/HashMap;

    move-object/from16 v78, v2

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0p:Ljava/util/List;

    move-object/from16 v65, v2

    iget-boolean v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A11:Z

    move/from16 v84, v2

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A06:I

    move/from16 v82, v2

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0r:Ljava/util/List;

    move-object/from16 v66, v2

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0s:Ljava/util/List;

    move-object/from16 v67, v2

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A00()Landroid/util/Pair;

    move-result-object v17

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0L:Ljava/lang/String;

    move-object/from16 v41, v2

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0M:Ljava/lang/String;

    move-object/from16 v42, v2

    const/16 v19, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0Dyy;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v44

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    move-object/from16 v45, v2

    :goto_1
    sget-object v26, LX/07rO;->A03:LX/07rO;

    iget-object v3, v1, LX/04OO;->A0U:LX/08Ju;

    sget-object v2, LX/08Ju;->A05:LX/08Ju;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v85

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0G:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v46

    :goto_2
    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/07m5;->valueOf(Ljava/lang/String;)LX/07m5;

    move-result-object v24

    :goto_3
    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0j:Ljava/util/List;

    move-object/from16 v68, v2

    iget-object v15, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0D:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    iget-object v5, v1, LX/04OO;->A0c:LX/05ih;

    sget-object v4, LX/05ih;->A06:LX/05ih;

    invoke-static {v5, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v86

    iget-object v2, v1, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {v2}, LX/06hg;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v69

    iget-object v14, v1, LX/04OO;->A0t:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A1A:Z

    iget-object v2, v1, LX/04OO;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DKT()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    :goto_4
    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A08:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    sget-object v27, LX/03xt;->A05:LX/03xt;

    :goto_5
    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0d:Ljava/lang/String;

    iget v11, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A07:I

    iget-boolean v10, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A16:Z

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0o:Ljava/util/List;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0a:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0Z:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0V:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0C:LX/09sC;

    iget-object v1, v1, LX/04OO;->A0D:LX/04QQ;

    if-eqz v1, :cond_8

    iget-boolean v2, v1, LX/04QQ;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    iget-object v1, v1, LX/04QQ;->A02:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FYT;

    iget-object v1, v1, LX/0FYT;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1
    sget-object v27, LX/03xt;->A03:LX/03xt;

    goto :goto_5

    :cond_2
    sget-object v27, LX/03xt;->A02:LX/03xt;

    goto :goto_5

    :cond_3
    sget-object v27, LX/03xt;->A04:LX/03xt;

    goto :goto_5

    :cond_4
    move-object/from16 v39, v19

    goto :goto_4

    :cond_5
    const/16 v24, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v46, v19

    goto/16 :goto_2

    :cond_7
    move-object/from16 v44, v19

    move-object/from16 v45, v19

    goto/16 :goto_1

    :cond_8
    move-object/from16 v34, v19

    :cond_9
    move-object/from16 v2, v19

    :cond_a
    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    invoke-static/range {p9 .. p9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    if-ne v5, v4, :cond_b

    sget-object v19, LX/03xb;->A04:LX/03xb;

    :cond_b
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0N:Ljava/lang/String;

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    const/16 v20, 0x0

    const/16 v88, 0x0

    move-object/from16 v18, p0

    move-object/from16 v25, p1

    move-object/from16 v28, p2

    move-object/from16 v30, p4

    move-object/from16 v38, p6

    move-object/from16 v47, p7

    move-object/from16 v48, p8

    move-object/from16 v70, p10

    move-object/from16 v71, p11

    move-object/from16 v77, p12

    move/from16 p2, p15

    move-object/from16 v23, v20

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v33, v20

    move-object/from16 v40, v20

    move-object/from16 v43, v20

    move-object/from16 v49, v14

    move-object/from16 v50, v12

    move-object/from16 v51, v20

    move-object/from16 v52, v8

    move-object/from16 v53, v7

    move-object/from16 v54, v6

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v0

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v72, v9

    move-object/from16 v73, v2

    move-object/from16 v76, v20

    move/from16 v83, v11

    move/from16 v87, v13

    move/from16 p0, v10

    move/from16 p1, v88

    move-object/from16 v16, p3

    invoke-virtual/range {v16 .. v91}, LX/06hf;->A0O(Landroid/util/Pair;LX/07h1;LX/03xb;LX/03vh;LX/08Qg;LX/03xm;LX/03xm;LX/07m5;LX/07r0;LX/07rO;LX/03xt;LX/07k3;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/09sC;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZZZZ)V

    :cond_c
    return-void
.end method
