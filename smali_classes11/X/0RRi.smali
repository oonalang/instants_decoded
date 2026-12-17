.class public abstract LX/0RRi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    invoke-static {v3, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81122200076654L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0la2;

    move-object/from16 v4, p3

    invoke-direct {v0, v3, v5, v6, v4}, LX/0la2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)V

    invoke-static {v0, v1}, LX/0QJh;->A01(Lkotlin/jvm/functions/Function0;Z)LX/14dz;

    move-result-object v14

    iget-object v3, v4, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v4, LX/0WAG;->A0L:LX/0DQt;

    iget v2, v0, LX/0DQt;->A05:I

    invoke-static {v5}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v2}, LX/0fDE;->A05(I)Z

    move-result v9

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v7

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0IJh;->A2G(Ljava/lang/String;)Z

    move-result p1

    invoke-static {v3}, LX/0IJh;->A09(LX/0IJh;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v10

    invoke-static {v3}, LX/0IJh;->A02(LX/0IJh;)J

    move-result-wide v15

    iget-object v6, v6, LX/0RLy;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/0L6k;->A0s:LX/0L6k;

    invoke-virtual {v6, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    const/16 p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/0Nk3;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/0RRi;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    invoke-virtual {v3}, LX/0IJh;->A1l()Z

    move-result p0

    if-nez v7, :cond_4

    if-nez p1, :cond_3

    iget-object v7, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v6

    invoke-virtual {v6}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0ROk;->A08:Ljava/lang/String;

    if-eqz v0, :cond_c

    :cond_3
    const/16 p1, 0x1

    :cond_4
    :goto_0
    if-eqz v9, :cond_b

    invoke-virtual {v3}, LX/0IJh;->A1C()Ljava/util/ArrayList;

    move-result-object v13

    :goto_1
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6U()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0D()LX/0L2k;

    move-result-object v1

    sget-object v0, LX/0L2k;->A03:LX/0L2k;

    if-ne v1, v0, :cond_7

    :cond_5
    :goto_3
    iget-object v0, v4, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_4
    invoke-virtual {v4}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v8

    invoke-static {v2}, LX/0256;->A1L(I)Z

    move-result p3

    const/4 v11, 0x0

    new-instance v7, LX/0E0i;

    move-object/from16 v9, p4

    invoke-direct/range {v7 .. v21}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    return-object v7

    :cond_6
    const/4 v12, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6X()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v5, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x3f5

    if-eq v2, v0, :cond_9

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/16 p2, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v3, v1}, LX/0IJh;->A1D(Lcom/instagram/user/model/User;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_1

    :cond_c
    const/16 p1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0L5i;LX/0IJh;LX/0RBd;Ljava/lang/String;Z)LX/0E0i;
    .locals 107

    const/16 v30, 0x0

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p3

    invoke-virtual {v3}, LX/0RBd;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0RBd;->A0R:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v100

    iget-object v0, v3, LX/0RBd;->A0P:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/012O;->A0H(J)J

    move-result-wide v105

    const/4 v6, 0x0

    const-string v14, ""

    invoke-static {}, LX/025N;->A11()LX/03TA;

    move-result-object v25

    new-instance v5, LX/0DPr;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v14

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v39, v30

    move/from16 v40, v30

    move/from16 v41, v30

    move/from16 v42, v30

    move/from16 v43, v30

    move/from16 v44, v30

    move/from16 v45, v30

    move/from16 v46, v30

    move/from16 v47, v30

    move/from16 v48, v30

    move/from16 v49, v30

    move/from16 v50, v30

    move/from16 v51, v30

    move/from16 v52, v30

    move/from16 v53, v30

    move/from16 v54, v30

    move/from16 v55, v30

    move/from16 v56, v30

    move/from16 v57, v30

    move/from16 v58, v30

    move/from16 v59, v30

    move/from16 v60, v30

    move/from16 v61, v30

    move/from16 v62, v30

    move/from16 v63, v30

    move/from16 v64, v30

    move/from16 v65, v30

    move/from16 v66, v30

    move/from16 v67, v30

    move/from16 v68, v30

    move/from16 v69, v30

    move/from16 v70, v30

    move/from16 v71, v30

    move/from16 v72, v30

    move/from16 v73, v30

    move/from16 v74, v30

    move/from16 v75, v30

    move/from16 v76, v30

    move/from16 v77, v30

    move/from16 v78, v30

    move/from16 v79, v30

    move/from16 v80, v30

    move/from16 v81, v30

    move/from16 v82, v30

    move/from16 v83, v30

    move/from16 v84, v30

    move/from16 v85, v30

    move/from16 v86, v30

    move/from16 v87, v30

    move/from16 v88, v30

    move/from16 v89, v30

    move/from16 v90, v30

    move/from16 v91, v30

    move/from16 v92, v30

    move/from16 v93, v30

    move/from16 v94, v30

    move/from16 v95, v30

    move/from16 v96, v30

    move/from16 v97, v30

    move/from16 v98, v30

    move/from16 v99, v30

    invoke-direct/range {v5 .. v99}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v5}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v104

    move-object/from16 v5, p0

    invoke-static {v5}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IJh;->A1D(Lcom/instagram/user/model/User;)Ljava/util/ArrayList;

    move-result-object v103

    invoke-static {v4}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v99

    iget-object v0, v3, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v5, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2, v1}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v101

    new-instance v97, LX/0E0i;

    move-object/from16 v98, p1

    move-object/from16 v102, p4

    move/from16 p0, p5

    move/from16 p1, v30

    move/from16 p4, v30

    move/from16 p2, v30

    invoke-direct/range {v97 .. v111}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    return-object v97
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;
    .locals 6

    iget-object v3, p1, LX/0WAG;->A14:LX/0IJh;

    move-object v1, p0

    invoke-static {p0, p1}, LX/0Nk3;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0RRi;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p1}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v2

    iget-object v0, p1, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v5

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/0RRi;->A01(Lcom/instagram/common/session/UserSession;LX/0L5i;LX/0IJh;LX/0RBd;Ljava/lang/String;Z)LX/0E0i;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z
    .locals 3

    sget-object v2, LX/0P0A;->A00:LX/0RIk;

    iget-object v0, p1, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0DQt;->A0B:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->CV1()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, p0, v1, v0}, LX/0RIk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0P0A;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
