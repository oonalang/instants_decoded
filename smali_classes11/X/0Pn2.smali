.class public final LX/0Pn2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DW0;
    .locals 120
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v119, p1

    invoke-static/range {v119 .. v119}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v116, p6

    invoke-static/range {v116 .. v116}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v118, p3

    move-object/from16 v117, p5

    move-object/from16 v1, v117

    move-object/from16 v0, v118

    invoke-static {v1, v0}, LX/0258;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v12, 0x190

    const/4 v0, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move-object v5, v3

    move-object/from16 v6, v118

    move-object v7, v2

    move-object/from16 v8, v117

    move-object v9, v0

    move-object v11, v10

    move v13, v1

    invoke-static/range {v5 .. v13}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v19

    new-instance v9, LX/0RBi;

    invoke-direct {v9, v0, v0, v0, v4}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v6, v2, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v6}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    if-nez v18, :cond_0

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v4, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v8, v4, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v8, :cond_1

    invoke-static {v3}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v7

    iget-object v4, v2, LX/0WAG;->A0L:LX/0DQt;

    iget v5, v4, LX/0DQt;->A05:I

    sget-object v4, LX/0LKO;->A08:LX/0LKO;

    invoke-virtual {v7, v4, v6, v8, v5}, LX/0Xtl;->ELn(LX/0LKO;LX/0IJh;LX/0pQz;I)V

    :cond_1
    iget-object v4, v9, LX/0RBi;->A00:LX/0aro;

    invoke-virtual {v2}, LX/0WAG;->A0J()Z

    move-result v14

    move-object v7, v4

    move-object/from16 v8, v119

    move-object v9, v3

    move-object/from16 v10, v19

    move-object/from16 v11, v118

    move-object v12, v2

    move-object v13, v6

    invoke-virtual/range {v7 .. v14}, LX/0aro;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0IJh;Z)LX/0IC3;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v4

    const/16 v20, 0x0

    if-eqz v4, :cond_26

    iget-object v5, v4, LX/0RBg;->A1s:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x1

    if-nez v4, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v12, v7, LX/0IC3;->A0a:Ljava/lang/Long;

    if-eqz v12, :cond_4

    iget-object v4, v2, LX/0WAG;->A0L:LX/0DQt;

    iget v5, v4, LX/0DQt;->A05:I

    iget-object v4, v4, LX/0DQt;->A0G:LX/0DPV;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v5, v4}, LX/0RCi;->A02(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    if-eqz v12, :cond_25

    iget-object v4, v2, LX/0WAG;->A0L:LX/0DQt;

    iget v5, v4, LX/0DQt;->A05:I

    iget-object v4, v4, LX/0DQt;->A0G:LX/0DPV;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v5, v4}, LX/0RCi;->A02(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v5}, LX/0fDE;->A08(I)Z

    move-result v4

    if-nez v4, :cond_25

    invoke-static {v3}, LX/0RCi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_6
    const/16 v51, 0x1

    :goto_1
    if-eqz v9, :cond_7

    if-nez v8, :cond_8

    :cond_7
    if-eqz v51, :cond_b

    :cond_8
    iget-object v13, v7, LX/0IC3;->A07:LX/0E0i;

    invoke-virtual {v13}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v4

    if-eqz v9, :cond_9

    const/16 v59, 0x1

    if-nez v8, :cond_a

    :cond_9
    const/16 v59, 0x0

    :cond_a
    iget-boolean v5, v4, LX/0DPr;->A1W:Z

    move/from16 v46, v5

    iget-boolean v5, v4, LX/0DPr;->A0q:Z

    move/from16 v47, v5

    iget-boolean v5, v4, LX/0DPr;->A0R:Z

    move/from16 v48, v5

    iget-boolean v5, v4, LX/0DPr;->A0a:Z

    move/from16 v49, v5

    iget-boolean v5, v4, LX/0DPr;->A14:Z

    move/from16 v50, v5

    iget-boolean v5, v4, LX/0DPr;->A1D:Z

    move/from16 v52, v5

    iget-boolean v5, v4, LX/0DPr;->A0z:Z

    move/from16 v53, v5

    iget-boolean v5, v4, LX/0DPr;->A0S:Z

    move/from16 v54, v5

    iget-boolean v5, v4, LX/0DPr;->A10:Z

    move/from16 v55, v5

    iget-boolean v5, v4, LX/0DPr;->A0i:Z

    move/from16 v56, v5

    iget-boolean v5, v4, LX/0DPr;->A1B:Z

    move/from16 v57, v5

    iget-boolean v5, v4, LX/0DPr;->A0o:Z

    move/from16 v58, v5

    iget-boolean v5, v4, LX/0DPr;->A18:Z

    move/from16 v60, v5

    iget-boolean v5, v4, LX/0DPr;->A0r:Z

    move/from16 v61, v5

    iget-boolean v5, v4, LX/0DPr;->A0t:Z

    move/from16 v62, v5

    iget-boolean v5, v4, LX/0DPr;->A11:Z

    move/from16 v63, v5

    iget-boolean v5, v4, LX/0DPr;->A0b:Z

    move/from16 v64, v5

    iget-boolean v5, v4, LX/0DPr;->A0n:Z

    move/from16 v65, v5

    iget-boolean v5, v4, LX/0DPr;->A1R:Z

    move/from16 v66, v5

    iget-object v5, v4, LX/0DPr;->A05:LX/061J;

    move-object/from16 v27, v5

    iget-boolean v5, v4, LX/0DPr;->A1K:Z

    move/from16 v67, v5

    iget-object v5, v4, LX/0DPr;->A06:Ljava/lang/Integer;

    move-object/from16 v28, v5

    iget-object v11, v4, LX/0DPr;->A09:Ljava/lang/String;

    iget-object v5, v4, LX/0DPr;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v42, v5

    iget-object v5, v4, LX/0DPr;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v43, v5

    iget-object v10, v4, LX/0DPr;->A0G:Ljava/lang/String;

    iget-boolean v5, v4, LX/0DPr;->A16:Z

    move/from16 v68, v5

    iget-boolean v5, v4, LX/0DPr;->A0l:Z

    move/from16 v69, v5

    iget-boolean v5, v4, LX/0DPr;->A1C:Z

    move/from16 v70, v5

    iget-object v5, v4, LX/0DPr;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v44, v5

    iget-object v5, v4, LX/0DPr;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v5

    iget-boolean v5, v4, LX/0DPr;->A1O:Z

    move/from16 v71, v5

    iget-boolean v5, v4, LX/0DPr;->A1P:Z

    move/from16 v72, v5

    iget-boolean v5, v4, LX/0DPr;->A1I:Z

    move/from16 v73, v5

    iget-boolean v5, v4, LX/0DPr;->A0h:Z

    move/from16 v74, v5

    iget-boolean v5, v4, LX/0DPr;->A0V:Z

    move/from16 v75, v5

    iget-boolean v5, v4, LX/0DPr;->A1A:Z

    move/from16 v76, v5

    iget-boolean v5, v4, LX/0DPr;->A0w:Z

    move/from16 v77, v5

    iget-boolean v5, v4, LX/0DPr;->A0d:Z

    move/from16 v78, v5

    iget-boolean v5, v4, LX/0DPr;->A17:Z

    move/from16 v79, v5

    iget-boolean v5, v4, LX/0DPr;->A0j:Z

    move/from16 v80, v5

    iget-boolean v5, v4, LX/0DPr;->A0U:Z

    move/from16 v81, v5

    iget-object v5, v4, LX/0DPr;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v26, v5

    iget-object v5, v4, LX/0DPr;->A0A:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v4, LX/0DPr;->A0D:Ljava/lang/String;

    move-object/from16 v33, v5

    iget-boolean v5, v4, LX/0DPr;->A0T:Z

    move/from16 v82, v5

    iget-boolean v5, v4, LX/0DPr;->A0O:Z

    move/from16 v83, v5

    iget-object v5, v4, LX/0DPr;->A0I:Ljava/util/List;

    move-object/from16 v40, v5

    iget-boolean v5, v4, LX/0DPr;->A0c:Z

    move/from16 v84, v5

    iget-boolean v5, v4, LX/0DPr;->A0m:Z

    move/from16 v85, v5

    iget-boolean v5, v4, LX/0DPr;->A0k:Z

    move/from16 v86, v5

    iget-boolean v5, v4, LX/0DPr;->A1J:Z

    move/from16 v87, v5

    iget-boolean v5, v4, LX/0DPr;->A0Z:Z

    move/from16 v88, v5

    iget-boolean v5, v4, LX/0DPr;->A0x:Z

    move/from16 v89, v5

    iget-boolean v5, v4, LX/0DPr;->A0y:Z

    move/from16 v90, v5

    iget-boolean v5, v4, LX/0DPr;->A0f:Z

    move/from16 v91, v5

    iget-boolean v5, v4, LX/0DPr;->A0g:Z

    move/from16 v92, v5

    iget-boolean v5, v4, LX/0DPr;->A1E:Z

    move/from16 v93, v5

    iget-boolean v5, v4, LX/0DPr;->A15:Z

    move/from16 v94, v5

    iget-boolean v5, v4, LX/0DPr;->A0u:Z

    move/from16 v95, v5

    iget-boolean v5, v4, LX/0DPr;->A1H:Z

    move/from16 v96, v5

    iget-object v5, v4, LX/0DPr;->A0H:Ljava/lang/String;

    move-object/from16 v34, v5

    iget-boolean v5, v4, LX/0DPr;->A1L:Z

    move/from16 v97, v5

    iget-object v9, v4, LX/0DPr;->A0J:LX/14dz;

    iget-boolean v5, v4, LX/0DPr;->A1M:Z

    move/from16 v98, v5

    iget-object v5, v4, LX/0DPr;->A08:Ljava/lang/String;

    move-object/from16 v35, v5

    iget-boolean v5, v4, LX/0DPr;->A0v:Z

    move/from16 v99, v5

    iget-boolean v5, v4, LX/0DPr;->A0Q:Z

    move/from16 v100, v5

    iget-boolean v5, v4, LX/0DPr;->A19:Z

    move/from16 v101, v5

    iget-boolean v5, v4, LX/0DPr;->A0e:Z

    move/from16 v102, v5

    iget-boolean v5, v4, LX/0DPr;->A0Y:Z

    move/from16 v103, v5

    iget-boolean v5, v4, LX/0DPr;->A13:Z

    move/from16 v104, v5

    iget-boolean v5, v4, LX/0DPr;->A0X:Z

    move/from16 v105, v5

    iget-boolean v5, v4, LX/0DPr;->A0W:Z

    move/from16 v106, v5

    iget-boolean v5, v4, LX/0DPr;->A1T:Z

    move/from16 v107, v5

    iget-boolean v5, v4, LX/0DPr;->A1S:Z

    move/from16 v108, v5

    iget-boolean v5, v4, LX/0DPr;->A1V:Z

    move/from16 v109, v5

    iget-object v5, v4, LX/0DPr;->A03:LX/0C0X;

    move-object/from16 v24, v5

    iget-object v5, v4, LX/0DPr;->A02:LX/0C0X;

    move-object/from16 v25, v5

    iget-object v5, v4, LX/0DPr;->A0F:Ljava/lang/String;

    move-object/from16 v36, v5

    iget-object v5, v4, LX/0DPr;->A0E:Ljava/lang/String;

    move-object/from16 v37, v5

    iget-boolean v5, v4, LX/0DPr;->A1F:Z

    move/from16 v110, v5

    iget-boolean v5, v4, LX/0DPr;->A1Q:Z

    move/from16 v111, v5

    iget-boolean v5, v4, LX/0DPr;->A0P:Z

    move/from16 v112, v5

    iget-boolean v5, v4, LX/0DPr;->A1G:Z

    move/from16 v22, v5

    iget-boolean v5, v4, LX/0DPr;->A12:Z

    move/from16 v21, v5

    iget-boolean v5, v4, LX/0DPr;->A1U:Z

    move/from16 v17, v5

    iget-object v5, v4, LX/0DPr;->A01:LX/0C0S;

    move-object/from16 v16, v5

    iget-object v15, v4, LX/0DPr;->A0C:Ljava/lang/String;

    iget-object v14, v4, LX/0DPr;->A0B:Ljava/lang/String;

    iget-object v8, v4, LX/0DPr;->A07:Ljava/lang/Integer;

    iget-object v5, v4, LX/0DPr;->A00:LX/0P0A;

    invoke-static {v11, v10, v9}, LX/025N;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0DPr;

    move-object/from16 v23, v16

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v41, v9

    move/from16 v113, v22

    move/from16 v114, v21

    move/from16 v115, v17

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v115}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v13, v4}, LX/0E0i;->A00(LX/0E0i;Ljava/lang/Object;)LX/0E0i;

    move-result-object v25

    iget-object v4, v7, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v45, v4

    iget-object v4, v7, LX/0IC3;->A0I:LX/0DI4;

    move-object/from16 v36, v4

    iget-object v4, v7, LX/0IC3;->A0K:LX/0DJd;

    move-object/from16 v38, v4

    iget-object v4, v7, LX/0IC3;->A0S:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v46, v4

    iget-object v4, v7, LX/0IC3;->A09:LX/0CIV;

    move-object/from16 v27, v4

    iget-object v4, v7, LX/0IC3;->A0H:LX/0DJ7;

    move-object/from16 v35, v4

    iget-object v4, v7, LX/0IC3;->A0M:LX/0CVK;

    move-object/from16 v40, v4

    iget-object v4, v7, LX/0IC3;->A0q:Ljava/lang/String;

    move-object/from16 v57, v4

    iget-object v4, v7, LX/0IC3;->A0N:LX/0CSy;

    move-object/from16 v41, v4

    iget-object v4, v7, LX/0IC3;->A0u:Ljava/util/List;

    move-object/from16 v73, v4

    iget-object v4, v7, LX/0IC3;->A0L:LX/0DEE;

    move-object/from16 v39, v4

    iget-object v4, v7, LX/0IC3;->A0Q:LX/0R0n;

    move-object/from16 v44, v4

    iget-object v4, v7, LX/0IC3;->A0E:LX/0DED;

    move-object/from16 v32, v4

    iget-object v4, v7, LX/0IC3;->A0x:Ljava/util/List;

    move-object/from16 v74, v4

    iget-object v4, v7, LX/0IC3;->A0Z:Ljava/lang/Integer;

    move-object/from16 v50, v4

    iget-object v4, v7, LX/0IC3;->A0A:LX/0L2m;

    move-object/from16 v28, v4

    iget-object v4, v7, LX/0IC3;->A0l:Ljava/lang/String;

    move-object/from16 v60, v4

    iget v4, v7, LX/0IC3;->A00:I

    move/from16 v78, v4

    iget-object v4, v7, LX/0IC3;->A0D:LX/0IdD;

    move-object/from16 v31, v4

    iget-object v4, v7, LX/0IC3;->A0O:LX/0E9z;

    move-object/from16 v42, v4

    iget-object v4, v7, LX/0IC3;->A0G:LX/0CSv;

    move-object/from16 v34, v4

    iget-object v4, v7, LX/0IC3;->A0F:LX/0CKH;

    move-object/from16 v33, v4

    iget-object v4, v7, LX/0IC3;->A0v:Ljava/util/List;

    move-object/from16 v75, v4

    iget v4, v7, LX/0IC3;->A02:I

    move/from16 v79, v4

    iget-object v4, v7, LX/0IC3;->A0r:Ljava/lang/String;

    move-object/from16 v61, v4

    iget-object v4, v7, LX/0IC3;->A0p:Ljava/lang/String;

    move-object/from16 v62, v4

    iget-object v4, v7, LX/0IC3;->A08:LX/0E1M;

    move-object/from16 v26, v4

    iget v4, v7, LX/0IC3;->A03:I

    move/from16 v80, v4

    iget-boolean v4, v7, LX/0IC3;->A13:Z

    move/from16 v82, v4

    iget-object v4, v7, LX/0IC3;->A0b:Ljava/lang/Long;

    move-object/from16 v55, v4

    iget-object v4, v7, LX/0IC3;->A0m:Ljava/lang/String;

    move-object/from16 v63, v4

    iget-object v4, v7, LX/0IC3;->A0w:Ljava/util/List;

    move-object/from16 v76, v4

    iget-object v4, v7, LX/0IC3;->A0U:Ljava/lang/CharSequence;

    move-object/from16 v48, v4

    iget-object v4, v7, LX/0IC3;->A0e:Ljava/lang/String;

    move-object/from16 v65, v4

    iget-object v4, v7, LX/0IC3;->A0k:Ljava/lang/String;

    move-object/from16 v66, v4

    iget-object v4, v7, LX/0IC3;->A0c:Ljava/lang/Long;

    move-object/from16 v56, v4

    iget-object v4, v7, LX/0IC3;->A0f:Ljava/lang/String;

    move-object/from16 v67, v4

    iget-boolean v4, v7, LX/0IC3;->A10:Z

    move/from16 v83, v4

    iget-boolean v4, v7, LX/0IC3;->A1C:Z

    move/from16 v84, v4

    iget-boolean v4, v7, LX/0IC3;->A11:Z

    move/from16 v85, v4

    iget-boolean v4, v7, LX/0IC3;->A0z:Z

    move/from16 v86, v4

    iget-boolean v4, v7, LX/0IC3;->A12:Z

    move/from16 v87, v4

    iget-boolean v4, v7, LX/0IC3;->A15:Z

    move/from16 v88, v4

    iget-boolean v4, v7, LX/0IC3;->A19:Z

    move/from16 v89, v4

    iget-boolean v4, v7, LX/0IC3;->A1B:Z

    move/from16 v90, v4

    iget-object v4, v7, LX/0IC3;->A0i:Ljava/lang/String;

    move-object/from16 v68, v4

    iget-object v4, v7, LX/0IC3;->A0B:LX/0DFK;

    move-object/from16 v29, v4

    iget-object v4, v7, LX/0IC3;->A0j:Ljava/lang/String;

    move-object/from16 v69, v4

    iget-object v4, v7, LX/0IC3;->A0J:LX/0CSw;

    move-object/from16 v37, v4

    iget-object v4, v7, LX/0IC3;->A0P:LX/0DPs;

    move-object/from16 v43, v4

    iget-object v4, v7, LX/0IC3;->A0V:Ljava/lang/Float;

    move-object/from16 v49, v4

    iget-boolean v4, v7, LX/0IC3;->A1D:Z

    move/from16 v91, v4

    iget-boolean v4, v7, LX/0IC3;->A18:Z

    move/from16 v92, v4

    iget-object v4, v7, LX/0IC3;->A0C:LX/0PQg;

    move-object/from16 v30, v4

    iget-object v4, v7, LX/0IC3;->A0g:Ljava/lang/String;

    move-object/from16 v70, v4

    iget-boolean v4, v7, LX/0IC3;->A1A:Z

    move/from16 v93, v4

    iget-boolean v4, v7, LX/0IC3;->A0y:Z

    move/from16 v94, v4

    iget-object v4, v7, LX/0IC3;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v4

    iget-boolean v4, v7, LX/0IC3;->A17:Z

    move/from16 v95, v4

    iget-object v4, v7, LX/0IC3;->A0Y:Ljava/lang/Integer;

    move-object/from16 v51, v4

    iget-object v4, v7, LX/0IC3;->A0s:Ljava/lang/String;

    move-object/from16 v71, v4

    iget-object v4, v7, LX/0IC3;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v4

    iget-object v4, v7, LX/0IC3;->A0W:Ljava/lang/Integer;

    move-object/from16 v16, v4

    iget-object v15, v7, LX/0IC3;->A0X:Ljava/lang/Integer;

    iget-object v14, v7, LX/0IC3;->A0T:Ljava/lang/Boolean;

    iget-boolean v13, v7, LX/0IC3;->A16:Z

    iget-boolean v11, v7, LX/0IC3;->A1E:Z

    iget-boolean v10, v7, LX/0IC3;->A14:Z

    iget-object v9, v7, LX/0IC3;->A0h:Ljava/lang/String;

    iget-object v8, v7, LX/0IC3;->A0t:Ljava/util/List;

    iget v5, v7, LX/0IC3;->A01:I

    iget-object v4, v7, LX/0IC3;->A06:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    new-instance v7, LX/0IC3;

    move-object/from16 v21, v7

    move-object/from16 v23, v17

    move-object/from16 v24, v4

    move-object/from16 v47, v14

    move-object/from16 v52, v16

    move-object/from16 v53, v15

    move-object/from16 v54, v12

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v64, v0

    move-object/from16 v72, v9

    move-object/from16 v77, v8

    move/from16 v81, v5

    move/from16 v96, v13

    move/from16 v97, v11

    move/from16 v98, v10

    invoke-direct/range {v21 .. v98}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    :cond_b
    iget-object v4, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v10, v4, LX/0DQt;->A0O:LX/0R0n;

    iget-object v9, v7, LX/0IC3;->A0a:Ljava/lang/Long;

    if-eqz v9, :cond_24

    if-eqz v10, :cond_24

    const-string v4, "instagram://direct_media_collection/?collection_type=collaborative_stacks&thread_id="

    invoke-static {v10, v4}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "&collection_id="

    invoke-static {v9, v4, v5}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_c
    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0xb

    if-eqz v4, :cond_27

    invoke-static/range {v21 .. v21}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v12

    iget v11, v12, LX/0RBg;->A03:I

    const/16 v4, 0x1c

    if-ne v11, v4, :cond_10

    invoke-virtual {v12}, LX/0RBg;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v12}, LX/0RBg;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DIY;

    if-eqz v5, :cond_c

    iget-object v14, v12, LX/0RBg;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v4, v12, LX/0RBg;->A0T:LX/0CJ4;

    if-eqz v4, :cond_d

    iget-object v15, v4, LX/0CJ4;->A01:Ljava/util/List;

    if-nez v15, :cond_e

    :cond_d
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    if-eqz v4, :cond_f

    :cond_e
    iget-object v4, v4, LX/0CJ4;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_4
    iget-object v11, v5, LX/0DIY;->A05:Ljava/lang/String;

    iget-object v5, v5, LX/0DIY;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0IC3;->A07:LX/0E0i;

    new-instance v12, LX/0IeI;

    invoke-direct {v12, v4}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v7, v12, LX/0I6l;->A00:LX/0IC3;

    iput-object v5, v12, LX/0I6l;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v12, LX/0IeI;->A02:LX/0IC3;

    iput-object v14, v12, LX/0IeI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v12, LX/0IeI;->A05:Ljava/util/List;

    iput v13, v12, LX/0IeI;->A00:I

    iput-object v11, v12, LX/0IeI;->A04:Ljava/lang/String;

    iput-object v5, v12, LX/0IeI;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    const/4 v13, 0x0

    goto :goto_4

    :cond_10
    iget v11, v12, LX/0RBg;->A03:I

    const-string v13, ""

    if-eq v11, v5, :cond_15

    const/16 v4, 0x1c

    if-ne v11, v4, :cond_22

    iget-object v11, v12, LX/0RBg;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v5, v12, LX/0RBg;->A1I:Ljava/lang/String;

    if-nez v5, :cond_11

    move-object v5, v13

    :cond_11
    iget-object v13, v12, LX/0RBg;->A0T:LX/0CJ4;

    if-eqz v13, :cond_12

    iget-object v4, v13, LX/0CJ4;->A01:Ljava/util/List;

    if-nez v4, :cond_13

    :cond_12
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    if-eqz v13, :cond_14

    :cond_13
    iget-object v13, v13, LX/0CJ4;->A00:Ljava/lang/Integer;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_6
    iget-object v13, v12, LX/0RBg;->A1K:Ljava/lang/String;

    new-instance v12, LX/0If3;

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v4

    invoke-direct/range {v23 .. v29}, LX/0If3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0IC3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_5

    :cond_14
    const/16 v29, 0x0

    goto :goto_6

    :cond_15
    iget-object v4, v12, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v4, :cond_22

    iget-object v4, v2, LX/0WAG;->A0L:LX/0DQt;

    iget v11, v4, LX/0DQt;->A05:I

    iget-object v4, v4, LX/0DQt;->A0G:LX/0DPV;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v11, v4}, LX/0RCi;->A02(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {v11}, LX/0fDE;->A08(I)Z

    move-result v4

    if-nez v4, :cond_22

    invoke-static {v3}, LX/0RCi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_16
    iget-object v4, v12, LX/0RBg;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v4, :cond_18

    iget-object v4, v4, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    if-eqz v4, :cond_18

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v5, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    const-string v4, "cp0"

    invoke-static {v5, v4, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_17

    :goto_7
    check-cast v11, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-nez v11, :cond_19

    :cond_18
    iget-object v11, v12, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_19
    iget-wide v4, v12, LX/0RBg;->A0N:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v13, v14, v16

    if-eqz v13, :cond_20

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    :goto_8
    iget-wide v4, v12, LX/0RBg;->A0G:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v12, v14, v16

    if-eqz v12, :cond_1f

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :goto_9
    new-instance v14, LX/0RNm;

    invoke-direct {v14, v3, v6, v13}, LX/0RNm;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0RNm;->A04()Z

    move-result v12

    const/4 v4, 0x0

    const/4 v15, 0x2

    if-nez v12, :cond_1d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_a
    invoke-static {v12, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A0M(LX/0pge;)I

    move-result v15

    iget-object v14, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v5, :cond_1c

    iget-object v4, v6, LX/0Rq0;->A0P:LX/0CyH;

    if-nez v4, :cond_1a

    new-instance v4, LX/0CyH;

    invoke-direct {v4}, LX/0CyH;-><init>()V

    iput-object v4, v6, LX/0Rq0;->A0P:LX/0CyH;

    :cond_1a
    iget-object v4, v4, LX/0CyH;->A00:Ljava/util/ArrayList;

    invoke-static {v4}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static/range {v16 .. v16}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0D9N;

    iget-object v4, v12, LX/0D9N;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v12, LX/0D9N;->A01:Ljava/util/ArrayList;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_b
    iget-object v4, v7, LX/0IC3;->A07:LX/0E0i;

    new-instance v12, LX/0IeX;

    invoke-direct {v12, v4}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v7, v12, LX/0I6l;->A00:LX/0IC3;

    move-object/from16 v4, v22

    iput-object v4, v12, LX/0I6l;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v12, LX/0IeX;->A03:LX/0IC3;

    iput-object v11, v12, LX/0IeX;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v4, v22

    iput-object v4, v12, LX/0IeX;->A05:Ljava/lang/String;

    iput-object v13, v12, LX/0IeX;->A06:Ljava/lang/String;

    iput v5, v12, LX/0IeX;->A01:I

    iput v15, v12, LX/0IeX;->A00:I

    iput-object v14, v12, LX/0IeX;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_1c
    const/4 v5, 0x0

    goto :goto_b

    :cond_1d
    invoke-virtual {v14}, LX/0RNm;->A02()I

    move-result v12

    if-eq v12, v15, :cond_1e

    move-object/from16 v4, v119

    invoke-virtual {v14, v4, v1}, LX/0RNm;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v4

    :cond_1e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_a

    :cond_1f
    move-object/from16 v5, v20

    goto/16 :goto_9

    :cond_20
    move-object/from16 v13, v20

    goto/16 :goto_8

    :cond_21
    move-object/from16 v11, v20

    goto/16 :goto_7

    :cond_22
    iget v4, v12, LX/0RBg;->A03:I

    if-ne v4, v5, :cond_c

    iget-object v5, v12, LX/0RBg;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v4, v12, LX/0RBg;->A1x:Ljava/lang/String;

    if-nez v4, :cond_23

    move-object v4, v13

    :cond_23
    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    iget-object v11, v12, LX/0RBg;->A1K:Ljava/lang/String;

    new-instance v12, LX/0If3;

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move/from16 v29, v1

    invoke-direct/range {v23 .. v29}, LX/0If3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0IC3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_5

    :cond_24
    move-object/from16 v22, v20

    goto/16 :goto_2

    :cond_25
    const/16 v51, 0x0

    goto/16 :goto_1

    :cond_26
    move-object/from16 v5, v20

    goto/16 :goto_0

    :cond_27
    invoke-static/range {v18 .. v18}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v4

    if-eqz v4, :cond_39

    iget-object v11, v4, LX/0RBg;->A0a:LX/0RId;

    if-eqz v11, :cond_39

    sget-object v23, LX/0QtE;->A00:LX/0QtE;

    move-object/from16 v4, v19

    iget-object v12, v4, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {v3, v6}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v29

    move-object/from16 v4, v118

    iget-object v4, v4, LX/0RLy;->A0p:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v30

    move-object/from16 v24, v119

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    invoke-virtual/range {v23 .. v30}, LX/0QtE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0Q1z;LX/0RId;ZZ)LX/0IdD;

    move-result-object v4

    iget-object v12, v4, LX/0IdD;->A02:Landroid/text/SpannableString;

    if-eqz v12, :cond_39

    :goto_c
    check-cast v12, Ljava/lang/CharSequence;

    invoke-static/range {v18 .. v18}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v4

    if-eqz v4, :cond_38

    iget-object v11, v4, LX/0RBg;->A1R:Ljava/lang/String;

    :goto_d
    move-object/from16 v4, v18

    instance-of v4, v4, Ljava/util/Collection;

    if-eqz v4, :cond_36

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_36

    :cond_28
    if-eqz v9, :cond_35

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_35

    :goto_e
    const/4 v15, 0x1

    :goto_f
    iget-object v13, v2, LX/0WAG;->A0L:LX/0DQt;

    iget-object v4, v13, LX/0DQt;->A0G:LX/0DPV;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget v13, v13, LX/0DQt;->A05:I

    if-eqz v15, :cond_29

    invoke-static {v3, v13, v5}, LX/0RCi;->A02(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_2a

    :cond_29
    const/4 v14, 0x0

    if-eqz v15, :cond_34

    :cond_2a
    invoke-static {v3, v13, v5}, LX/0RCi;->A02(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-static {v13}, LX/0fDE;->A08(I)Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {v3}, LX/0RCi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_34

    :cond_2b
    const/4 v13, 0x1

    :goto_10
    if-eqz v11, :cond_33

    if-eqz v13, :cond_33

    :goto_11
    if-eqz v15, :cond_32

    if-eqz v9, :cond_32

    if-eqz v10, :cond_32

    iget-object v15, v10, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0CQ1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0CQ1;->A01:Ljava/lang/String;

    iput-object v4, v10, LX/0CQ1;->A00:Ljava/lang/String;

    iput-object v11, v10, LX/0CQ1;->A02:Ljava/lang/String;

    iput-boolean v5, v10, LX/0CQ1;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2c

    move-object v5, v7

    :cond_2c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    if-eqz v9, :cond_2d

    if-eqz v13, :cond_2d

    const/4 v1, 0x1

    :cond_2d
    invoke-virtual {v6}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v15

    const/4 v9, 0x0

    if-eqz v1, :cond_2e

    move-object/from16 v9, v22

    :cond_2e
    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I6l;

    if-eqz v4, :cond_31

    iget-object v4, v4, LX/0I6l;->A00:LX/0IC3;

    :cond_2f
    iget-object v4, v4, LX/0IC3;->A07:LX/0E0i;

    new-instance v7, LX/0ICZ;

    invoke-direct {v7, v4}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v15, v7, LX/0ICZ;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v8, v7, LX/0ICZ;->A06:Ljava/util/List;

    iput-object v12, v7, LX/0ICZ;->A03:Ljava/lang/CharSequence;

    iput-object v11, v7, LX/0ICZ;->A05:Ljava/lang/String;

    iput-object v10, v7, LX/0ICZ;->A01:LX/0CQ1;

    iput-boolean v14, v7, LX/0ICZ;->A07:Z

    iput-boolean v13, v7, LX/0ICZ;->A08:Z

    iput-object v5, v7, LX/0ICZ;->A00:LX/0IC3;

    iput-boolean v1, v7, LX/0ICZ;->A09:Z

    iput-object v9, v7, LX/0ICZ;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v7, LX/0ICZ;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0IeX;

    if-eqz v1, :cond_30

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_31
    move-object v4, v5

    if-nez v5, :cond_2f

    const-string v0, "A shared stack needs a card or a fallback XMA model to detect gestures on"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v10, 0x0

    goto :goto_12

    :cond_33
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_34
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_35
    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_36
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_37
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v13}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v4

    iget v4, v4, LX/0RBg;->A03:I

    if-ne v4, v5, :cond_37

    goto/16 :goto_e

    :cond_38
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_39
    iget-object v4, v6, LX/0Rq0;->A06:LX/0RId;

    if-eqz v4, :cond_3a

    iget-object v12, v4, LX/0RId;->A04:Ljava/lang/String;

    goto/16 :goto_c

    :cond_3a
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_3b
    const/4 v1, 0x4

    invoke-static {v9, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static/range {v119 .. v119}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3d

    const/4 v5, 0x0

    :goto_14
    const/high16 v4, 0x43050000    # 133.0f

    :goto_15
    mul-float/2addr v4, v9

    mul-float/2addr v5, v9

    const/high16 v0, -0x3e600000    # -20.0f

    mul-float/2addr v9, v0

    invoke-static/range {v119 .. v119}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0CPU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0CPU;->A00:F

    iput v5, v0, LX/0CPU;->A01:F

    iput v9, v0, LX/0CPU;->A03:F

    iput v1, v0, LX/0CPU;->A02:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3c
    invoke-virtual {v6}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v4

    sget-object v108, LX/0RkE;->A00:LX/0RkE;

    move-object/from16 v109, v119

    move-object/from16 v110, v8

    move-object/from16 v111, v3

    move-object/from16 v112, v118

    move-object/from16 v113, v2

    move-object/from16 v114, v117

    move-object/from16 v115, v0

    invoke-virtual/range {v108 .. v116}, LX/0RkE;->A04(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0CPU;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DW0;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0DW0;->A01:LX/0ICZ;

    iput-object v0, v1, LX/0DW0;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3d
    const/high16 v5, -0x3da40000    # -55.0f

    goto :goto_14

    :cond_3e
    const/high16 v5, -0x3d420000    # -95.0f

    goto :goto_14

    :cond_3f
    const/high16 v5, -0x3dc00000    # -48.0f

    const/high16 v4, 0x43260000    # 166.0f

    goto :goto_15
.end method
