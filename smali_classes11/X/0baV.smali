.class public final LX/0baV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/user/model/UserCache;

.field public A03:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 177

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0baV;->A03:LX/0Qo3;

    invoke-static {v2}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v9

    iget-object v8, v2, LX/0Qo3;->A05:LX/0RLy;

    iget-object v6, v0, LX/0baV;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v6, v8, v1, v9}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v4

    iget-object v10, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v10}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v7}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v18

    iget-object v3, v0, LX/0baV;->A00:Landroid/content/Context;

    invoke-static/range {v18 .. v18}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-static/range {v13 .. v20}, LX/0aro;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBg;ZZ)LX/0IC3;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IC3;

    if-nez v7, :cond_2

    invoke-virtual {v10}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v123

    invoke-static {v10}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v11

    const-string v7, ""

    new-instance v3, LX/0DEE;

    invoke-direct {v3, v7, v11}, LX/0DEE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v106, LX/0L2m;->A07:LX/0L2m;

    invoke-static {v7, v12}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v110

    invoke-static {}, LX/025N;->A11()LX/03TA;

    move-result-object v31

    new-instance v11, LX/0DPr;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v5

    move/from16 v71, v5

    move/from16 v72, v5

    move/from16 v73, v5

    move/from16 v74, v5

    move/from16 v75, v5

    move/from16 v76, v5

    move/from16 v77, v5

    move/from16 v78, v5

    move/from16 v79, v5

    move/from16 v80, v5

    move/from16 v81, v5

    move/from16 v82, v5

    move/from16 v83, v5

    move/from16 v84, v5

    move/from16 v85, v5

    move/from16 v86, v5

    move/from16 v87, v5

    move/from16 v88, v5

    move/from16 v89, v5

    move/from16 v90, v5

    move/from16 v91, v5

    move/from16 v92, v5

    move/from16 v93, v5

    move/from16 v94, v5

    move/from16 v95, v5

    move/from16 v96, v5

    move/from16 v97, v5

    move/from16 v98, v5

    move/from16 v99, v5

    move/from16 v100, v5

    move/from16 v101, v5

    move/from16 v102, v5

    move/from16 v103, v5

    move/from16 v104, v5

    move/from16 v105, v5

    move-object/from16 v20, v7

    invoke-direct/range {v11 .. v105}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v11}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v114

    sget-object v109, LX/0L9j;->A1i:LX/0L9j;

    const-wide/16 v115, 0x0

    sget-object v108, LX/0L5i;->A0b:LX/0L5i;

    new-instance v103, LX/0E0i;

    move-object/from16 v107, v103

    move-object/from16 v111, v12

    move-object/from16 v112, v12

    move-object/from16 v113, v12

    move/from16 v118, v5

    move/from16 v119, v5

    move/from16 v120, v5

    move/from16 v121, v5

    move/from16 v117, v5

    invoke-direct/range {v107 .. v121}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v130

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v131

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v125

    new-instance v7, LX/0IC3;

    move-object/from16 v99, v7

    move-object/from16 v100, v12

    move-object/from16 v101, v12

    move-object/from16 v102, v12

    move-object/from16 v104, v4

    move-object/from16 v105, v12

    move-object/from16 v107, v12

    move-object/from16 v108, v12

    move-object/from16 v109, v12

    move-object/from16 v110, v12

    move-object/from16 v114, v12

    move-object/from16 v115, v12

    move-object/from16 v116, v12

    move-object/from16 v117, v3

    move-object/from16 v118, v12

    move-object/from16 v119, v12

    move-object/from16 v120, v12

    move-object/from16 v121, v12

    move-object/from16 v122, v12

    move-object/from16 v124, v12

    move-object/from16 v126, v12

    move-object/from16 v127, v12

    move-object/from16 v128, v12

    move-object/from16 v129, v12

    move-object/from16 v132, v12

    move-object/from16 v133, v12

    move-object/from16 v134, v12

    move-object/from16 v135, v12

    move-object/from16 v136, v12

    move-object/from16 v137, v12

    move-object/from16 v138, v12

    move-object/from16 v139, v12

    move-object/from16 v140, v12

    move-object/from16 v141, v12

    move-object/from16 v142, v12

    move-object/from16 v143, v12

    move-object/from16 v144, v12

    move-object/from16 v145, v12

    move-object/from16 v146, v12

    move-object/from16 v147, v12

    move-object/from16 v148, v12

    move-object/from16 v149, v12

    move-object/from16 v150, v12

    move-object/from16 v151, v12

    move-object/from16 v152, v12

    move-object/from16 v153, v12

    move-object/from16 v154, v12

    move-object/from16 v155, v12

    move/from16 v156, v5

    move/from16 v157, v5

    move/from16 v158, v5

    move/from16 v159, v5

    move/from16 v160, v5

    move/from16 v161, v5

    move/from16 v162, v5

    move/from16 v163, v5

    move/from16 v164, v5

    move/from16 v165, v5

    move/from16 v166, v5

    move/from16 v167, v5

    move/from16 v168, v5

    move/from16 v169, v5

    move/from16 v170, v5

    move/from16 v171, v5

    move/from16 v172, v5

    move/from16 v173, v5

    move/from16 v174, v5

    move/from16 v175, v5

    move/from16 v176, v5

    invoke-direct/range {v99 .. v176}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    :cond_2
    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/0ICf;

    invoke-direct {v5, v4, v1, v7, v3}, LX/0ICf;-><init>(LX/0E1M;LX/0WAG;LX/0IC3;Ljava/util/List;)V

    iget-object v14, v0, LX/0baV;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/0baV;->A02:Lcom/instagram/user/model/UserCache;

    iget-object v0, v7, LX/0IC3;->A0a:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v11

    const/16 v20, 0x1

    if-gtz v0, :cond_4

    :cond_3
    const/16 v20, 0x0

    :cond_4
    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v20}, LX/0RkE;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0ED7;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    new-instance v1, LX/0DVx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0DVx;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0DVx;->A01:LX/0ICf;

    iput-object v3, v1, LX/0DVx;->A00:LX/0ED7;

    iput-boolean v0, v1, LX/0DVx;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0DVx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0DVx;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0DVx;->A01:LX/0ICf;

    iget-object v0, v0, LX/0ICf;->A02:LX/0IC3;

    invoke-static {v0}, LX/0QRa;->A00(LX/0IC3;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
