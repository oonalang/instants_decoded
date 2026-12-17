.class public abstract LX/0OdB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;LX/14dz;)LX/0DVu;
    .locals 122
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v7, 0x0

    move-object/from16 v11, p0

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    invoke-static {v7, v11, v9, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v120, p2

    invoke-static/range {v120 .. v120}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    move-object/from16 v0, p3

    iget-object v8, v0, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v119, p1

    move-object/from16 v6, p6

    if-eqz p6, :cond_3

    invoke-static {v8}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v5

    move-object/from16 v1, v119

    move-object/from16 v2, v120

    move-object v3, v0

    move-object v4, v10

    invoke-static/range {v1 .. v6}, LX/0RlJ;->A06(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v6

    :goto_0
    invoke-virtual {v8}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RBg;

    const/16 v19, 0x1

    move-object v13, v11

    move-object/from16 v14, v119

    move-object v15, v6

    move-object/from16 v16, v120

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move/from16 v20, v19

    invoke-static/range {v13 .. v20}, LX/0aro;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBg;ZZ)LX/0IC3;

    move-result-object v4

    iget v3, v5, LX/0RBg;->A03:I

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    invoke-virtual {v5}, LX/0RBg;->A02()Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v3, v2, :cond_2

    :cond_1
    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v23, v7

    move/from16 v24, v7

    invoke-static/range {v13 .. v24}, LX/0Rx0;->A05(Landroid/content/Context;LX/057S;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/0IC3;LX/0LQT;LX/0LQW;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0I9k;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object p1

    const/16 p4, 0x90

    move-object/from16 v121, v0

    move-object/from16 p0, v10

    move-object/from16 p3, p2

    move/from16 p5, v7

    invoke-static/range {v119 .. v127}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v5

    iget-boolean v4, v6, LX/0E1M;->A07:Z

    iget v3, v0, LX/0WAG;->A00:I

    iget-object v2, v0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0Jlm;->CAL()Z

    move-result v12

    const/4 v6, 0x1

    const/4 v2, 0x1

    if-eq v12, v6, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v8}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v107

    invoke-static {v8}, LX/0IJh;->A02(LX/0IJh;)J

    move-result-wide v112

    const/4 v13, 0x0

    const-string v21, ""

    invoke-static {}, LX/025N;->A11()LX/03TA;

    move-result-object v32

    new-instance v12, LX/0DPr;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v7

    move/from16 v56, v7

    move/from16 v57, v7

    move/from16 v58, v7

    move/from16 v59, v7

    move/from16 v60, v7

    move/from16 v61, v7

    move/from16 v62, v7

    move/from16 v63, v7

    move/from16 v64, v7

    move/from16 v65, v7

    move/from16 v66, v7

    move/from16 v67, v7

    move/from16 v68, v7

    move/from16 v69, v7

    move/from16 v70, v7

    move/from16 v71, v7

    move/from16 v72, v7

    move/from16 v73, v7

    move/from16 v74, v7

    move/from16 v75, v7

    move/from16 v76, v7

    move/from16 v77, v7

    move/from16 v78, v7

    move/from16 v79, v7

    move/from16 v80, v7

    move/from16 v81, v7

    move/from16 v82, v7

    move/from16 v83, v7

    move/from16 v84, v7

    move/from16 v85, v7

    move/from16 v86, v7

    move/from16 v87, v7

    move/from16 v88, v7

    move/from16 v89, v7

    move/from16 v90, v7

    move/from16 v91, v7

    move/from16 v92, v7

    move/from16 v93, v7

    move/from16 v94, v7

    move/from16 v95, v7

    move/from16 v96, v7

    move/from16 v97, v7

    move/from16 v98, v7

    move/from16 v99, v7

    move/from16 v100, v7

    move/from16 v101, v7

    move/from16 v102, v7

    move/from16 v103, v7

    move/from16 v104, v7

    move/from16 v105, v7

    move/from16 v106, v7

    invoke-direct/range {v12 .. v106}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v12}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v111

    invoke-static {v8}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v106

    iget-object v6, v0, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v6}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v109

    sget-object v105, LX/0L5i;->A0b:LX/0L5i;

    const/16 v118, 0x1

    new-instance v6, LX/0E0i;

    move-object/from16 v108, v13

    move-object/from16 v110, v13

    move/from16 v114, v7

    move/from16 v115, v7

    move/from16 v116, v7

    move/from16 v117, v4

    move-object/from16 v104, v6

    invoke-direct/range {v104 .. v118}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    new-instance v7, LX/0ICW;

    invoke-direct {v7, v6}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v5, v7, LX/0ICW;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-boolean v4, v7, LX/0ICW;->A04:Z

    iput v3, v7, LX/0ICW;->A00:I

    iput-boolean v2, v7, LX/0ICW;->A05:Z

    iput-object v1, v7, LX/0ICW;->A03:Ljava/util/List;

    iput-object v6, v7, LX/0ICW;->A01:LX/0E0i;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, v119

    move-object/from16 v13, v120

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v16}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DVu;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0DVu;->A01:LX/0ICW;

    iput-object v0, v1, LX/0DVu;->A00:LX/0ED7;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
