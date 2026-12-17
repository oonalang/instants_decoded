.class public abstract LX/0Ri2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;LX/0KWW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0Wjn;
    .locals 134

    const/4 v3, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0bqn;

    invoke-direct {v5}, LX/0bqn;-><init>()V

    invoke-static {v9}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x3623b38

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/09LP;

    invoke-direct {v0, v2, v1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v5, LX/0bqn;->A1N:LX/09LP;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static/range {p3 .. p3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    move-object/from16 v2, p6

    iput-object v2, v5, LX/0bqn;->A1q:Ljava/lang/String;

    const/16 v2, 0x5a

    move-object/from16 v30, p1

    if-nez p3, :cond_6

    if-eqz p1, :cond_5

    const/16 v0, 0x1d

    const/16 v95, -0x1

    :goto_0
    new-instance v8, LX/0Wjn;

    invoke-direct {v8, v9, v5}, LX/0Wjn;-><init>(Lcom/instagram/common/session/UserSession;LX/0bqn;)V

    sget-object v57, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v78, LX/0BUD;->A00:LX/0BUD;

    iget-object v4, v5, LX/0bqn;->A0k:LX/0LWW;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v88

    const/4 v7, 0x1

    move-object/from16 v66, p5

    if-eqz p5, :cond_0

    invoke-virtual/range {v66 .. v66}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    xor-int/lit8 v124, v5, 0x1

    if-eqz p1, :cond_3

    const/16 v94, 0x3

    :cond_2
    :goto_1
    sget-object v21, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v11, LX/0ARb;->A05:LX/0ARb;

    sget-object v18, LX/0Ql6;->A02:LX/0Ql6;

    sget-object v89, LX/06cw;->A00:LX/06cw;

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    const-wide/16 v109, 0x0

    invoke-static/range {v109 .. v110}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v62

    const/4 v10, 0x0

    const/16 v99, -0x1

    move-object/from16 v40, p2

    move-object/from16 v63, p4

    move-object/from16 v77, p7

    move/from16 v125, p8

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v1

    move-object/from16 v47, v10

    move-object/from16 v48, v45

    move-object/from16 v49, v45

    move-object/from16 v50, v45

    move-object/from16 v51, v45

    move-object/from16 v53, v52

    move-object/from16 v54, v45

    move-object/from16 v55, v10

    move-object/from16 v56, v45

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move-object/from16 v70, v10

    move-object/from16 v71, v10

    move-object/from16 v72, v10

    move-object/from16 v73, v10

    move-object/from16 v74, v10

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move-object/from16 v79, v78

    move-object/from16 v80, v10

    move-object/from16 v81, v10

    move-object/from16 v82, v10

    move-object/from16 v83, v10

    move-object/from16 v84, v10

    move-object/from16 v85, v10

    move-object/from16 v86, v10

    move-object/from16 v87, v10

    move-object/from16 v90, v10

    move-object/from16 v91, v10

    move-object/from16 v92, v10

    move/from16 v93, v3

    move/from16 v96, v0

    move/from16 v97, v3

    move/from16 v98, v3

    move/from16 v100, v3

    move/from16 v101, v3

    move/from16 v102, v3

    move/from16 v103, v3

    move/from16 v104, v3

    move/from16 v105, v3

    move/from16 v106, v3

    move/from16 v107, v3

    move/from16 v108, v3

    move-wide/from16 v111, v109

    move-wide/from16 v113, v109

    move/from16 v115, v3

    move/from16 v116, v3

    move/from16 v117, v3

    move/from16 v118, v3

    move/from16 v119, v3

    move/from16 v120, v3

    move/from16 v121, v3

    move/from16 v122, v3

    move/from16 v123, v3

    move/from16 v126, v3

    move/from16 v127, v3

    move/from16 v128, v3

    move/from16 v129, v3

    move/from16 v130, v3

    move/from16 v131, v3

    move/from16 v132, v3

    move/from16 v133, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p5, v3

    move/from16 p6, v3

    move/from16 p7, v3

    move/from16 p8, v3

    move/from16 p9, v3

    move/from16 p10, v3

    move/from16 p11, v3

    invoke-virtual/range {v8 .. v145}, LX/0Wjn;->A09(Lcom/instagram/common/session/UserSession;LX/0KTM;LX/0ARb;LX/0DGP;LX/0PPf;LX/0IJg;LX/0Qp1;LX/0D6l;LX/0DIR;LX/0Ql6;LX/0CxV;LX/0Cy6;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0PQa;LX/0LWW;LX/0D7l;LX/0DKd;LX/0RB8;LX/0DOb;LX/0DPV;LX/0DC1;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGg;LX/0DGu;LX/0CH3;LX/0DCQ;LX/0DCS;LX/0DCV;LX/0DGv;LX/0KWW;LX/0DCW;LX/0DJf;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v8

    :cond_3
    if-ne v0, v2, :cond_4

    invoke-static {v9}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v94, 0xa

    if-nez v2, :cond_2

    :cond_4
    const/16 v94, 0x0

    goto/16 :goto_1

    :cond_5
    if-eqz p10, :cond_7

    const/16 v0, 0x3f6

    :cond_6
    :goto_2
    const/16 v95, 0x0

    goto/16 :goto_0

    :cond_7
    if-eqz p9, :cond_6

    invoke-static {v9}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v0, 0x3f4

    if-eqz v4, :cond_6

    const/16 v0, 0x5a

    goto :goto_2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Wjn;)LX/0Wjn;
    .locals 7

    :try_start_0
    iget-object v5, p1, LX/0Wjn;->A03:LX/0bqn;

    invoke-static {p0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3623b38

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09LP;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v5, LX/0bqn;->A1N:LX/09LP;

    iget-object v0, v5, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-static {v0, v4}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v0, v5, LX/0bqn;->A2F:Ljava/util/List;

    invoke-virtual {p1}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0bqn;->A1P:LX/0nNK;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0bqn;->A2F:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNK;

    iput-object v0, v5, LX/0bqn;->A1P:LX/0nNK;

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    return-object p1

    :cond_2
    return-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {p0}, LX/025N;->A0S(LX/08fd;)LX/0Pv1;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0Pv1;->A01(LX/0Jjm;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0DJU;)LX/0Wjn;
    .locals 8

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0bqn;

    invoke-direct {v3}, LX/0bqn;-><init>()V

    invoke-static {p0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3623b38

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09LP;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v3, LX/0bqn;->A1N:LX/09LP;

    new-instance v5, LX/0Wjn;

    invoke-direct {v5, p0, v3}, LX/0Wjn;-><init>(Lcom/instagram/common/session/UserSession;LX/0bqn;)V

    move-object v6, p1

    iget-object p0, p1, LX/0DJU;->A1T:Ljava/util/List;

    iget p1, p1, LX/0DJU;->A0D:I

    iget-object v7, v6, LX/0DJU;->A0z:Ljava/lang/Boolean;

    invoke-static/range {v4 .. v9}, LX/0RSk;->A01(Lcom/instagram/common/session/UserSession;LX/0Wjn;LX/0DJU;Ljava/lang/Boolean;Ljava/util/List;I)V

    return-object v5
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/05oj;)LX/0Wjn;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/0HCb;->A00:LX/0HCb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bqn;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Wjn;

    invoke-direct {v0, p0, v1}, LX/0Wjn;-><init>(Lcom/instagram/common/session/UserSession;LX/0bqn;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, v0}, LX/0Ri2;->A01(Lcom/instagram/common/session/UserSession;LX/0Wjn;)LX/0Wjn;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    invoke-static {p0}, LX/025N;->A0S(LX/08fd;)LX/0Pv1;

    move-result-object v1

    invoke-static {v1}, LX/0Pv1;->A00(LX/0Pv1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0Pv1;->A00:LX/00hT;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LX/00hU;->A00()V

    :cond_0
    return-object v3
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0Wjn;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0Wjn;->A03:LX/0bqn;

    iget-object v0, v3, LX/0bqn;->A1P:LX/0nNK;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bee000144a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNK;

    iput-object v0, v3, LX/0bqn;->A1P:LX/0nNK;

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0Wjn;)V
    .locals 4

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0Wjn;->A03:LX/0bqn;

    iget-object v0, v3, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0bqn;->A1P:LX/0nNK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNK;

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bee000144a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0bqn;->A1P:LX/0nNK;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
