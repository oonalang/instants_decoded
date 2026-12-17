.class public abstract LX/0RSk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0Qp1;LX/0Wjn;LX/0Ru0;Ljava/util/Collection;)LX/04se;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, p2, v0}, LX/0RSk;->A02(Lcom/instagram/common/session/UserSession;LX/0Wjn;Ljava/util/List;)V

    invoke-virtual {p3, p1}, LX/0Ru0;->A0E(LX/0Qp1;)LX/04se;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Wjn;LX/0DJU;Ljava/lang/Boolean;Ljava/util/List;I)V
    .locals 153

    move/from16 v9, p5

    const/4 v2, 0x0

    move-object/from16 v84, p4

    invoke-static/range {v84 .. v84}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v5, v4, v3}, LX/0RSk;->A03(Lcom/instagram/common/session/UserSession;LX/0Wjn;LX/0DJU;)Z

    move-result v8

    iget-object v6, v3, LX/0DJU;->A1H:Ljava/lang/String;

    if-eqz v8, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v84

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface/range {v84 .. v84}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v10, 0x0

    :goto_0
    if-eqz v8, :cond_2

    :goto_1
    if-eqz p5, :cond_1

    const/16 v0, 0x3f7

    if-ne v9, v0, :cond_2

    :cond_1
    const/16 v9, 0x65

    :cond_2
    iget-object v0, v3, LX/0DJU;->A1G:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v3, LX/0DJU;->A1I:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v3, LX/0DJU;->A14:Ljava/lang/Long;

    move-object/from16 v70, v0

    iget-object v0, v3, LX/0DJU;->A1D:Ljava/lang/String;

    move-object/from16 v72, v0

    sget-object v64, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, LX/0DJU;->A0u:Lcom/instagram/user/model/User;

    move-object/from16 v67, v0

    iget-object v0, v3, LX/0DJU;->A1R:Ljava/util/List;

    move-object/from16 v85, v0

    iget-object v0, v3, LX/0DJU;->A1M:Ljava/util/List;

    move-object/from16 v86, v0

    iget-object v0, v3, LX/0DJU;->A0Y:LX/0LWW;

    move-object/from16 v66, v0

    iget-object v0, v3, LX/0DJU;->A1c:Ljava/util/Map;

    move-object/from16 v95, v0

    iget v0, v3, LX/0DJU;->A0C:I

    move/from16 v100, v0

    iget-boolean v0, v3, LX/0DJU;->A24:Z

    move/from16 v122, v0

    iget-boolean v0, v3, LX/0DJU;->A27:Z

    move/from16 v123, v0

    iget-boolean v0, v3, LX/0DJU;->A1v:Z

    move/from16 v124, v0

    iget-boolean v0, v3, LX/0DJU;->A1x:Z

    move/from16 v125, v0

    iget-boolean v0, v3, LX/0DJU;->A1w:Z

    move/from16 v126, v0

    const/4 v8, 0x0

    iget-boolean v0, v3, LX/0DJU;->A26:Z

    move/from16 v127, v0

    iget-boolean v0, v3, LX/0DJU;->A1d:Z

    move/from16 v128, v0

    iget-boolean v0, v3, LX/0DJU;->A2C:Z

    move/from16 v129, v0

    iget-boolean v0, v3, LX/0DJU;->A2A:Z

    move/from16 v130, v0

    if-eqz v10, :cond_8

    invoke-virtual {v4}, LX/0Wjn;->E28()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    :goto_2
    iget-boolean v0, v3, LX/0DJU;->A1q:Z

    move/from16 v132, v0

    iget-boolean v0, v3, LX/0DJU;->A1n:Z

    move/from16 v133, v0

    iget-boolean v0, v3, LX/0DJU;->A1j:Z

    move/from16 v134, v0

    iget-object v0, v3, LX/0DJU;->A1K:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v3, LX/0DJU;->A1L:Ljava/lang/String;

    move-object/from16 v75, v0

    iget v7, v3, LX/0DJU;->A02:I

    const/4 v0, -0x1

    if-eq v7, v0, :cond_7

    const/16 v0, 0xc

    if-ne v7, v0, :cond_4

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e80004b51c6L

    invoke-static {v10, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    const/4 v7, 0x0

    :cond_4
    iget-object v0, v3, LX/0DJU;->A19:Ljava/lang/String;

    move-object/from16 v76, v0

    iget v0, v3, LX/0DJU;->A04:I

    move/from16 v102, v0

    iget v0, v3, LX/0DJU;->A0B:I

    move/from16 v104, v0

    iget v0, v3, LX/0DJU;->A00:I

    move/from16 v105, v0

    iget-boolean v0, v3, LX/0DJU;->A1t:Z

    move/from16 v135, v0

    iget-boolean v0, v3, LX/0DJU;->A1s:Z

    move/from16 v136, v0

    iget-boolean v0, v3, LX/0DJU;->A1p:Z

    move/from16 v137, v0

    iget-object v0, v3, LX/0DJU;->A0g:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v51, v0

    iget-object v0, v3, LX/0DJU;->A0f:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v46, v0

    iget-object v0, v3, LX/0DJU;->A0b:LX/0RB8;

    move-object/from16 v43, v0

    iget-object v0, v3, LX/0DJU;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v38, v0

    iget v0, v3, LX/0DJU;->A06:I

    move/from16 v106, v0

    iget-object v0, v3, LX/0DJU;->A1X:Ljava/util/List;

    move-object/from16 v87, v0

    iget-object v0, v3, LX/0DJU;->A1F:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v3, LX/0DJU;->A1P:Ljava/util/List;

    move-object/from16 v88, v0

    iget-object v0, v3, LX/0DJU;->A0M:LX/0DGP;

    move-object/from16 p2, v0

    iget v0, v3, LX/0DJU;->A0D:I

    invoke-static {v0}, LX/0fDE;->A08(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810bee0000449fL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :goto_4
    iget-object v0, v3, LX/0DJU;->A0Q:LX/0D6l;

    move-object/from16 v37, v0

    iget-object v0, v3, LX/0DJU;->A1Q:Ljava/util/List;

    move-object/from16 v89, v0

    iget-object v0, v3, LX/0DJU;->A0N:LX/0PPf;

    move-object/from16 p1, v0

    iget-boolean v13, v3, LX/0DJU;->A1r:Z

    iget-boolean v15, v3, LX/0DJU;->A2G:Z

    iget-boolean v0, v3, LX/0DJU;->A2D:Z

    move/from16 v35, v0

    iget-boolean v0, v3, LX/0DJU;->A2E:Z

    move/from16 v33, v0

    iget-boolean v0, v3, LX/0DJU;->A2B:Z

    move/from16 v30, v0

    sget-object v18, LX/0ARb;->A05:LX/0ARb;

    iget-boolean v0, v3, LX/0DJU;->A1g:Z

    move/from16 v28, v0

    iget-object v0, v3, LX/0DJU;->A1O:Ljava/util/List;

    move-object/from16 v90, v0

    iget-object v0, v3, LX/0DJU;->A0q:LX/0KWW;

    move-object/from16 v47, v0

    iget-object v0, v3, LX/0DJU;->A0s:LX/0DJf;

    move-object/from16 v49, v0

    iget v0, v3, LX/0DJU;->A03:I

    move/from16 v107, v0

    iget-object v0, v3, LX/0DJU;->A1C:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-object v0, v3, LX/0DJU;->A0t:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v50, v0

    iget-object v0, v3, LX/0DJU;->A10:Ljava/lang/Boolean;

    move-object/from16 v59, v0

    iget-object v0, v3, LX/0DJU;->A0w:Ljava/lang/Boolean;

    move-object/from16 v60, v0

    iget-object v0, v3, LX/0DJU;->A0l:LX/0CH3;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/0DJU;->A0R:LX/0DIR;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0DJU;->A0U:LX/0CxV;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0DJU;->A0x:Ljava/lang/Boolean;

    move-object/from16 v61, v0

    iget-object v0, v3, LX/0DJU;->A0S:LX/0Ql6;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0DJU;->A0O:LX/0IJg;

    move-object/from16 p0, v0

    iget-object v0, v3, LX/0DJU;->A0c:LX/0DOb;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0DJU;->A0r:LX/0DCW;

    move-object/from16 v48, v0

    iget v0, v3, LX/0DJU;->A08:I

    move/from16 v108, v0

    iget v0, v3, LX/0DJU;->A0F:I

    move/from16 v109, v0

    iget v0, v3, LX/0DJU;->A05:I

    move/from16 v110, v0

    iget v0, v3, LX/0DJU;->A07:I

    move/from16 v111, v0

    iget-wide v0, v3, LX/0DJU;->A0H:J

    move-wide/from16 v22, v0

    iget-wide v0, v3, LX/0DJU;->A0I:J

    move-wide/from16 v118, v0

    iget-object v0, v3, LX/0DJU;->A1J:Ljava/lang/String;

    move-object/from16 v79, v0

    iget v0, v3, LX/0DJU;->A01:I

    move/from16 v112, v0

    iget-object v0, v3, LX/0DJU;->A1Y:Ljava/util/Map;

    move-object/from16 v96, v0

    iget-boolean v0, v3, LX/0DJU;->A1k:Z

    move/from16 v149, v0

    iget-boolean v0, v3, LX/0DJU;->A1m:Z

    move/from16 v138, v0

    iget-boolean v0, v3, LX/0DJU;->A28:Z

    move/from16 v139, v0

    iget-boolean v0, v3, LX/0DJU;->A25:Z

    move/from16 v140, v0

    iget-wide v0, v3, LX/0DJU;->A0J:J

    move-wide/from16 v120, v0

    iget-object v0, v3, LX/0DJU;->A13:Ljava/lang/Integer;

    move-object/from16 v65, v0

    iget-object v0, v3, LX/0DJU;->A15:Ljava/lang/Long;

    move-object/from16 v69, v0

    iget-object v0, v3, LX/0DJU;->A0X:LX/0PQa;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0DJU;->A0i:LX/0DGg;

    move-object/from16 v40, v0

    iget-object v0, v3, LX/0DJU;->A0V:LX/0Cy6;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0DJU;->A0a:LX/0DKd;

    move-object/from16 v32, v0

    iget v0, v3, LX/0DJU;->A09:I

    move/from16 v113, v0

    iget-object v0, v3, LX/0DJU;->A1V:Ljava/util/List;

    move-object/from16 v91, v0

    iget-object v0, v3, LX/0DJU;->A1E:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-boolean v0, v3, LX/0DJU;->A1i:Z

    move/from16 v141, v0

    iget-boolean v0, v3, LX/0DJU;->A1h:Z

    move/from16 v142, v0

    iget-object v0, v3, LX/0DJU;->A1W:Ljava/util/List;

    move-object/from16 v92, v0

    iget-object v0, v3, LX/0DJU;->A1Z:Ljava/util/Map;

    move-object/from16 v97, v0

    iget-object v0, v3, LX/0DJU;->A1a:Ljava/util/Map;

    move-object/from16 v98, v0

    iget-object v0, v3, LX/0DJU;->A0v:Ljava/lang/Boolean;

    move-object/from16 v62, v0

    iget-object v0, v3, LX/0DJU;->A0o:LX/0DCV;

    move-object/from16 v45, v0

    iget-object v0, v3, LX/0DJU;->A0Z:LX/0D7l;

    move-object/from16 v31, v0

    iget v0, v3, LX/0DJU;->A0A:I

    move/from16 v114, v0

    iget-boolean v0, v3, LX/0DJU;->A1o:Z

    move/from16 v143, v0

    iget-object v0, v3, LX/0DJU;->A11:Ljava/lang/Boolean;

    move-object/from16 v63, v0

    iget-object v0, v3, LX/0DJU;->A0e:LX/0DC1;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/0DJU;->A0h:LX/04RI;

    move-object/from16 v39, v0

    iget-wide v11, v3, LX/0DJU;->A0G:J

    iget-boolean v0, v3, LX/0DJU;->A1z:Z

    move/from16 v144, v0

    iget-boolean v0, v3, LX/0DJU;->A2F:Z

    move/from16 v145, v0

    iget-object v0, v3, LX/0DJU;->A1S:Ljava/util/List;

    move-object/from16 v93, v0

    iget-object v0, v3, LX/0DJU;->A1A:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-object v0, v3, LX/0DJU;->A0n:LX/0DCS;

    move-object/from16 v44, v0

    iget-boolean v0, v3, LX/0DJU;->A21:Z

    move/from16 v146, v0

    iget-boolean v0, v3, LX/0DJU;->A29:Z

    move/from16 v147, v0

    iget-boolean v0, v3, LX/0DJU;->A20:Z

    move/from16 v148, v0

    iget-object v0, v3, LX/0DJU;->A0j:LX/0DGu;

    move-object/from16 v41, v0

    iget v0, v3, LX/0DJU;->A0E:I

    move/from16 v115, v0

    iget-object v0, v3, LX/0DJU;->A1U:Ljava/util/List;

    move-object/from16 v94, v0

    iget-object v0, v3, LX/0DJU;->A1b:Ljava/util/Map;

    move-object/from16 v99, v0

    iget-boolean v0, v3, LX/0DJU;->A1u:Z

    move/from16 v150, v0

    iget-boolean v0, v3, LX/0DJU;->A22:Z

    move/from16 v151, v0

    iget-boolean v0, v3, LX/0DJU;->A23:Z

    move/from16 v21, v0

    iget-object v0, v3, LX/0DJU;->A16:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0DJU;->A0d:LX/0DPV;

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v0

    :cond_5
    iget-object v1, v3, LX/0DJU;->A0m:LX/0DCQ;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/0DJU;->A12:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v3, LX/0DJU;->A17:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v3, LX/0DJU;->A0L:LX/0KTM;

    iget-object v1, v3, LX/0DJU;->A0p:LX/0DGv;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v68

    move-object/from16 v53, p3

    move-object/from16 v22, v10

    move-object/from16 v23, v37

    move-object/from16 v28, v38

    move-object/from16 v30, v66

    move-object/from16 v33, v43

    move-object/from16 v35, v0

    move-object/from16 v37, v46

    move-object/from16 v38, v51

    move-object/from16 v43, v19

    move-object/from16 v46, v1

    move-object/from16 v51, v67

    move-object/from16 v66, v17

    move-object/from16 v67, v70

    move-object/from16 v70, v73

    move-object/from16 v73, v6

    move-object/from16 v82, v20

    move-object/from16 v83, v16

    move/from16 v101, v7

    move/from16 v103, v9

    move-wide/from16 v116, v118

    move-wide/from16 v118, v120

    move-wide/from16 v120, v11

    move/from16 v131, v8

    move/from16 v152, v21

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    invoke-virtual/range {v15 .. v152}, LX/0Wjn;->A09(Lcom/instagram/common/session/UserSession;LX/0KTM;LX/0ARb;LX/0DGP;LX/0PPf;LX/0IJg;LX/0Qp1;LX/0D6l;LX/0DIR;LX/0Ql6;LX/0CxV;LX/0Cy6;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0PQa;LX/0LWW;LX/0D7l;LX/0DKd;LX/0RB8;LX/0DOb;LX/0DPV;LX/0DC1;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGg;LX/0DGu;LX/0CH3;LX/0DCQ;LX/0DCS;LX/0DCV;LX/0DGv;LX/0KWW;LX/0DCW;LX/0DJf;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-boolean v0, v3, LX/0DJU;->A1f:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0DJU;->A0T:LX/0DP7;

    iget-object v6, v4, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v6

    goto :goto_5

    :cond_6
    iget-object v10, v3, LX/0DJU;->A0P:LX/0Qp1;

    goto/16 :goto_4

    :cond_7
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81060d00001df2L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81060d00851e13L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_8
    iget-boolean v8, v3, LX/0DJU;->A1y:Z

    goto/16 :goto_2

    :cond_9
    invoke-interface/range {v84 .. v84}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v10, 0x1

    iget-object v7, v4, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v7

    :try_start_0
    iget-object v1, v7, LX/0bqn;->A1t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v6, v1

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_1
    iput-object v0, v6, LX/0bqn;->A0e:LX/0DP7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :cond_c
    iget-boolean v0, v3, LX/0DJU;->A1e:Z

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/0DJU;->A18:Ljava/lang/String;

    iget-object v6, v4, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v6

    :try_start_2
    iget-object v0, v6, LX/0bqn;->A0n:LX/0NPw;

    invoke-virtual {v0, v1}, LX/0NPw;->A02(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    :cond_d
    iget-boolean v0, v3, LX/0DJU;->A1l:Z

    if-eqz v0, :cond_f

    iget-object v7, v3, LX/0DJU;->A0K:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v6

    :try_start_3
    iget-object v1, v6, LX/0bqn;->A36:LX/0NPw;

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v7, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    :cond_e
    invoke-virtual {v1, v7}, LX/0NPw;->A02(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v6

    :cond_f
    iget-object v7, v3, LX/0DJU;->A1N:Ljava/util/List;

    if-eqz v7, :cond_10

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81168000017a09L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v7}, LX/0Wjn;->A0K(Ljava/util/List;)V

    :cond_10
    iget-object v3, v3, LX/0DJU;->A0k:LX/07Vb;

    if-eqz v3, :cond_11

    iget-object v6, v4, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v6, LX/0bqn;->A1v:Ljava/lang/String;

    invoke-static {v0}, LX/0Nr5;->A00(Ljava/lang/String;)LX/07Vb;

    move-result-object v0

    if-eq v3, v0, :cond_11

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81168000017a09L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    monitor-enter v6

    :try_start_4
    iget-object v0, v3, LX/07Vb;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0bqn;->A1v:Ljava/lang/String;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_6
    monitor-exit v6

    :cond_11
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Wjn;Ljava/util/List;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/025N;->A1H(Lcom/instagram/common/session/UserSession;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iput-object v2, v3, LX/0bqn;->A2F:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Wjn;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v3}, LX/0bqn;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0Wjn;LX/0DJU;)Z
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_0

    iget v0, p2, LX/0DJU;->A0D:I

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p2, LX/0DJU;->A1T:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, v3, v2}, LX/0RdV;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    return v0
.end method
